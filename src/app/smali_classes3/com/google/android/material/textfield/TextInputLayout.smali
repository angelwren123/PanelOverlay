.class public Lcom/google/android/material/textfield/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/textfield/TextInputLayout$o;
    }
.end annotation


# static fields
.field public static final m0:[[I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final D:Landroid/graphics/Rect;

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/RectF;

.field public G:Landroid/graphics/Typeface;

.field public H:Landroid/graphics/drawable/ColorDrawable;

.field public J:I

.field public final K:Ljava/util/LinkedHashSet;

.field public L:Landroid/graphics/drawable/ColorDrawable;

.field public M:I

.field public N:Landroid/graphics/drawable/Drawable;

.field public P:Landroid/content/res/ColorStateList;

.field public Q:Landroid/content/res/ColorStateList;

.field public R:I

.field public S:I

.field public T:I

.field public U:Landroid/content/res/ColorStateList;

.field public V:I

.field public W:I

.field public _0:I

.field public _0_o_O:Z

.field public _0ol:Z

.field public _11l:I

.field public _1_l_I:Lo0o0/_o;

.field public final _______:Lle/II1;

.field public final ________:Lle/I;

.field public _________:Landroid/widget/EditText;

.field public __________:Ljava/lang/CharSequence;

.field public final _l:Lle/II;

.field public _l0o:I

.field public _lI1_:Ljava/lang/CharSequence;

.field public _ll1:Lo0o0/_o;

.field public _o:I

.field public _o0l:Z

.field public _oO0_:I

.field public _oo0:Lle/llIl;

.field public a:Landroid/content/res/ColorStateList;

.field public a0:I

.field public b:I

.field public b0:I

.field public c:Lz8/oOoO;

.field public c0:I

.field public d:Lz8/oOoO;

.field public d0:I

.field public e:Landroid/content/res/ColorStateList;

.field public e0:Z

.field public f:Landroid/content/res/ColorStateList;

.field public final f0:Lzd/o0;

.field public g:Landroid/content/res/ColorStateList;

.field public g0:Z

.field public h:Landroid/content/res/ColorStateList;

.field public h0:Z

.field public i:Z

.field public i0:Landroid/animation/ValueAnimator;

.field public j:Ljava/lang/CharSequence;

.field public j0:Z

.field public k:Z

.field public k0:Z

.field public final l:Landroid/widget/FrameLayout;

.field public l0:Z

.field public l_:I

.field public m:Lhe/oOoO;

.field public n:Lhe/oOoO;

.field public o_:I

.field public p:Landroid/graphics/drawable/StateListDrawable;

.field public q:Z

.field public r:Lhe/oOoO;

.field public s:Lhe/oOoO;

.field public t:Lhe/O0O0O;

.field public u:Z

.field public final v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x10100a7

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [I

    .line 11
    filled-new-array {v0, v1}, [[I

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:[[I

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0404ad

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    const v7, 0x7f14038d

    move-object/from16 v1, p1

    .line 3
    invoke-static {v1, v2, v4, v7}, Lme/o;->o(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, -0x1

    .line 4
    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->o_:I

    .line 5
    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->l_:I

    .line 6
    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->_0:I

    .line 7
    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->_o:I

    .line 8
    new-instance v1, Lle/II;

    invoke-direct {v1, v0}, Lle/II;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 9
    new-instance v1, Ljf/oOoO;

    const/16 v9, 0xa

    invoke-direct {v1, v9}, Ljf/oOoO;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->_oo0:Lle/llIl;

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/graphics/Rect;

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->E:Landroid/graphics/Rect;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/RectF;

    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->K:Ljava/util/LinkedHashSet;

    .line 14
    new-instance v1, Lzd/o0;

    invoke-direct {v1, v0}, Lzd/o0;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    const/4 v10, 0x0

    .line 15
    iput-boolean v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Z

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v11, 0x1

    .line 17
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    invoke-virtual {v0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 20
    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/FrameLayout;

    .line 21
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 22
    sget-object v5, Lhd/o;->o:Landroid/view/animation/LinearInterpolator;

    .line 23
    iput-object v5, v1, Lzd/o0;->lIlIl:Landroid/animation/TimeInterpolator;

    .line 24
    invoke-virtual {v1, v10}, Lzd/o0;->o0O(Z)V

    .line 25
    iput-object v5, v1, Lzd/o0;->ll11:Landroid/animation/TimeInterpolator;

    .line 26
    invoke-virtual {v1, v10}, Lzd/o0;->o0O(Z)V

    .line 27
    iget v5, v1, Lzd/o0;->OO:I

    const v6, 0x800033

    if-eq v5, v6, :cond_0

    .line 28
    iput v6, v1, Lzd/o0;->OO:I

    .line 29
    invoke-virtual {v1, v10}, Lzd/o0;->o0O(Z)V

    :cond_0
    const/16 v13, 0x16

    const/16 v14, 0x14

    const/16 v15, 0x28

    const/16 v1, 0x2d

    const/16 v5, 0x31

    .line 30
    filled-new-array {v13, v14, v15, v1, v5}, [I

    move-result-object v6

    move/from16 v16, v5

    const v5, 0x7f14038d

    .line 31
    invoke-static {v3, v2, v4, v5}, Lzd/lI1;->o0(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move/from16 v17, v1

    move-object v1, v3

    .line 32
    sget-object v3, Lgd/o;->I1l1:[I

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-static/range {v1 .. v6}, Lzd/lI1;->oo(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 33
    new-instance v6, LIl/l0;

    .line 34
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {v6, v1, v3}, LIl/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 35
    new-instance v5, Lle/II1;

    invoke-direct {v5, v0, v6}, Lle/II1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;LIl/l0;)V

    iput-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    const/16 v14, 0x30

    .line 36
    invoke-virtual {v3, v14, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 37
    iput-boolean v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    const/4 v14, 0x4

    .line 38
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    .line 39
    invoke-virtual {v0, v14}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    const/16 v14, 0x2f

    .line 40
    invoke-virtual {v3, v14, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 41
    iput-boolean v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Z

    const/16 v14, 0x2a

    .line 42
    invoke-virtual {v3, v14, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 43
    iput-boolean v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Z

    const/4 v14, 0x6

    .line 44
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_1

    .line 45
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    .line 46
    invoke-virtual {v0, v14}, Lcom/google/android/material/textfield/TextInputLayout;->setMinEms(I)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x3

    .line 47
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_2

    .line 48
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    .line 49
    invoke-virtual {v0, v14}, Lcom/google/android/material/textfield/TextInputLayout;->setMinWidth(I)V

    :cond_2
    :goto_0
    const/4 v14, 0x5

    .line 50
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    const/4 v15, 0x2

    if-eqz v18, :cond_3

    .line 51
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    .line 52
    invoke-virtual {v0, v14}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxEms(I)V

    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 54
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    .line 55
    invoke-virtual {v0, v14}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxWidth(I)V

    .line 56
    :cond_4
    :goto_1
    invoke-static {v1, v2, v4, v7}, Lhe/O0O0O;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhe/O0O0O$o;

    move-result-object v2

    invoke-virtual {v2}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070345

    .line 58
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->v:I

    const/16 v2, 0x9

    .line 59
    invoke-virtual {v3, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    .line 60
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070346

    .line 62
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v4, 0x10

    .line 63
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 64
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070347

    .line 66
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v4, 0x11

    .line 67
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 68
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 69
    iget v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    const/16 v2, 0xd

    const/high16 v4, -0x40800000    # -1.0f

    .line 70
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/16 v7, 0xc

    .line 71
    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    .line 72
    invoke-virtual {v3, v9, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v14, 0xb

    .line 73
    invoke-virtual {v3, v14, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    .line 74
    iget-object v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v15, Lhe/O0O0O$o;

    invoke-direct {v15, v14}, Lhe/O0O0O$o;-><init>(Lhe/O0O0O;)V

    const/4 v14, 0x0

    cmpl-float v19, v2, v14

    if-ltz v19, :cond_5

    .line 76
    invoke-virtual {v15, v2}, Lhe/O0O0O$o;->oO(F)V

    :cond_5
    cmpl-float v2, v7, v14

    if-ltz v2, :cond_6

    .line 77
    invoke-virtual {v15, v7}, Lhe/O0O0O$o;->Oo(F)V

    :cond_6
    cmpl-float v2, v9, v14

    if-ltz v2, :cond_7

    .line 78
    invoke-virtual {v15, v9}, Lhe/O0O0O$o;->oo(F)V

    :cond_7
    cmpl-float v2, v4, v14

    if-ltz v2, :cond_8

    .line 79
    invoke-virtual {v15, v4}, Lhe/O0O0O$o;->o0(F)V

    .line 80
    :cond_8
    invoke-virtual {v15}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    const/4 v2, 0x7

    .line 81
    invoke-static {v1, v6, v2}, Landroidx/datastore/preferences/protobuf/y;->O00(Landroid/content/Context;LIl/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 82
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 83
    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 84
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v4

    const v7, 0x1010367

    const v9, -0x101009e

    if-eqz v4, :cond_9

    .line 85
    filled-new-array {v9}, [I

    move-result-object v4

    .line 86
    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    const v4, 0x101009c

    const v9, 0x101009e

    .line 87
    filled-new-array {v4, v9}, [I

    move-result-object v4

    .line 88
    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    .line 89
    filled-new-array {v7, v9}, [I

    move-result-object v4

    .line 90
    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    goto :goto_2

    .line 91
    :cond_9
    iget v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    const v2, 0x7f0605b7

    .line 92
    invoke-static {v1, v2}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 93
    filled-new-array {v9}, [I

    move-result-object v4

    .line 94
    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    .line 95
    filled-new-array {v7}, [I

    move-result-object v4

    .line 96
    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    goto :goto_2

    .line 97
    :cond_a
    iput v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 98
    iput v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 99
    iput v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    .line 100
    iput v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    .line 101
    iput v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    .line 102
    :goto_2
    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 103
    invoke-virtual {v6, v11}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/content/res/ColorStateList;

    :cond_b
    const/16 v2, 0xe

    .line 104
    invoke-static {v1, v6, v2}, Landroidx/datastore/preferences/protobuf/y;->O00(Landroid/content/Context;LIl/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 105
    invoke-virtual {v3, v2, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 106
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    const v2, 0x7f0605d2

    .line 107
    invoke-static {v1, v2}, Lm3/o;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    const v2, 0x7f0605d3

    .line 108
    invoke-static {v1, v2}, Lm3/o;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->c0:I

    const v2, 0x7f0605d6

    .line 109
    invoke-static {v1, v2}, Lm3/o;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    if-eqz v4, :cond_c

    .line 110
    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V

    :cond_c
    const/16 v2, 0xf

    .line 111
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 112
    invoke-static {v1, v6, v2}, Landroidx/datastore/preferences/protobuf/y;->O00(Landroid/content/Context;LIl/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeErrorColor(Landroid/content/res/ColorStateList;)V

    .line 114
    :cond_d
    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v8, :cond_e

    .line 115
    invoke-virtual {v3, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintTextAppearance(I)V

    :cond_e
    const/16 v1, 0x18

    .line 117
    invoke-virtual {v6, v1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/content/res/ColorStateList;

    const/16 v1, 0x19

    .line 118
    invoke-virtual {v6, v1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/content/res/ColorStateList;

    const/16 v1, 0x28

    .line 119
    invoke-virtual {v3, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v2, 0x23

    .line 120
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v4, 0x22

    .line 121
    invoke-virtual {v3, v4, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v7, 0x24

    .line 122
    invoke-virtual {v3, v7, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v14, 0x2d

    .line 123
    invoke-virtual {v3, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v13, 0x2c

    .line 124
    invoke-virtual {v3, v13, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/16 v14, 0x2b

    .line 125
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    const/16 v15, 0x39

    .line 126
    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v11, 0x38

    .line 127
    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    const/16 v8, 0x12

    .line 128
    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    const/16 v10, 0x13

    move-object/from16 p2, v14

    const/4 v14, -0x1

    .line 129
    invoke-virtual {v3, v10, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    .line 130
    invoke-virtual {v0, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterMaxLength(I)V

    const/4 v10, 0x0

    const/16 v14, 0x16

    .line 131
    invoke-virtual {v3, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    .line 132
    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->_oO0_:I

    const/16 v14, 0x14

    .line 133
    invoke-virtual {v3, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    .line 134
    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->_11l:I

    const/16 v14, 0x8

    .line 135
    invoke-virtual {v3, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    .line 136
    invoke-virtual {v0, v14}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    .line 137
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorAccessibilityLiveRegion(I)V

    .line 139
    iget v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->_11l:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterOverflowTextAppearance(I)V

    .line 140
    invoke-virtual {v0, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextTextAppearance(I)V

    .line 141
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorTextAppearance(I)V

    .line 142
    iget v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->_oO0_:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterTextAppearance(I)V

    .line 143
    invoke-virtual {v0, v11}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-virtual {v0, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextAppearance(I)V

    const/16 v1, 0x29

    .line 145
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 146
    invoke-virtual {v6, v1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorTextColor(Landroid/content/res/ColorStateList;)V

    :cond_f
    const/16 v1, 0x2e

    .line 147
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 148
    invoke-virtual {v6, v1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextColor(Landroid/content/res/ColorStateList;)V

    :cond_10
    const/16 v1, 0x32

    .line 149
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 150
    invoke-virtual {v6, v1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_11
    const/16 v1, 0x17

    .line 151
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 152
    invoke-virtual {v6, v1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterTextColor(Landroid/content/res/ColorStateList;)V

    :cond_12
    const/16 v1, 0x15

    .line 153
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 154
    invoke-virtual {v6, v1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterOverflowTextColor(Landroid/content/res/ColorStateList;)V

    :cond_13
    const/16 v1, 0x3a

    .line 156
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 157
    invoke-virtual {v6, v1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    .line 159
    :cond_14
    new-instance v1, Lle/I;

    invoke-direct {v1, v0, v6}, Lle/I;-><init>(Lcom/google/android/material/textfield/TextInputLayout;LIl/l0;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    const/4 v2, 0x1

    const/4 v10, 0x0

    .line 160
    invoke-virtual {v3, v10, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 161
    invoke-virtual {v6}, LIl/l0;->IlIl()V

    .line 162
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    const/4 v4, 0x2

    .line 163
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 164
    invoke-static {v0, v2}, Ly3/________;->O(Landroid/view/View;I)V

    .line 165
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 169
    invoke-virtual {v0, v13}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 170
    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 171
    invoke-virtual {v0, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterEnabled(Z)V

    move-object/from16 v1, p2

    .line 172
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private getEditTextBoxBackground()Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    instance-of v1, v0, Landroid/widget/AutoCompleteTextView;

    .line 5
    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 17
    const v1, 0x7f040101

    .line 20
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->oo0(ILandroid/view/View;)I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x2

    .line 28
    const v4, 0x3dcccccd    # 0.1f

    .line 31
    sget-object v5, Lcom/google/android/material/textfield/TextInputLayout;->m0:[[I

    .line 33
    if-ne v1, v3, :cond_2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 41
    const-string v7, "TextInputLayout"

    .line 43
    const v8, 0x7f04012a

    .line 46
    invoke-static {v1, v8, v7}, Lde/oo;->o0(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 49
    move-result-object v7

    .line 50
    iget v8, v7, Landroid/util/TypedValue;->resourceId:I

    .line 52
    if-eqz v8, :cond_1

    .line 54
    invoke-static {v1, v8}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v1, v7, Landroid/util/TypedValue;->data:I

    .line 61
    :goto_0
    new-instance v7, Lhe/oOoO;

    .line 63
    iget-object v8, v6, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 65
    iget-object v8, v8, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 67
    invoke-direct {v7, v8}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 70
    invoke-static {v4, v0, v1}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 73
    move-result v0

    .line 74
    const/4 v4, 0x0

    .line 75
    filled-new-array {v0, v4}, [I

    .line 78
    move-result-object v8

    .line 79
    new-instance v9, Landroid/content/res/ColorStateList;

    .line 81
    invoke-direct {v9, v5, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 84
    invoke-virtual {v7, v9}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    .line 87
    invoke-virtual {v7, v1}, Lhe/oOoO;->setTint(I)V

    .line 90
    filled-new-array {v0, v1}, [I

    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 96
    invoke-direct {v1, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 99
    new-instance v0, Lhe/oOoO;

    .line 101
    iget-object v5, v6, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 103
    iget-object v5, v5, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 105
    invoke-direct {v0, v5}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 108
    const/4 v5, -0x1

    .line 109
    invoke-virtual {v0, v5}, Lhe/oOoO;->setTint(I)V

    .line 112
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    .line 114
    invoke-direct {v5, v1, v7, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 117
    new-array v0, v3, [Landroid/graphics/drawable/Drawable;

    .line 119
    aput-object v5, v0, v4

    .line 121
    aput-object v6, v0, v2

    .line 123
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 125
    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 128
    return-object v1

    .line 129
    :cond_2
    if-ne v1, v2, :cond_3

    .line 131
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 133
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 135
    invoke-static {v4, v0, v2}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 138
    move-result v0

    .line 139
    filled-new-array {v0, v2}, [I

    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 145
    invoke-direct {v2, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 148
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 150
    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 153
    return-object v0

    .line 154
    :cond_3
    const/4 v0, 0x0

    .line 155
    return-object v0

    .line 156
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 158
    return-object v0
.end method

.method private getOrCreateFilledDropDownMenuBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Landroid/graphics/drawable/StateListDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Landroid/graphics/drawable/StateListDrawable;

    .line 12
    const v1, 0x10100aa

    .line 15
    filled-new-array {v1}, [I

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getOrCreateOutlinedDropDownMenuBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Landroid/graphics/drawable/StateListDrawable;

    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [I

    .line 31
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->Oo(Z)Lhe/oOoO;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Landroid/graphics/drawable/StateListDrawable;

    .line 40
    return-object v0
.end method

.method private getOrCreateOutlinedDropDownMenuBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lhe/oOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->Oo(Z)Lhe/oOoO;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lhe/oOoO;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lhe/oOoO;

    .line 14
    return-object v0
.end method

.method public static oo0(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    check-cast v2, Landroid/view/ViewGroup;

    .line 21
    invoke-static {v2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->oo0(Landroid/view/ViewGroup;Z)V

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private setEditText(Landroid/widget/EditText;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    if-nez v0, :cond_e

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEndIconMode()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    if-nez v0, :cond_0

    .line 16
    const-string v0, "TextInputLayout"

    .line 18
    const-string v1, "EditText added is not a TextInputEditText. Please switch to using that class instead."

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 25
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o_:I

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setMinEms(I)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0:I

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setMinWidth(I)V

    .line 39
    :goto_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l_:I

    .line 41
    if-eq v0, v1, :cond_2

    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxEms(I)V

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_o:I

    .line 49
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxWidth(I)V

    .line 52
    :goto_1
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 55
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->Oo0()V

    .line 58
    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$o;

    .line 60
    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout$o;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 63
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setTextInputAccessibilityDelegate(Lcom/google/android/material/textfield/TextInputLayout$o;)V

    .line 66
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 68
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 74
    invoke-virtual {v2, v1}, Lzd/o0;->O00(Landroid/graphics/Typeface;)V

    .line 77
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 79
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 82
    move-result v1

    .line 83
    iget v3, v2, Lzd/o0;->o0O:F

    .line 85
    cmpl-float v3, v3, v1

    .line 87
    if-eqz v3, :cond_3

    .line 89
    iput v1, v2, Lzd/o0;->o0O:F

    .line 91
    invoke-virtual {v2, v0}, Lzd/o0;->o0O(Z)V

    .line 94
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 98
    invoke-virtual {v3}, Landroid/widget/TextView;->getLetterSpacing()F

    .line 101
    move-result v3

    .line 102
    iget v4, v2, Lzd/o0;->____:F

    .line 104
    cmpl-float v4, v4, v3

    .line 106
    if-eqz v4, :cond_4

    .line 108
    iput v3, v2, Lzd/o0;->____:F

    .line 110
    invoke-virtual {v2, v0}, Lzd/o0;->o0O(Z)V

    .line 113
    :cond_4
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 115
    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    .line 118
    move-result v3

    .line 119
    and-int/lit8 v4, v3, -0x71

    .line 121
    or-int/lit8 v4, v4, 0x30

    .line 123
    iget v5, v2, Lzd/o0;->OO:I

    .line 125
    if-eq v5, v4, :cond_5

    .line 127
    iput v4, v2, Lzd/o0;->OO:I

    .line 129
    invoke-virtual {v2, v0}, Lzd/o0;->o0O(Z)V

    .line 132
    :cond_5
    iget v4, v2, Lzd/o0;->Oo:I

    .line 134
    if-eq v4, v3, :cond_6

    .line 136
    iput v3, v2, Lzd/o0;->Oo:I

    .line 138
    invoke-virtual {v2, v0}, Lzd/o0;->o0O(Z)V

    .line 141
    :cond_6
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 146
    move-result v2

    .line 147
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:I

    .line 149
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 151
    new-instance v3, Lle/lll1;

    .line 153
    invoke-direct {v3, p0, p1}, Lle/lll1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;)V

    .line 156
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 159
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/content/res/ColorStateList;

    .line 161
    if-nez v2, :cond_7

    .line 163
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 165
    invoke-virtual {v2}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/content/res/ColorStateList;

    .line 171
    :cond_7
    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 173
    const/4 v3, 0x1

    .line 174
    if-eqz v2, :cond_9

    .line 176
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:Ljava/lang/CharSequence;

    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 184
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 186
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 189
    move-result-object v2

    .line 190
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->__________:Ljava/lang/CharSequence;

    .line 192
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 201
    :cond_8
    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:Z

    .line 203
    :cond_9
    const/16 v2, 0x1d

    .line 205
    if-lt v1, v2, :cond_a

    .line 207
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->OoOo()V

    .line 210
    :cond_a
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 212
    if-eqz v1, :cond_b

    .line 214
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 216
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->o0o0(Landroid/text/Editable;)V

    .line 223
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o0Oo()V

    .line 226
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 228
    invoke-virtual {v1}, Lle/II;->O()V

    .line 231
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 233
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 236
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 238
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 241
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Ljava/util/LinkedHashSet;

    .line 243
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v2

    .line 247
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_c

    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lle/OoOoO;

    .line 259
    invoke-virtual {v4, p0}, Lle/OoOoO;->o(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 262
    goto :goto_2

    .line 263
    :cond_c
    invoke-virtual {v1}, Lle/I;->O00()V

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_d

    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 275
    :cond_d
    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0O(ZZ)V

    .line 278
    return-void

    .line 279
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 281
    const-string v0, "We already have an EditText, can only have one"

    .line 283
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    throw p1
.end method

.method private setHintInternal(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:Ljava/lang/CharSequence;

    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:Ljava/lang/CharSequence;

    .line 11
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object v1, v0, Lzd/o0;->ll:Ljava/lang/CharSequence;

    .line 17
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    :cond_0
    iput-object p1, v0, Lzd/o0;->ll:Ljava/lang/CharSequence;

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, v0, Lzd/o0;->lI:Ljava/lang/CharSequence;

    .line 28
    iget-object v1, v0, Lzd/o0;->l1:Landroid/graphics/Bitmap;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 35
    iput-object p1, v0, Lzd/o0;->l1:Landroid/graphics/Bitmap;

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Lzd/o0;->o0O(Z)V

    .line 41
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 43
    if-nez p1, :cond_3

    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->OO0()V

    .line 48
    :cond_3
    return-void
.end method

.method private setPlaceholderTextEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0_o_O:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/FrameLayout;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    const/16 v1, 0x8

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 36
    :cond_3
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0_o_O:Z

    .line 38
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 8
    iget-object v1, v1, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 10
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 12
    if-eq v1, v2, :cond_1

    .line 14
    invoke-virtual {v0, v2}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 17
    :cond_1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 25
    if-le v0, v2, :cond_2

    .line 27
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v4, v3, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 36
    iput v0, v4, Lhe/oOoO$o;->OO0:F

    .line 38
    invoke-virtual {v3}, Lhe/oOoO;->invalidateSelf()V

    .line 41
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3, v0}, Lhe/oOoO;->O0O0(Landroid/content/res/ColorStateList;)V

    .line 48
    :cond_2
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 50
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v1, v3, :cond_3

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    const v3, 0x7f04012a

    .line 63
    invoke-static {v1, v3, v0}, Landroidx/datastore/preferences/protobuf/y;->o00(Landroid/content/Context;II)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 69
    invoke-static {v1, v0}, Lp3/o0;->o0(II)I

    .line 72
    move-result v0

    .line 73
    :cond_3
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 75
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 77
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    .line 84
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lhe/oOoO;

    .line 86
    if-eqz v0, :cond_7

    .line 88
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 90
    if-nez v1, :cond_4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 95
    if-le v1, v2, :cond_6

    .line 97
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 99
    if-eqz v1, :cond_6

    .line 101
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 103
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 109
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    .line 111
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 114
    move-result-object v1

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 118
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 121
    move-result-object v1

    .line 122
    :goto_0
    invoke-virtual {v0, v1}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    .line 125
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 127
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 129
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    .line 136
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O0oo()V

    .line 142
    return-void
.end method

.method public final O00()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget v1, v0, Lle/II;->oOoO:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    iget-object v1, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v0, v0, Lle/II;->OoOo:Ljava/lang/CharSequence;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final O0O0()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getStartIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixText()Ljava/lang/CharSequence;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixTextView()Landroid/widget/TextView;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    move-result v6

    .line 39
    if-lez v6, :cond_4

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v0

    .line 45
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    move-result v6

    .line 51
    sub-int/2addr v0, v6

    .line 52
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/ColorDrawable;

    .line 54
    if-eqz v6, :cond_2

    .line 56
    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:I

    .line 58
    if-eq v6, v0, :cond_3

    .line 60
    :cond_2
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 62
    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 65
    iput-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/ColorDrawable;

    .line 67
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:I

    .line 69
    invoke-virtual {v6, v1, v1, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 74
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 77
    move-result-object v0

    .line 78
    aget-object v6, v0, v1

    .line 80
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/ColorDrawable;

    .line 82
    if-eq v6, v7, :cond_5

    .line 84
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 86
    aget-object v8, v0, v5

    .line 88
    aget-object v9, v0, v3

    .line 90
    aget-object v0, v0, v4

    .line 92
    invoke-virtual {v6, v7, v8, v9, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/ColorDrawable;

    .line 98
    if-eqz v0, :cond_5

    .line 100
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 102
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 105
    move-result-object v0

    .line 106
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 108
    aget-object v7, v0, v5

    .line 110
    aget-object v8, v0, v3

    .line 112
    aget-object v0, v0, v4

    .line 114
    invoke-virtual {v6, v2, v7, v8, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 117
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/ColorDrawable;

    .line 119
    :goto_0
    move v0, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v0, v1

    .line 122
    :goto_1
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 124
    invoke-virtual {v6}, Lle/I;->oO()Z

    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_7

    .line 130
    iget v7, v6, Lle/I;->_o:I

    .line 132
    if-eqz v7, :cond_6

    .line 134
    invoke-virtual {v6}, Lle/I;->oo()Z

    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_7

    .line 140
    :cond_6
    iget-object v7, v6, Lle/I;->_11l:Ljava/lang/CharSequence;

    .line 142
    if-eqz v7, :cond_d

    .line 144
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    move-result v7

    .line 148
    if-lez v7, :cond_d

    .line 150
    iget-object v7, v6, Lle/I;->_oO0_:Lo0o0/_o;

    .line 152
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    move-result v7

    .line 156
    iget-object v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 158
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 161
    move-result v8

    .line 162
    sub-int/2addr v7, v8

    .line 163
    invoke-virtual {v6}, Lle/I;->oO()Z

    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_8

    .line 169
    iget-object v2, v6, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    iget v8, v6, Lle/I;->_o:I

    .line 174
    if-eqz v8, :cond_9

    .line 176
    invoke-virtual {v6}, Lle/I;->oo()Z

    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_9

    .line 182
    iget-object v2, v6, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 184
    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    move-result v6

    .line 190
    add-int/2addr v6, v7

    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 197
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 200
    move-result v2

    .line 201
    add-int v7, v2, v6

    .line 203
    :cond_a
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 205
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 208
    move-result-object v2

    .line 209
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 211
    if-eqz v6, :cond_b

    .line 213
    iget v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:I

    .line 215
    if-eq v8, v7, :cond_b

    .line 217
    iput v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:I

    .line 219
    invoke-virtual {v6, v1, v1, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 222
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 224
    aget-object v1, v2, v1

    .line 226
    aget-object v3, v2, v5

    .line 228
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 230
    aget-object v2, v2, v4

    .line 232
    invoke-virtual {v0, v1, v3, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 235
    return v5

    .line 236
    :cond_b
    if-nez v6, :cond_c

    .line 238
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 240
    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 243
    iput-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 245
    iput v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:I

    .line 247
    invoke-virtual {v6, v1, v1, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 250
    :cond_c
    aget-object v3, v2, v3

    .line 252
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 254
    if-eq v3, v6, :cond_f

    .line 256
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Landroid/graphics/drawable/Drawable;

    .line 258
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 260
    aget-object v1, v2, v1

    .line 262
    aget-object v3, v2, v5

    .line 264
    aget-object v2, v2, v4

    .line 266
    invoke-virtual {v0, v1, v3, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 269
    return v5

    .line 270
    :cond_d
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 272
    if-eqz v6, :cond_f

    .line 274
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 276
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 279
    move-result-object v6

    .line 280
    aget-object v3, v6, v3

    .line 282
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 284
    if-ne v3, v7, :cond_e

    .line 286
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 288
    aget-object v1, v6, v1

    .line 290
    aget-object v3, v6, v5

    .line 292
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Landroid/graphics/drawable/Drawable;

    .line 294
    aget-object v4, v6, v4

    .line 296
    invoke-virtual {v0, v1, v3, v7, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 299
    goto :goto_3

    .line 300
    :cond_e
    move v5, v0

    .line 301
    :goto_3
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/ColorDrawable;

    .line 303
    return v5

    .line 304
    :cond_f
    return v0
.end method

.method public final O0O0O(ZZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 26
    if-eqz v4, :cond_1

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    move v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_1
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/content/res/ColorStateList;

    .line 39
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 41
    if-eqz v5, :cond_2

    .line 43
    invoke-virtual {v6, v5}, Lzd/o0;->Oo0(Landroid/content/res/ColorStateList;)V

    .line 46
    :cond_2
    const/4 v5, 0x0

    .line 47
    if-nez v0, :cond_4

    .line 49
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/content/res/ColorStateList;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    const v7, -0x101009e

    .line 56
    filled-new-array {v7}, [I

    .line 59
    move-result-object v7

    .line 60
    iget v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:I

    .line 62
    invoke-virtual {v0, v7, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 65
    move-result v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:I

    .line 69
    :goto_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v6, v0}, Lzd/o0;->Oo0(Landroid/content/res/ColorStateList;)V

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O00()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 83
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 85
    iget-object v0, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v0, v5

    .line 95
    :goto_3
    invoke-virtual {v6, v0}, Lzd/o0;->Oo0(Landroid/content/res/ColorStateList;)V

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 101
    if-eqz v0, :cond_7

    .line 103
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 105
    if-eqz v0, :cond_7

    .line 107
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v6, v0}, Lzd/o0;->Oo0(Landroid/content/res/ColorStateList;)V

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    if-eqz v4, :cond_8

    .line 117
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/content/res/ColorStateList;

    .line 119
    if-eqz v0, :cond_8

    .line 121
    iget-object v7, v6, Lzd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 123
    if-eq v7, v0, :cond_8

    .line 125
    iput-object v0, v6, Lzd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 127
    invoke-virtual {v6, v2}, Lzd/o0;->o0O(Z)V

    .line 130
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 132
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 134
    if-nez v1, :cond_f

    .line 136
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Z

    .line 138
    if-eqz v1, :cond_f

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_9

    .line 146
    if-eqz v4, :cond_9

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    if-nez p2, :cond_a

    .line 151
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 153
    if-nez p2, :cond_10

    .line 155
    :cond_a
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 157
    if-eqz p2, :cond_b

    .line 159
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_b

    .line 165
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 167
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 170
    :cond_b
    const/4 p2, 0x0

    .line 171
    if-eqz p1, :cond_c

    .line 173
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Z

    .line 175
    if-eqz p1, :cond_c

    .line 177
    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->o(F)V

    .line 180
    goto :goto_5

    .line 181
    :cond_c
    invoke-virtual {v6, p2}, Lzd/o0;->oo0(F)V

    .line 184
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oO()Z

    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_d

    .line 190
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 192
    check-cast p1, Lle/oOoO;

    .line 194
    iget-object p1, p1, Lle/oOoO;->e:Lle/o00;

    .line 196
    iget-object p1, p1, Lle/o00;->O0oo:Landroid/graphics/RectF;

    .line 198
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_d

    .line 204
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oO()Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 210
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 212
    check-cast p1, Lle/oOoO;

    .line 214
    invoke-virtual {p1, p2, p2, p2, p2}, Lle/oOoO;->O0O0O(FFFF)V

    .line 217
    :cond_d
    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 219
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 221
    if-eqz p1, :cond_e

    .line 223
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0_o_O:Z

    .line 225
    if-eqz p2, :cond_e

    .line 227
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/FrameLayout;

    .line 232
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lz8/oOoO;

    .line 234
    invoke-static {p1, p2}, Lz8/I1l1;->o(Landroid/view/ViewGroup;Lz8/Il1;)V

    .line 237
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 239
    const/4 p2, 0x4

    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 243
    :cond_e
    iput-boolean v3, v7, Lle/II1;->_l:Z

    .line 245
    invoke-virtual {v7}, Lle/II1;->oO()V

    .line 248
    iput-boolean v3, v0, Lle/I;->_lI1_:Z

    .line 250
    invoke-virtual {v0}, Lle/I;->o0o0()V

    .line 253
    return-void

    .line 254
    :cond_f
    :goto_6
    if-nez p2, :cond_11

    .line 256
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 258
    if-eqz p2, :cond_10

    .line 260
    goto :goto_7

    .line 261
    :cond_10
    return-void

    .line 262
    :cond_11
    :goto_7
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 264
    if-eqz p2, :cond_12

    .line 266
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_12

    .line 272
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 274
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 277
    :cond_12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 279
    if-eqz p1, :cond_13

    .line 281
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Z

    .line 283
    if-eqz p1, :cond_13

    .line 285
    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->o(F)V

    .line 288
    goto :goto_8

    .line 289
    :cond_13
    invoke-virtual {v6, p2}, Lzd/o0;->oo0(F)V

    .line 292
    :goto_8
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 294
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oO()Z

    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_14

    .line 300
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->OO0()V

    .line 303
    :cond_14
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 305
    if-nez p1, :cond_15

    .line 307
    goto :goto_9

    .line 308
    :cond_15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 311
    move-result-object v5

    .line 312
    :goto_9
    invoke-virtual {p0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->o0o0o(Landroid/text/Editable;)V

    .line 315
    iput-boolean v2, v7, Lle/II1;->_l:Z

    .line 317
    invoke-virtual {v7}, Lle/II1;->oO()V

    .line 320
    iput-boolean v2, v0, Lle/I;->_lI1_:Z

    .line 322
    invoke-virtual {v0}, Lle/I;->o0o0()V

    .line 325
    return-void
.end method

.method public final O0oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    :cond_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditTextBoxBackground()Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 30
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final OO(IZ)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 11
    invoke-virtual {p2}, Lle/II1;->o()I

    .line 14
    move-result p2

    .line 15
    :goto_0
    add-int/2addr p2, p1

    .line 16
    return p2

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getSuffixText()Ljava/lang/CharSequence;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 25
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 27
    invoke-virtual {p2}, Lle/I;->o0()I

    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 34
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 37
    move-result p2

    .line 38
    goto :goto_0
.end method

.method public final OO0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oO()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_a

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 23
    iget-object v3, v2, Lzd/o0;->ll:Ljava/lang/CharSequence;

    .line 25
    invoke-virtual {v2, v3}, Lzd/o0;->O(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v3

    .line 29
    iput-boolean v3, v2, Lzd/o0;->Il:Z

    .line 31
    iget-object v4, v2, Lzd/o0;->oo:Landroid/graphics/Rect;

    .line 33
    const/high16 v5, 0x40000000    # 2.0f

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x5

    .line 37
    const v8, 0x800005

    .line 40
    const/16 v9, 0x11

    .line 42
    if-eq v1, v9, :cond_6

    .line 44
    and-int/lit8 v10, v1, 0x7

    .line 46
    if-ne v10, v6, :cond_1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    and-int v10, v1, v8

    .line 51
    if-eq v10, v8, :cond_4

    .line 53
    and-int/lit8 v10, v1, 0x5

    .line 55
    if-ne v10, v7, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    if-eqz v3, :cond_3

    .line 60
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 62
    int-to-float v3, v3

    .line 63
    iget v10, v2, Lzd/o0;->_______:F

    .line 65
    :goto_0
    sub-float/2addr v3, v10

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 69
    :goto_1
    int-to-float v3, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 73
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 78
    int-to-float v3, v3

    .line 79
    iget v10, v2, Lzd/o0;->_______:F

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    :goto_3
    int-to-float v3, v0

    .line 83
    div-float/2addr v3, v5

    .line 84
    iget v10, v2, Lzd/o0;->_______:F

    .line 86
    div-float/2addr v10, v5

    .line 87
    goto :goto_0

    .line 88
    :goto_4
    iget v10, v4, Landroid/graphics/Rect;->left:I

    .line 90
    int-to-float v10, v10

    .line 91
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 94
    move-result v3

    .line 95
    iget-object v10, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/RectF;

    .line 97
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 99
    iget v11, v4, Landroid/graphics/Rect;->top:I

    .line 101
    int-to-float v11, v11

    .line 102
    iput v11, v10, Landroid/graphics/RectF;->top:F

    .line 104
    if-eq v1, v9, :cond_c

    .line 106
    and-int/lit8 v9, v1, 0x7

    .line 108
    if-ne v9, v6, :cond_7

    .line 110
    goto :goto_8

    .line 111
    :cond_7
    and-int v0, v1, v8

    .line 113
    if-eq v0, v8, :cond_a

    .line 115
    and-int/lit8 v0, v1, 0x5

    .line 117
    if-ne v0, v7, :cond_8

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    iget-boolean v0, v2, Lzd/o0;->Il:Z

    .line 122
    if-eqz v0, :cond_9

    .line 124
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 126
    :goto_5
    int-to-float v0, v0

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    iget v0, v2, Lzd/o0;->_______:F

    .line 130
    :goto_6
    add-float/2addr v0, v3

    .line 131
    goto :goto_9

    .line 132
    :cond_a
    :goto_7
    iget-boolean v0, v2, Lzd/o0;->Il:Z

    .line 134
    if-eqz v0, :cond_b

    .line 136
    iget v0, v2, Lzd/o0;->_______:F

    .line 138
    goto :goto_6

    .line 139
    :cond_b
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 141
    goto :goto_5

    .line 142
    :cond_c
    :goto_8
    int-to-float v0, v0

    .line 143
    div-float/2addr v0, v5

    .line 144
    iget v1, v2, Lzd/o0;->_______:F

    .line 146
    div-float/2addr v1, v5

    .line 147
    add-float/2addr v0, v1

    .line 148
    :goto_9
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 150
    int-to-float v1, v1

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 154
    move-result v0

    .line 155
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 157
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-virtual {v2}, Lzd/o0;->oo()F

    .line 163
    move-result v1

    .line 164
    add-float/2addr v1, v0

    .line 165
    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    .line 167
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 170
    move-result v0

    .line 171
    const/4 v1, 0x0

    .line 172
    cmpg-float v0, v0, v1

    .line 174
    if-lez v0, :cond_e

    .line 176
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 179
    move-result v0

    .line 180
    cmpg-float v0, v0, v1

    .line 182
    if-gtz v0, :cond_d

    .line 184
    goto :goto_a

    .line 185
    :cond_d
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 187
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:I

    .line 189
    int-to-float v1, v1

    .line 190
    sub-float/2addr v0, v1

    .line 191
    iput v0, v10, Landroid/graphics/RectF;->left:F

    .line 193
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 195
    add-float/2addr v0, v1

    .line 196
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 201
    move-result v0

    .line 202
    neg-int v0, v0

    .line 203
    int-to-float v0, v0

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 207
    move-result v1

    .line 208
    neg-int v1, v1

    .line 209
    int-to-float v1, v1

    .line 210
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 213
    move-result v2

    .line 214
    div-float/2addr v2, v5

    .line 215
    sub-float/2addr v1, v2

    .line 216
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 218
    int-to-float v2, v2

    .line 219
    add-float/2addr v1, v2

    .line 220
    invoke-virtual {v10, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 223
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 225
    check-cast v0, Lle/oOoO;

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 232
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 234
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 236
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 238
    invoke-virtual {v0, v1, v2, v3, v4}, Lle/oOoO;->O0O0O(FFFF)V

    .line 241
    :cond_e
    :goto_a
    return-void
.end method

.method public final Oo(Z)Lhe/oOoO;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07032b

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    move p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 20
    instance-of v2, v1, Lle/lI1;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    check-cast v1, Lle/lI1;

    .line 26
    invoke-virtual {v1}, Lle/lI1;->getPopupElevation()F

    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f07018e

    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f0702ec

    .line 50
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 53
    move-result v2

    .line 54
    sget-object v3, Lhe/O0O0O;->O00:Lhe/o0Oo;

    .line 56
    new-instance v3, Lhe/O0O0O$o;

    .line 58
    invoke-direct {v3}, Lhe/O0O0O$o;-><init>()V

    .line 61
    invoke-virtual {v3, p1}, Lhe/O0O0O$o;->oO(F)V

    .line 64
    invoke-virtual {v3, p1}, Lhe/O0O0O$o;->Oo(F)V

    .line 67
    invoke-virtual {v3, v0}, Lhe/O0O0O$o;->o0(F)V

    .line 70
    invoke-virtual {v3, v0}, Lhe/O0O0O$o;->oo(F)V

    .line 73
    invoke-virtual {v3}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 79
    instance-of v3, v0, Lle/lI1;

    .line 81
    if-eqz v3, :cond_2

    .line 83
    check-cast v0, Lle/lI1;

    .line 85
    invoke-virtual {v0}, Lle/lI1;->getDropDownBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    move-result-object v3

    .line 95
    if-nez v0, :cond_4

    .line 97
    sget-object v0, Lhe/oOoO;->d:Landroid/graphics/Paint;

    .line 99
    const-class v0, Lhe/oOoO;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    const v4, 0x7f04012a

    .line 108
    invoke-static {v3, v4, v0}, Lde/oo;->o0(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 111
    move-result-object v0

    .line 112
    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    .line 114
    if-eqz v4, :cond_3

    .line 116
    invoke-static {v3, v4}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 119
    move-result v0

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 123
    :goto_3
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 126
    move-result-object v0

    .line 127
    :cond_4
    new-instance v4, Lhe/oOoO;

    .line 129
    invoke-direct {v4}, Lhe/oOoO;-><init>()V

    .line 132
    invoke-virtual {v4, v3}, Lhe/oOoO;->OO0(Landroid/content/Context;)V

    .line 135
    invoke-virtual {v4, v0}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    .line 138
    invoke-virtual {v4, v1}, Lhe/oOoO;->oo0(F)V

    .line 141
    invoke-virtual {v4, p1}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 144
    iget-object p1, v4, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 146
    iget-object v0, p1, Lhe/oOoO$o;->OO:Landroid/graphics/Rect;

    .line 148
    if-nez v0, :cond_5

    .line 150
    new-instance v0, Landroid/graphics/Rect;

    .line 152
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 155
    iput-object v0, p1, Lhe/oOoO$o;->OO:Landroid/graphics/Rect;

    .line 157
    :cond_5
    iget-object p1, v4, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 159
    iget-object p1, p1, Lhe/oOoO$o;->OO:Landroid/graphics/Rect;

    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 165
    invoke-virtual {v4}, Lhe/oOoO;->invalidateSelf()V

    .line 168
    return-object v4
.end method

.method public final Oo0()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    if-eq v0, v2, :cond_3

    .line 10
    if-ne v0, v1, :cond_2

    .line 12
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 18
    instance-of v0, v0, Lle/oOoO;

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 24
    sget v4, Lle/oOoO;->f:I

    .line 26
    new-instance v4, Lle/o00;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lhe/O0O0O;

    .line 33
    invoke-direct {v0}, Lhe/O0O0O;-><init>()V

    .line 36
    :goto_0
    new-instance v5, Landroid/graphics/RectF;

    .line 38
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 41
    invoke-direct {v4, v0, v5}, Lle/o00;-><init>(Lhe/O0O0O;Landroid/graphics/RectF;)V

    .line 44
    new-instance v0, Lle/o0o0;

    .line 46
    invoke-direct {v0, v4}, Lhe/oOoO;-><init>(Lhe/oOoO$o;)V

    .line 49
    iput-object v4, v0, Lle/oOoO;->e:Lle/o00;

    .line 51
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Lhe/oOoO;

    .line 56
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 58
    invoke-direct {v0, v4}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 61
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 63
    :goto_1
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lhe/oOoO;

    .line 65
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 77
    const-string v3, " is illegal; only @BoxBackgroundMode constants are supported."

    .line 79
    invoke-static {v2, v3, v1}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    :cond_3
    new-instance v0, Lhe/oOoO;

    .line 89
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 91
    invoke-direct {v0, v3}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 94
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 96
    new-instance v0, Lhe/oOoO;

    .line 98
    invoke-direct {v0}, Lhe/oOoO;-><init>()V

    .line 101
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lhe/oOoO;

    .line 103
    new-instance v0, Lhe/oOoO;

    .line 105
    invoke-direct {v0}, Lhe/oOoO;-><init>()V

    .line 108
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 113
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lhe/oOoO;

    .line 115
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 117
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O0oo()V

    .line 120
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 123
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 125
    const/high16 v3, 0x40000000    # 2.0f

    .line 127
    if-ne v0, v2, :cond_6

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 140
    move-result-object v0

    .line 141
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 143
    cmpl-float v0, v0, v3

    .line 145
    if-ltz v0, :cond_5

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v0

    .line 151
    const v4, 0x7f070281

    .line 154
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->O0oo(Landroid/content/Context;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 174
    move-result-object v0

    .line 175
    const v4, 0x7f070280

    .line 178
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 184
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 186
    if-eqz v0, :cond_9

    .line 188
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 190
    if-eq v0, v2, :cond_7

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 204
    move-result-object v0

    .line 205
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 207
    cmpl-float v0, v0, v3

    .line 209
    if-ltz v0, :cond_8

    .line 211
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 213
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 218
    move-result v3

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 222
    move-result-object v4

    .line 223
    const v5, 0x7f07027f

    .line 226
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 229
    move-result v4

    .line 230
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 232
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    .line 235
    move-result v5

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 239
    move-result-object v6

    .line 240
    const v7, 0x7f07027e

    .line 243
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 246
    move-result v6

    .line 247
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->O0oo(Landroid/content/Context;)Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 261
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 263
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 268
    move-result v3

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 272
    move-result-object v4

    .line 273
    const v5, 0x7f07027d

    .line 276
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 279
    move-result v4

    .line 280
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 282
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    .line 285
    move-result v5

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 289
    move-result-object v6

    .line 290
    const v7, 0x7f07027c

    .line 293
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 296
    move-result v6

    .line 297
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 300
    :cond_9
    :goto_4
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 302
    if-eqz v0, :cond_a

    .line 304
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oo00()V

    .line 307
    :cond_a
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 309
    instance-of v3, v0, Landroid/widget/AutoCompleteTextView;

    .line 311
    if-nez v3, :cond_b

    .line 313
    goto :goto_5

    .line 314
    :cond_b
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 316
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 319
    move-result-object v3

    .line 320
    if-nez v3, :cond_d

    .line 322
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 324
    if-ne v3, v1, :cond_c

    .line 326
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getOrCreateOutlinedDropDownMenuBackground()Landroid/graphics/drawable/Drawable;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    return-void

    .line 334
    :cond_c
    if-ne v3, v2, :cond_d

    .line 336
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getOrCreateFilledDropDownMenuBackground()Landroid/graphics/drawable/Drawable;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 343
    :cond_d
    :goto_5
    return-void
.end method

.method public final OoOo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/content/res/ColorStateList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f040100

    .line 13
    invoke-static {v0, v1}, Lde/oo;->o(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v3, v1, Landroid/util/TypedValue;->resourceId:I

    .line 24
    if-eqz v3, :cond_3

    .line 26
    invoke-static {v0, v3}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v0, v1, Landroid/util/TypedValue;->data:I

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 41
    if-eqz v1, :cond_7

    .line 43
    invoke-virtual {v1}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 52
    invoke-virtual {v1}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O00()Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 66
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 68
    if-eqz v2, :cond_6

    .line 70
    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 72
    if-eqz v2, :cond_6

    .line 74
    :cond_5
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/content/res/ColorStateList;

    .line 76
    if-eqz v2, :cond_6

    .line 78
    move-object v0, v2

    .line 79
    :cond_6
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 82
    :cond_7
    :goto_1
    return-void
.end method

.method public final OoOoO(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:Landroid/content/res/ColorStateList;

    .line 9
    const v2, 0x1010367

    .line 12
    const v3, 0x101009e

    .line 15
    filled-new-array {v2, v3}, [I

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:Landroid/content/res/ColorStateList;

    .line 25
    const v4, 0x10102fe

    .line 28
    filled-new-array {v4, v3}, [I

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35
    move-result v2

    .line 36
    if-eqz p1, :cond_0

    .line 38
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 45
    return-void

    .line 46
    :cond_1
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 48
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    invoke-direct {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    and-int/lit8 v0, v0, -0x71

    .line 14
    or-int/lit8 v0, v0, 0x10

    .line 16
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oo00()V

    .line 29
    check-cast p1, Landroid/widget/EditText;

    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEditText(Landroid/widget/EditText;)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    return-void
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->__________:Ljava/lang/CharSequence;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:Z

    .line 16
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:Z

    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 24
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->__________:Ljava/lang/CharSequence;

    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 29
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 37
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:Z

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 46
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:Z

    .line 48
    throw p1

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;)V

    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    .line 62
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/FrameLayout;

    .line 64
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setChildCount(I)V

    .line 71
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    move-result v1

    .line 75
    if-ge v2, v1, :cond_3

    .line 77
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    .line 88
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 90
    if-ne v1, v4, :cond_2

    .line 92
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    .line 99
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Z

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Z

    .line 10
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 8
    iget-boolean v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 10
    iget-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 12
    if-eqz v2, :cond_7

    .line 14
    iget-object v7, v8, Lzd/o0;->I1l1:Landroid/text/TextPaint;

    .line 16
    iget-object v2, v8, Lzd/o0;->oO:Landroid/graphics/RectF;

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 21
    move-result v9

    .line 22
    iget-object v3, v8, Lzd/o0;->lI:Ljava/lang/CharSequence;

    .line 24
    if-eqz v3, :cond_7

    .line 26
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    cmpl-float v3, v3, v4

    .line 33
    if-lez v3, :cond_7

    .line 35
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 38
    move-result v2

    .line 39
    cmpl-float v2, v2, v4

    .line 41
    if-lez v2, :cond_7

    .line 43
    iget v2, v8, Lzd/o0;->lI1:F

    .line 45
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    iget v2, v8, Lzd/o0;->OoOo:F

    .line 50
    iget v3, v8, Lzd/o0;->O0O0:F

    .line 52
    iget v4, v8, Lzd/o0;->ll1:F

    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    cmpl-float v5, v4, v5

    .line 58
    if-eqz v5, :cond_0

    .line 60
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 63
    :cond_0
    iget v4, v8, Lzd/o0;->o_:I

    .line 65
    const/4 v10, 0x1

    .line 66
    if-le v4, v10, :cond_6

    .line 68
    iget-boolean v4, v8, Lzd/o0;->Il:Z

    .line 70
    if-eqz v4, :cond_1

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_1
    iget v2, v8, Lzd/o0;->OoOo:F

    .line 76
    iget-object v4, v8, Lzd/o0;->______:Landroid/text/StaticLayout;

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-virtual {v4, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    sub-float/2addr v2, v4

    .line 85
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 88
    move-result v12

    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    iget v2, v8, Lzd/o0;->_________:F

    .line 94
    int-to-float v3, v12

    .line 95
    mul-float/2addr v2, v3

    .line 96
    float-to-int v2, v2

    .line 97
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    const/16 v14, 0x1f

    .line 104
    if-lt v13, v14, :cond_2

    .line 106
    iget v2, v8, Lzd/o0;->Il1:F

    .line 108
    iget v4, v8, Lzd/o0;->II1:F

    .line 110
    iget v5, v8, Lzd/o0;->lll1:F

    .line 112
    iget v6, v8, Lzd/o0;->llIl:I

    .line 114
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 117
    move-result v15

    .line 118
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 121
    move-result v16

    .line 122
    mul-int v15, v15, v16

    .line 124
    div-int/lit16 v15, v15, 0xff

    .line 126
    invoke-static {v6, v15}, Lp3/o0;->oO(II)I

    .line 129
    move-result v6

    .line 130
    invoke-virtual {v7, v2, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 133
    :cond_2
    iget-object v2, v8, Lzd/o0;->______:Landroid/text/StaticLayout;

    .line 135
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 138
    iget v2, v8, Lzd/o0;->________:F

    .line 140
    mul-float/2addr v2, v3

    .line 141
    float-to-int v2, v2

    .line 142
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    if-lt v13, v14, :cond_3

    .line 147
    iget v2, v8, Lzd/o0;->Il1:F

    .line 149
    iget v3, v8, Lzd/o0;->II1:F

    .line 151
    iget v4, v8, Lzd/o0;->lll1:F

    .line 153
    iget v5, v8, Lzd/o0;->llIl:I

    .line 155
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 158
    move-result v6

    .line 159
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 162
    move-result v15

    .line 163
    mul-int/2addr v15, v6

    .line 164
    div-int/lit16 v15, v15, 0xff

    .line 166
    invoke-static {v5, v15}, Lp3/o0;->oO(II)I

    .line 169
    move-result v5

    .line 170
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 173
    :cond_3
    iget-object v2, v8, Lzd/o0;->______:Landroid/text/StaticLayout;

    .line 175
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 178
    move-result v2

    .line 179
    iget-object v3, v8, Lzd/o0;->__________:Ljava/lang/CharSequence;

    .line 181
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 184
    move-result v4

    .line 185
    int-to-float v6, v2

    .line 186
    move-object v2, v3

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 192
    if-lt v13, v14, :cond_4

    .line 194
    iget v1, v8, Lzd/o0;->Il1:F

    .line 196
    iget v2, v8, Lzd/o0;->II1:F

    .line 198
    iget v3, v8, Lzd/o0;->lll1:F

    .line 200
    iget v4, v8, Lzd/o0;->llIl:I

    .line 202
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 205
    :cond_4
    iget-object v1, v8, Lzd/o0;->__________:Ljava/lang/CharSequence;

    .line 207
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    const-string v2, "\u2026"

    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_5

    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 226
    move-result v2

    .line 227
    sub-int/2addr v2, v10

    .line 228
    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    :cond_5
    move-object v2, v1

    .line 233
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 236
    iget-object v1, v8, Lzd/o0;->______:Landroid/text/StaticLayout;

    .line 238
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineEnd(I)I

    .line 241
    move-result v1

    .line 242
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 245
    move-result v3

    .line 246
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 249
    move-result v4

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    move-object/from16 v1, p1

    .line 254
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 257
    goto :goto_1

    .line 258
    :cond_6
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 261
    iget-object v2, v8, Lzd/o0;->______:Landroid/text/StaticLayout;

    .line 263
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 266
    :goto_1
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 269
    :cond_7
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 271
    if-eqz v2, :cond_8

    .line 273
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lhe/oOoO;

    .line 275
    if-eqz v2, :cond_8

    .line 277
    invoke-virtual {v2, v1}, Lhe/oOoO;->draw(Landroid/graphics/Canvas;)V

    .line 280
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 282
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_8

    .line 288
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 290
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 293
    move-result-object v2

    .line 294
    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->r:Lhe/oOoO;

    .line 296
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 299
    move-result-object v3

    .line 300
    iget v4, v8, Lzd/o0;->O:F

    .line 302
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 305
    move-result v5

    .line 306
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 308
    invoke-static {v5, v6, v4}, Lhd/o;->o0(IIF)I

    .line 311
    move-result v6

    .line 312
    iput v6, v2, Landroid/graphics/Rect;->left:I

    .line 314
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 316
    invoke-static {v5, v3, v4}, Lhd/o;->o0(IIF)I

    .line 319
    move-result v3

    .line 320
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 322
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 324
    invoke-virtual {v2, v1}, Lhe/oOoO;->draw(Landroid/graphics/Canvas;)V

    .line 327
    :cond_8
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Z

    .line 9
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 19
    if-eqz v3, :cond_3

    .line 21
    iput-object v1, v3, Lzd/o0;->lIlI:[I

    .line 23
    iget-object v1, v3, Lzd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 33
    :cond_1
    iget-object v1, v3, Lzd/o0;->OO0:Landroid/content/res/ColorStateList;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    :cond_2
    invoke-virtual {v3, v2}, Lzd/o0;->o0O(Z)V

    .line 46
    move v1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 51
    if-eqz v3, :cond_5

    .line 53
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v0, v2

    .line 69
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0O(ZZ)V

    .line 72
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o0Oo()V

    .line 75
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 78
    if-eqz v1, :cond_6

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    :cond_6
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Z

    .line 85
    return-void
.end method

.method public getBaseline()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o0()I

    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public getBoxBackground()Lhe/oOoO;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    throw v0

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 18
    return-object v0
.end method

.method public getBoxBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 3
    return v0
.end method

.method public getBoxBackgroundMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 3
    return v0
.end method

.method public getBoxCollapsedPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 3
    return v0
.end method

.method public getBoxCornerRadiusBottomEnd()F
    .locals 2

    .line 1
    invoke-static {p0}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/RectF;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 11
    iget-object v0, v0, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 13
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 20
    iget-object v0, v0, Lhe/O0O0O;->OO:Lhe/oo;

    .line 22
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getBoxCornerRadiusBottomStart()F
    .locals 2

    .line 1
    invoke-static {p0}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/RectF;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 11
    iget-object v0, v0, Lhe/O0O0O;->OO:Lhe/oo;

    .line 13
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 20
    iget-object v0, v0, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 22
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getBoxCornerRadiusTopEnd()F
    .locals 2

    .line 1
    invoke-static {p0}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/RectF;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 11
    iget-object v0, v0, Lhe/O0O0O;->oO:Lhe/oo;

    .line 13
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 20
    iget-object v0, v0, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 22
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getBoxCornerRadiusTopStart()F
    .locals 2

    .line 1
    invoke-static {p0}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/RectF;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 11
    iget-object v0, v0, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 13
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 20
    iget-object v0, v0, Lhe/O0O0O;->oO:Lhe/oo;

    .line 22
    invoke-interface {v0, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public getBoxStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 3
    return v0
.end method

.method public getBoxStrokeErrorColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getBoxStrokeWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    .line 3
    return v0
.end method

.method public getBoxStrokeWidthFocused()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 3
    return v0
.end method

.method public getCounterMaxLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l0o:I

    .line 3
    return v0
.end method

.method public getCounterOverflowDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_o0l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getCounterOverflowTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getCounterTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getCursorColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getCursorErrorColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getDefaultHintTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    return-object v0
.end method

.method public getEndIconContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEndIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEndIconMinSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget v0, v0, Lle/I;->_0ol:I

    .line 5
    return v0
.end method

.method public getEndIconMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget v0, v0, Lle/I;->_o:I

    .line 5
    return v0
.end method

.method public getEndIconScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->_oo0:Landroid/widget/ImageView$ScaleType;

    .line 5
    return-object v0
.end method

.method public getEndIconView()Lcom/google/android/material/internal/CheckableImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    return-object v0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget-boolean v1, v0, Lle/II;->O0O0:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lle/II;->OoOo:Ljava/lang/CharSequence;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getErrorAccessibilityLiveRegion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget v0, v0, Lle/II;->oo00:I

    .line 5
    return v0
.end method

.method public getErrorContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget-object v0, v0, Lle/II;->O0oo:Ljava/lang/CharSequence;

    .line 5
    return-object v0
.end method

.method public getErrorCurrentTextColors()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget-object v0, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public getErrorIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getHelperText()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget-boolean v1, v0, Lle/II;->oOoOo:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lle/II;->OoOoO:Ljava/lang/CharSequence;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getHelperTextCurrentTextColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget-object v0, v0, Lle/II;->l:Lo0o0/_o;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:Ljava/lang/CharSequence;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final getHintCollapsedTextHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 3
    invoke-virtual {v0}, Lzd/o0;->oo()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getHintCurrentCollapsedTextColor()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 3
    iget-object v1, v0, Lzd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {v0, v1}, Lzd/o0;->oO(Landroid/content/res/ColorStateList;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getHintTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getLengthCounter()Lle/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_oo0:Lle/llIl;

    .line 3
    return-object v0
.end method

.method public getMaxEms()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l_:I

    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_o:I

    .line 3
    return v0
.end method

.method public getMinEms()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o_:I

    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0:I

    .line 3
    return v0
.end method

.method public getPasswordVisibilityToggleContentDescription()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPasswordVisibilityToggleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlaceholderText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0_o_O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_lI1_:Ljava/lang/CharSequence;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getPlaceholderTextAppearance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:I

    .line 3
    return v0
.end method

.method public getPlaceholderTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getPrefixText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->________:Ljava/lang/CharSequence;

    .line 5
    return-object v0
.end method

.method public getPrefixTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_______:Lo0o0/_o;

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPrefixTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_______:Lo0o0/_o;

    .line 5
    return-object v0
.end method

.method public getShapeAppearanceModel()Lhe/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 3
    return-object v0
.end method

.method public getStartIconContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getStartIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getStartIconMinSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget v0, v0, Lle/II1;->l_:I

    .line 5
    return v0
.end method

.method public getStartIconScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_0:Landroid/widget/ImageView$ScaleType;

    .line 5
    return-object v0
.end method

.method public getSuffixText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->_11l:Ljava/lang/CharSequence;

    .line 5
    return-object v0
.end method

.method public getSuffixTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSuffixTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 5
    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Landroid/graphics/Typeface;

    .line 3
    return-object v0
.end method

.method public final o(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 3
    iget v1, v0, Lzd/o0;->O:F

    .line 5
    cmpl-float v1, v1, p1

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 17
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 20
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f04035b

    .line 29
    sget-object v5, Lhd/o;->O:La5/o0;

    .line 31
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f040351

    .line 47
    const/16 v5, 0xa7

    .line 49
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 52
    move-result v3

    .line 53
    int-to-long v3, v3

    .line 54
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 59
    new-instance v3, Landroidx/recyclerview/widget/II;

    .line 61
    invoke-direct {v3, p0, v2}, Landroidx/recyclerview/widget/II;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 69
    iget v0, v0, Lzd/o0;->O:F

    .line 71
    new-array v2, v2, [F

    .line 73
    const/4 v3, 0x0

    .line 74
    aput v0, v2, v3

    .line 76
    const/4 v0, 0x1

    .line 77
    aput p1, v2, v0

    .line 79
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 82
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/animation/ValueAnimator;

    .line 84
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    return-void
.end method

.method public final o0()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 9
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {v2}, Lzd/o0;->oo()F

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    div-float/2addr v0, v1

    .line 24
    :goto_0
    float-to-int v0, v0

    .line 25
    return v0

    .line 26
    :cond_2
    invoke-virtual {v2}, Lzd/o0;->oo()F

    .line 29
    move-result v0

    .line 30
    goto :goto_0
.end method

.method public final o00(Lo0o0/_o;I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 11
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const v0, -0xff01

    .line 15
    if-ne p2, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :catch_0
    :goto_0
    const p2, 0x7f1401da

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f06006c

    .line 32
    invoke-static {p2, v0}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    return-void
.end method

.method public final o0O(IZ)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getSuffixText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 11
    invoke-virtual {p2}, Lle/I;->o0()I

    .line 14
    move-result p2

    .line 15
    :goto_0
    sub-int/2addr p1, p2

    .line 16
    return p1

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixText()Ljava/lang/CharSequence;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 25
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 27
    invoke-virtual {p2}, Lle/II1;->o()I

    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 34
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 37
    move-result p2

    .line 38
    goto :goto_0
.end method

.method public final o0Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Lo0o0/_0_o_O;->o:[I

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O00()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getErrorCurrentTextColors()I

    .line 32
    move-result v1

    .line 33
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    invoke-static {v1, v2}, Lo0o0/ll;->o0(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    return-void

    .line 43
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 45
    if-eqz v1, :cond_3

    .line 47
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 49
    if-eqz v1, :cond_3

    .line 51
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 54
    move-result v1

    .line 55
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-static {v1, v2}, Lo0o0/ll;->o0(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 68
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 73
    :cond_4
    :goto_0
    return-void
.end method

.method public final o0o0(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_oo0:Lle/llIl;

    .line 3
    check-cast v0, Ljf/oOoO;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v0

    .line 17
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 19
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l0o:I

    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-ne v2, v3, :cond_1

    .line 25
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    if-le p1, v2, :cond_2

    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v0

    .line 47
    :goto_1
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 55
    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l0o:I

    .line 57
    iget-boolean v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 59
    if-eqz v6, :cond_3

    .line 61
    const v6, 0x7f130043

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const v6, 0x7f130042

    .line 68
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v7

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v5

    .line 76
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 89
    if-eq v1, v2, :cond_4

    .line 91
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoO()V

    .line 94
    :cond_4
    invoke-static {}, Lw3/oo;->o0()Lw3/oo;

    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v5

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p1

    .line 108
    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l0o:I

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v6

    .line 114
    filled-new-array {p1, v6}, [Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    const v6, 0x7f130044

    .line 121
    invoke-virtual {v5, v6, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    iget-object v5, v2, Lw3/oo;->o0:LOo0/I1I1I;

    .line 127
    if-nez p1, :cond_5

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {v2, p1, v5}, Lw3/oo;->oo(Ljava/lang/CharSequence;LOo0/I1I1I;)Landroid/text/SpannableStringBuilder;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :goto_4
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 143
    if-eqz p1, :cond_6

    .line 145
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 147
    if-eq v1, p1, :cond_6

    .line 149
    invoke-virtual {p0, v0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0O(ZZ)V

    .line 152
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 155
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o0Oo()V

    .line 158
    :cond_6
    return-void
.end method

.method public final o0o0o(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_oo0:Lle/llIl;

    .line 3
    check-cast v0, Ljf/oOoO;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/FrameLayout;

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 23
    if-nez p1, :cond_1

    .line 25
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0_o_O:Z

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_lI1_:Ljava/lang/CharSequence;

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 41
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 43
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_lI1_:Ljava/lang/CharSequence;

    .line 45
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lz8/oOoO;

    .line 50
    invoke-static {v1, p1}, Lz8/I1l1;->o(Landroid/view/ViewGroup;Lz8/Il1;)V

    .line 53
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 63
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_lI1_:Ljava/lang/CharSequence;

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 71
    if-eqz p1, :cond_2

    .line 73
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0_o_O:Z

    .line 75
    if-eqz v0, :cond_2

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lz8/oOoO;

    .line 83
    invoke-static {v1, p1}, Lz8/I1l1;->o(Landroid/view/ViewGroup;Lz8/Il1;)V

    .line 86
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    :cond_2
    return-void
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:Ljava/lang/CharSequence;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 15
    instance-of v0, v0, Lle/oOoO;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final oOoO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_11l:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_oO0_:I

    .line 14
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->o00(Lo0o0/_o;I)V

    .line 17
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/content/res/ColorStateList;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/content/res/ColorStateList;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 43
    :cond_2
    return-void
.end method

.method public final oOoOo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 3
    if-eqz v0, :cond_16

    .line 5
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v0, v2

    .line 33
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 39
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->isHovered()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_5

    .line 56
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:I

    .line 58
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O00()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_7

    .line 67
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:Landroid/content/res/ColorStateList;

    .line 69
    if-eqz v3, :cond_6

    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->OoOoO(ZZ)V

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getErrorCurrentTextColors()I

    .line 78
    move-result v3

    .line 79
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 81
    goto :goto_2

    .line 82
    :cond_7
    iget-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 84
    if-eqz v3, :cond_9

    .line 86
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 88
    if-eqz v3, :cond_9

    .line 90
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:Landroid/content/res/ColorStateList;

    .line 92
    if-eqz v4, :cond_8

    .line 94
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->OoOoO(ZZ)V

    .line 97
    goto :goto_2

    .line 98
    :cond_8
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 101
    move-result v3

    .line 102
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 104
    goto :goto_2

    .line 105
    :cond_9
    if-eqz v0, :cond_a

    .line 107
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 109
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 111
    goto :goto_2

    .line 112
    :cond_a
    if-eqz v1, :cond_b

    .line 114
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    .line 116
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 118
    goto :goto_2

    .line 119
    :cond_b
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    .line 121
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 123
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    const/16 v4, 0x1d

    .line 127
    if-lt v3, v4, :cond_c

    .line 129
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->OoOo()V

    .line 132
    :cond_c
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 134
    iget-object v4, v3, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 136
    iget-object v5, v3, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 138
    iget-object v6, v3, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 140
    invoke-virtual {v3}, Lle/I;->o00()V

    .line 143
    iget-object v7, v3, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 145
    iget-object v8, v3, Lle/I;->_________:Landroid/content/res/ColorStateList;

    .line 147
    invoke-static {v6, v7, v8}, Lcom/bumptech/glide/o0O;->lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 150
    iget-object v7, v3, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 152
    invoke-static {v6, v5, v7}, Lcom/bumptech/glide/o0O;->lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 155
    invoke-virtual {v3}, Lle/I;->O()Lle/ll;

    .line 158
    move-result-object v6

    .line 159
    instance-of v6, v6, Lle/oo00;

    .line 161
    if-eqz v6, :cond_e

    .line 163
    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->O00()Z

    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_d

    .line 169
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_d

    .line 175
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getErrorCurrentTextColors()I

    .line 186
    move-result v4

    .line 187
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 190
    invoke-virtual {v5, v3}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    goto :goto_3

    .line 194
    :cond_d
    iget-object v6, v3, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 196
    iget-object v3, v3, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 198
    invoke-static {v4, v5, v6, v3}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 201
    :cond_e
    :goto_3
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 203
    iget-object v4, v3, Lle/II1;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 205
    iget-object v5, v3, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 207
    iget-object v3, v3, Lle/II1;->__________:Landroid/content/res/ColorStateList;

    .line 209
    invoke-static {v4, v5, v3}, Lcom/bumptech/glide/o0O;->lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 212
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 214
    const/4 v4, 0x2

    .line 215
    if-ne v3, v4, :cond_11

    .line 217
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 219
    if-eqz v0, :cond_f

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_f

    .line 227
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 229
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 231
    goto :goto_4

    .line 232
    :cond_f
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    .line 234
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 236
    :goto_4
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 238
    if-eq v4, v3, :cond_11

    .line 240
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oO()Z

    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_11

    .line 246
    iget-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 248
    if-nez v3, :cond_11

    .line 250
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oO()Z

    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_10

    .line 256
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 258
    check-cast v3, Lle/oOoO;

    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-virtual {v3, v4, v4, v4, v4}, Lle/oOoO;->O0O0O(FFFF)V

    .line 264
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->OO0()V

    .line 267
    :cond_11
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 269
    if-ne v3, v2, :cond_15

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_12

    .line 277
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    .line 279
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 281
    goto :goto_5

    .line 282
    :cond_12
    if-eqz v1, :cond_13

    .line 284
    if-nez v0, :cond_13

    .line 286
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    .line 288
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 290
    goto :goto_5

    .line 291
    :cond_13
    if-eqz v0, :cond_14

    .line 293
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    .line 295
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 297
    goto :goto_5

    .line 298
    :cond_14
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 300
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 302
    :cond_15
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O()V

    .line 305
    :cond_16
    :goto_6
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 6
    invoke-virtual {v0, p1}, Lzd/o0;->OO(Landroid/content/res/Configuration;)V

    .line 9
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Z

    .line 13
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v2

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    move-result v2

    .line 38
    if-ge v2, v0, :cond_1

    .line 40
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0()Z

    .line 49
    move-result v0

    .line 50
    if-nez v1, :cond_3

    .line 52
    if-eqz v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 58
    new-instance v1, LI1I1I/oOoO;

    .line 60
    const/16 v2, 0x1c

    .line 62
    invoke-direct {v1, p0, v2}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 7
    if-eqz p2, :cond_d

    .line 9
    iget-object p3, p1, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/graphics/Rect;

    .line 11
    invoke-static {p0, p2, p3}, Lzd/oo;->o(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 14
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->r:Lhe/oOoO;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget p4, p3, Landroid/graphics/Rect;->bottom:I

    .line 20
    iget p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    .line 22
    sub-int p5, p4, p5

    .line 24
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 26
    iget v1, p3, Landroid/graphics/Rect;->right:I

    .line 28
    invoke-virtual {p2, v0, p5, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    :cond_0
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->s:Lhe/oOoO;

    .line 33
    if-eqz p2, :cond_1

    .line 35
    iget p4, p3, Landroid/graphics/Rect;->bottom:I

    .line 37
    iget p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 39
    sub-int p5, p4, p5

    .line 41
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 43
    iget v1, p3, Landroid/graphics/Rect;->right:I

    .line 45
    invoke-virtual {p2, v0, p5, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    :cond_1
    iget-boolean p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 50
    if-eqz p2, :cond_d

    .line 52
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 54
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 57
    move-result p2

    .line 58
    iget-object p4, p1, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 60
    iget p5, p4, Lzd/o0;->o0O:F

    .line 62
    cmpl-float p5, p5, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p5, :cond_2

    .line 67
    iput p2, p4, Lzd/o0;->o0O:F

    .line 69
    invoke-virtual {p4, v0}, Lzd/o0;->o0O(Z)V

    .line 72
    :cond_2
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 74
    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    .line 77
    move-result p2

    .line 78
    and-int/lit8 p5, p2, -0x71

    .line 80
    or-int/lit8 p5, p5, 0x30

    .line 82
    iget v1, p4, Lzd/o0;->OO:I

    .line 84
    if-eq v1, p5, :cond_3

    .line 86
    iput p5, p4, Lzd/o0;->OO:I

    .line 88
    invoke-virtual {p4, v0}, Lzd/o0;->o0O(Z)V

    .line 91
    :cond_3
    iget p5, p4, Lzd/o0;->Oo:I

    .line 93
    if-eq p5, p2, :cond_4

    .line 95
    iput p2, p4, Lzd/o0;->Oo:I

    .line 97
    invoke-virtual {p4, v0}, Lzd/o0;->o0O(Z)V

    .line 100
    :cond_4
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 102
    if-eqz p2, :cond_c

    .line 104
    invoke-static {p0}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 107
    move-result p2

    .line 108
    iget p5, p3, Landroid/graphics/Rect;->bottom:I

    .line 110
    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->E:Landroid/graphics/Rect;

    .line 112
    iput p5, v1, Landroid/graphics/Rect;->bottom:I

    .line 114
    iget p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 116
    const/4 v2, 0x1

    .line 117
    if-eq p5, v2, :cond_6

    .line 119
    const/4 v3, 0x2

    .line 120
    if-eq p5, v3, :cond_5

    .line 122
    iget p5, p3, Landroid/graphics/Rect;->left:I

    .line 124
    invoke-virtual {p0, p5, p2}, Lcom/google/android/material/textfield/TextInputLayout;->OO(IZ)I

    .line 127
    move-result p5

    .line 128
    iput p5, v1, Landroid/graphics/Rect;->left:I

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 133
    move-result p5

    .line 134
    iput p5, v1, Landroid/graphics/Rect;->top:I

    .line 136
    iget p5, p3, Landroid/graphics/Rect;->right:I

    .line 138
    invoke-virtual {p0, p5, p2}, Lcom/google/android/material/textfield/TextInputLayout;->o0O(IZ)I

    .line 141
    move-result p2

    .line 142
    iput p2, v1, Landroid/graphics/Rect;->right:I

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 147
    iget-object p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 149
    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    .line 152
    move-result p5

    .line 153
    add-int/2addr p5, p2

    .line 154
    iput p5, v1, Landroid/graphics/Rect;->left:I

    .line 156
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 158
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o0()I

    .line 161
    move-result p5

    .line 162
    sub-int/2addr p2, p5

    .line 163
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 165
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 167
    iget-object p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 169
    invoke-virtual {p5}, Landroid/view/View;->getPaddingRight()I

    .line 172
    move-result p5

    .line 173
    sub-int/2addr p2, p5

    .line 174
    iput p2, v1, Landroid/graphics/Rect;->right:I

    .line 176
    goto :goto_0

    .line 177
    :cond_6
    iget p5, p3, Landroid/graphics/Rect;->left:I

    .line 179
    invoke-virtual {p0, p5, p2}, Lcom/google/android/material/textfield/TextInputLayout;->OO(IZ)I

    .line 182
    move-result p5

    .line 183
    iput p5, v1, Landroid/graphics/Rect;->left:I

    .line 185
    iget p5, p3, Landroid/graphics/Rect;->top:I

    .line 187
    iget v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 189
    add-int/2addr p5, v3

    .line 190
    iput p5, v1, Landroid/graphics/Rect;->top:I

    .line 192
    iget p5, p3, Landroid/graphics/Rect;->right:I

    .line 194
    invoke-virtual {p0, p5, p2}, Lcom/google/android/material/textfield/TextInputLayout;->o0O(IZ)I

    .line 197
    move-result p2

    .line 198
    iput p2, v1, Landroid/graphics/Rect;->right:I

    .line 200
    :goto_0
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 202
    iget p5, v1, Landroid/graphics/Rect;->top:I

    .line 204
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 206
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 208
    iget-object v5, p4, Lzd/o0;->oo:Landroid/graphics/Rect;

    .line 210
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 212
    if-ne v6, p2, :cond_7

    .line 214
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 216
    if-ne v6, p5, :cond_7

    .line 218
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 220
    if-ne v6, v3, :cond_7

    .line 222
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 224
    if-ne v6, v4, :cond_7

    .line 226
    goto :goto_1

    .line 227
    :cond_7
    invoke-virtual {v5, p2, p5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 230
    iput-boolean v2, p4, Lzd/o0;->IlIl:Z

    .line 232
    :goto_1
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 234
    if-eqz p2, :cond_b

    .line 236
    iget-object p2, p4, Lzd/o0;->l1I1:Landroid/text/TextPaint;

    .line 238
    iget p5, p4, Lzd/o0;->o0O:F

    .line 240
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 243
    iget-object p5, p4, Lzd/o0;->O0O0O:Landroid/graphics/Typeface;

    .line 245
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 248
    iget p5, p4, Lzd/o0;->____:F

    .line 250
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 253
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 256
    move-result p2

    .line 257
    neg-float p2, p2

    .line 258
    iget p5, p3, Landroid/graphics/Rect;->left:I

    .line 260
    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 262
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 265
    move-result v3

    .line 266
    add-int/2addr v3, p5

    .line 267
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 269
    iget p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 271
    if-ne p5, v2, :cond_8

    .line 273
    iget-object p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 275
    invoke-virtual {p5}, Landroid/widget/TextView;->getMinLines()I

    .line 278
    move-result p5

    .line 279
    if-gt p5, v2, :cond_8

    .line 281
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 284
    move-result p5

    .line 285
    int-to-float p5, p5

    .line 286
    const/high16 v3, 0x40000000    # 2.0f

    .line 288
    div-float v3, p2, v3

    .line 290
    sub-float/2addr p5, v3

    .line 291
    float-to-int p5, p5

    .line 292
    goto :goto_2

    .line 293
    :cond_8
    iget p5, p3, Landroid/graphics/Rect;->top:I

    .line 295
    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 297
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 300
    move-result v3

    .line 301
    add-int/2addr p5, v3

    .line 302
    :goto_2
    iput p5, v1, Landroid/graphics/Rect;->top:I

    .line 304
    iget p5, p3, Landroid/graphics/Rect;->right:I

    .line 306
    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 308
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 311
    move-result v3

    .line 312
    sub-int/2addr p5, v3

    .line 313
    iput p5, v1, Landroid/graphics/Rect;->right:I

    .line 315
    iget p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 317
    if-ne p5, v2, :cond_9

    .line 319
    iget-object p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 321
    invoke-virtual {p5}, Landroid/widget/TextView;->getMinLines()I

    .line 324
    move-result p5

    .line 325
    if-gt p5, v2, :cond_9

    .line 327
    iget p3, v1, Landroid/graphics/Rect;->top:I

    .line 329
    int-to-float p3, p3

    .line 330
    add-float/2addr p3, p2

    .line 331
    float-to-int p2, p3

    .line 332
    goto :goto_3

    .line 333
    :cond_9
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 335
    iget-object p3, p1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 337
    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 340
    move-result p3

    .line 341
    sub-int/2addr p2, p3

    .line 342
    :goto_3
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 344
    iget p3, v1, Landroid/graphics/Rect;->left:I

    .line 346
    iget p5, v1, Landroid/graphics/Rect;->top:I

    .line 348
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 350
    iget-object v3, p4, Lzd/o0;->o0:Landroid/graphics/Rect;

    .line 352
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 354
    if-ne v4, p3, :cond_a

    .line 356
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 358
    if-ne v4, p5, :cond_a

    .line 360
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 362
    if-ne v4, v1, :cond_a

    .line 364
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 366
    if-ne v4, p2, :cond_a

    .line 368
    goto :goto_4

    .line 369
    :cond_a
    invoke-virtual {v3, p3, p5, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 372
    iput-boolean v2, p4, Lzd/o0;->IlIl:Z

    .line 374
    :goto_4
    invoke-virtual {p4, v0}, Lzd/o0;->o0O(Z)V

    .line 377
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oO()Z

    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_d

    .line 383
    iget-boolean p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 385
    if-nez p2, :cond_d

    .line 387
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->OO0()V

    .line 390
    return-void

    .line 391
    :cond_b
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 393
    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 396
    throw p2

    .line 397
    :cond_c
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 399
    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 402
    throw p2

    .line 403
    :cond_d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 4
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Z

    .line 6
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Z

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 39
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 41
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 47
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 53
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 59
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 62
    move-result v3

    .line 63
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    :cond_1
    invoke-virtual {p2}, Lle/I;->O00()V

    .line 69
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lle/lIlI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lle/lIlI;

    .line 11
    iget-object v0, p1, Lj4/o0;->l:Landroid/os/Parcelable;

    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    iget-object v0, p1, Lle/lIlI;->________:Ljava/lang/CharSequence;

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 21
    iget-boolean p1, p1, Lle/lIlI;->_________:Z

    .line 23
    if-eqz p1, :cond_1

    .line 25
    new-instance p1, LIlIl/oo00;

    .line 27
    const/16 v0, 0x11

    .line 29
    invoke-direct {p1, p0, v0}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:Z

    .line 11
    if-eq v0, p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 15
    iget-object p1, p1, Lhe/O0O0O;->oO:Lhe/oo;

    .line 17
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/RectF;

    .line 19
    invoke-interface {p1, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 22
    move-result p1

    .line 23
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 25
    iget-object v2, v2, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 27
    invoke-interface {v2, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 33
    iget-object v3, v3, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 35
    invoke-interface {v3, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 41
    iget-object v4, v4, Lhe/O0O0O;->OO:Lhe/oo;

    .line 43
    invoke-interface {v4, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 46
    move-result v1

    .line 47
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 49
    iget-object v5, v4, Lhe/O0O0O;->o:Lhe/o0O;

    .line 51
    iget-object v6, v4, Lhe/O0O0O;->O:Lhe/o0O;

    .line 53
    iget-object v7, v4, Lhe/O0O0O;->oo:Lhe/o0O;

    .line 55
    iget-object v4, v4, Lhe/O0O0O;->o0:Lhe/o0O;

    .line 57
    new-instance v8, Lhe/O0O0O$o;

    .line 59
    invoke-direct {v8}, Lhe/O0O0O$o;-><init>()V

    .line 62
    iput-object v6, v8, Lhe/O0O0O$o;->o:Lhe/o0O;

    .line 64
    invoke-static {v6}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 67
    move-result v6

    .line 68
    const/high16 v9, -0x40800000    # -1.0f

    .line 70
    cmpl-float v10, v6, v9

    .line 72
    if-eqz v10, :cond_1

    .line 74
    invoke-virtual {v8, v6}, Lhe/O0O0O$o;->oO(F)V

    .line 77
    :cond_1
    iput-object v5, v8, Lhe/O0O0O$o;->O:Lhe/o0O;

    .line 79
    invoke-static {v5}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 82
    move-result v5

    .line 83
    cmpl-float v6, v5, v9

    .line 85
    if-eqz v6, :cond_2

    .line 87
    invoke-virtual {v8, v5}, Lhe/O0O0O$o;->Oo(F)V

    .line 90
    :cond_2
    iput-object v4, v8, Lhe/O0O0O$o;->oo:Lhe/o0O;

    .line 92
    invoke-static {v4}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 95
    move-result v4

    .line 96
    cmpl-float v5, v4, v9

    .line 98
    if-eqz v5, :cond_3

    .line 100
    invoke-virtual {v8, v4}, Lhe/O0O0O$o;->o0(F)V

    .line 103
    :cond_3
    iput-object v7, v8, Lhe/O0O0O$o;->o0:Lhe/o0O;

    .line 105
    invoke-static {v7}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 108
    move-result v4

    .line 109
    cmpl-float v5, v4, v9

    .line 111
    if-eqz v5, :cond_4

    .line 113
    invoke-virtual {v8, v4}, Lhe/O0O0O$o;->oo(F)V

    .line 116
    :cond_4
    invoke-virtual {v8, v2}, Lhe/O0O0O$o;->oO(F)V

    .line 119
    invoke-virtual {v8, p1}, Lhe/O0O0O$o;->Oo(F)V

    .line 122
    invoke-virtual {v8, v1}, Lhe/O0O0O$o;->o0(F)V

    .line 125
    invoke-virtual {v8, v3}, Lhe/O0O0O$o;->oo(F)V

    .line 128
    invoke-virtual {v8}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 131
    move-result-object p1

    .line 132
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:Z

    .line 134
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 137
    :cond_5
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lle/lIlI;

    .line 7
    invoke-direct {v1, v0}, Lj4/o0;-><init>(Landroid/os/Parcelable;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O00()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v1, Lle/lIlI;->________:Ljava/lang/CharSequence;

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 24
    iget v2, v0, Lle/I;->_o:I

    .line 26
    if-eqz v2, :cond_1

    .line 28
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 30
    iget-boolean v0, v0, Lcom/google/android/material/internal/CheckableImageButton;->_________:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-boolean v0, v1, Lle/lIlI;->_________:Z

    .line 39
    return-object v1
.end method

.method public final oo()Lz8/oOoO;
    .locals 4

    .line 1
    new-instance v0, Lz8/oOoO;

    .line 3
    invoke-direct {v0}, Lz8/oOoO;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f040353

    .line 13
    const/16 v3, 0x57

    .line 15
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 18
    move-result v1

    .line 19
    int-to-long v1, v1

    .line 20
    iput-wide v1, v0, Lz8/Il1;->________:J

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f04035d

    .line 29
    sget-object v3, Lhd/o;->o:Landroid/view/animation/LinearInterpolator;

    .line 31
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lz8/Il1;->_________:Landroid/animation/TimeInterpolator;

    .line 37
    return-object v0
.end method

.method public final oo00()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o0()I

    .line 17
    move-result v2

    .line 18
    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 20
    if-eq v2, v3, :cond_0

    .line 22
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 27
    :cond_0
    return-void
.end method

.method public setBoxBackgroundColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 7
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 9
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    .line 11
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O()V

    .line 16
    :cond_0
    return-void
.end method

.method public setBoxBackgroundColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundColor(I)V

    .line 12
    return-void
.end method

.method public setBoxBackgroundColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 7
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:I

    .line 9
    const v0, -0x101009e

    .line 12
    filled-new-array {v0}, [I

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    .line 23
    const v0, 0x101009c

    .line 26
    const v2, 0x101009e

    .line 29
    filled-new-array {v0, v2}, [I

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    .line 39
    const v0, 0x1010367

    .line 42
    filled-new-array {v0, v2}, [I

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:I

    .line 52
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O()V

    .line 55
    return-void
.end method

.method public setBoxBackgroundMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:I

    .line 8
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->Oo0()V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setBoxCollapsedPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 3
    return-void
.end method

.method public setBoxCornerFamily(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lhe/O0O0O$o;

    .line 8
    invoke-direct {v1, v0}, Lhe/O0O0O$o;-><init>(Lhe/O0O0O;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 13
    iget-object v0, v0, Lhe/O0O0O;->oO:Lhe/oo;

    .line 15
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->oO(I)Lhe/o0O;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lhe/O0O0O$o;->o:Lhe/o0O;

    .line 21
    invoke-static {v2}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 24
    move-result v2

    .line 25
    const/high16 v3, -0x40800000    # -1.0f

    .line 27
    cmpl-float v4, v2, v3

    .line 29
    if-eqz v4, :cond_0

    .line 31
    invoke-virtual {v1, v2}, Lhe/O0O0O$o;->oO(F)V

    .line 34
    :cond_0
    iput-object v0, v1, Lhe/O0O0O$o;->oO:Lhe/oo;

    .line 36
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 38
    iget-object v0, v0, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 40
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->oO(I)Lhe/o0O;

    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Lhe/O0O0O$o;->O:Lhe/o0O;

    .line 46
    invoke-static {v2}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 49
    move-result v2

    .line 50
    cmpl-float v4, v2, v3

    .line 52
    if-eqz v4, :cond_1

    .line 54
    invoke-virtual {v1, v2}, Lhe/O0O0O$o;->Oo(F)V

    .line 57
    :cond_1
    iput-object v0, v1, Lhe/O0O0O$o;->Oo:Lhe/oo;

    .line 59
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 61
    iget-object v0, v0, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 63
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->oO(I)Lhe/o0O;

    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lhe/O0O0O$o;->oo:Lhe/o0O;

    .line 69
    invoke-static {v2}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 72
    move-result v2

    .line 73
    cmpl-float v4, v2, v3

    .line 75
    if-eqz v4, :cond_2

    .line 77
    invoke-virtual {v1, v2}, Lhe/O0O0O$o;->o0(F)V

    .line 80
    :cond_2
    iput-object v0, v1, Lhe/O0O0O$o;->o0O:Lhe/oo;

    .line 82
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 84
    iget-object v0, v0, Lhe/O0O0O;->OO:Lhe/oo;

    .line 86
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/y;->oO(I)Lhe/o0O;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lhe/O0O0O$o;->o0:Lhe/o0O;

    .line 92
    invoke-static {p1}, Lhe/O0O0O$o;->O(Lhe/o0O;)F

    .line 95
    move-result p1

    .line 96
    cmpl-float v2, p1, v3

    .line 98
    if-eqz v2, :cond_3

    .line 100
    invoke-virtual {v1, p1}, Lhe/O0O0O$o;->oo(F)V

    .line 103
    :cond_3
    iput-object v0, v1, Lhe/O0O0O$o;->OO:Lhe/oo;

    .line 105
    invoke-virtual {v1}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 111
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O()V

    .line 114
    return-void
.end method

.method public setBoxStrokeColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 10
    :cond_0
    return-void
.end method

.method public setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    .line 13
    const v0, -0x101009e

    .line 16
    filled-new-array {v0}, [I

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:I

    .line 27
    const v0, 0x1010367

    .line 30
    const v2, 0x101009e

    .line 33
    filled-new-array {v0, v2}, [I

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    .line 43
    const v0, 0x101009c

    .line 46
    filled-new-array {v0, v2}, [I

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 59
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 62
    move-result v1

    .line 63
    if-eq v0, v1, :cond_1

    .line 65
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 74
    return-void
.end method

.method public setBoxStrokeErrorColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 10
    :cond_0
    return-void
.end method

.method public setBoxStrokeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 6
    return-void
.end method

.method public setBoxStrokeWidthFocused(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 6
    return-void
.end method

.method public setBoxStrokeWidthFocusedResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeWidthFocused(I)V

    .line 12
    return-void
.end method

.method public setBoxStrokeWidthResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeWidth(I)V

    .line 12
    return-void
.end method

.method public setCounterEnabled(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_o0l:Z

    .line 3
    if-eq v0, p1, :cond_4

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 9
    if-eqz p1, :cond_2

    .line 11
    new-instance v3, Lo0o0/_o;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v3, v4}, Lo0o0/_o;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 22
    const v4, 0x7f0a028c

    .line 25
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 28
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Landroid/graphics/Typeface;

    .line 30
    if-eqz v3, :cond_0

    .line 32
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 34
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 43
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 45
    invoke-virtual {v2, v3, v1}, Lle/II;->o(Lo0o0/_o;I)V

    .line 48
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f070348

    .line 63
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 70
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoO()V

    .line 73
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 75
    if-eqz v1, :cond_3

    .line 77
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 79
    if-nez v1, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->o0o0(Landroid/text/Editable;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 92
    invoke-virtual {v2, v3, v1}, Lle/II;->OO(Lo0o0/_o;I)V

    .line 95
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 97
    :cond_3
    :goto_1
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_o0l:Z

    .line 99
    :cond_4
    return-void
.end method

.method public setCounterMaxLength(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l0o:I

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    if-lez p1, :cond_0

    .line 7
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l0o:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l0o:I

    .line 13
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_o0l:Z

    .line 15
    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 23
    if-nez p1, :cond_1

    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    move-result-object p1

    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->o0o0(Landroid/text/Editable;)V

    .line 34
    :cond_2
    return-void
.end method

.method public setCounterOverflowTextAppearance(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_11l:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_11l:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoO()V

    .line 10
    :cond_0
    return-void
.end method

.method public setCounterOverflowTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoO()V

    .line 10
    :cond_0
    return-void
.end method

.method public setCounterTextAppearance(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_oO0_:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_oO0_:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoO()V

    .line 10
    :cond_0
    return-void
.end method

.method public setCounterTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oOoO()V

    .line 10
    :cond_0
    return-void
.end method

.method public setCursorColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->OoOo()V

    .line 10
    :cond_0
    return-void
.end method

.method public setCursorErrorColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O00()Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0ol:Z

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->OoOo()V

    .line 26
    :cond_2
    return-void
.end method

.method public setDefaultHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/content/res/ColorStateList;

    .line 3
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/content/res/ColorStateList;

    .line 5
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0O(ZZ)V

    .line 13
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->oo0(Landroid/view/ViewGroup;Z)V

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    return-void
.end method

.method public setEndIconActivated(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 8
    return-void
.end method

.method public setEndIconCheckable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    .line 8
    return-void
.end method

.method public setEndIconContentDescription(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eq v1, p1, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setEndIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 8
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eq v1, p1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setEndIconDrawable(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v1, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    iget-object v2, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, p1}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    iget-object v3, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p1, v3}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 7
    iget-object p1, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, p1}, Lcom/bumptech/glide/o0O;->lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    iget-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    iget-object v2, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, p1}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    iget-object v3, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p1, v3}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 11
    iget-object p1, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, p1}, Lcom/bumptech/glide/o0O;->lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setEndIconMinSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    if-ltz p1, :cond_1

    .line 5
    iget v1, v0, Lle/I;->_0ol:I

    .line 7
    if-eq p1, v1, :cond_0

    .line 9
    iput p1, v0, Lle/I;->_0ol:I

    .line 11
    iget-object v1, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 16
    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 19
    iget-object v0, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    const-string v0, "endIconSize cannot be less than 0"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public setEndIconMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    invoke-virtual {v0, p1}, Lle/I;->OO(I)V

    .line 6
    return-void
.end method

.method public setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v1, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    iget-object v0, v0, Lle/I;->_ll1:Landroid/view/View$OnLongClickListener;

    .line 7
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v1, v0}, Lcom/bumptech/glide/o0O;->IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 13
    return-void
.end method

.method public setEndIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iput-object p1, v0, Lle/I;->_ll1:Landroid/view/View$OnLongClickListener;

    .line 5
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    invoke-static {v0, p1}, Lcom/bumptech/glide/o0O;->IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 13
    return-void
.end method

.method public setEndIconScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iput-object p1, v0, Lle/I;->_oo0:Landroid/widget/ImageView$ScaleType;

    .line 5
    iget-object v1, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    iget-object v0, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    return-void
.end method

.method public setEndIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v1, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 9
    iget-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    iget-object v2, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    iget-object v0, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setEndIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v1, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 9
    iget-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    iget-object v2, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    iget-object v0, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 15
    invoke-static {v1, v2, v0, p1}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setEndIconVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    invoke-virtual {v0, p1}, Lle/I;->o0O(Z)V

    .line 6
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget-boolean v1, v0, Lle/II;->O0O0:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 18
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 24
    invoke-virtual {v0}, Lle/II;->o0()V

    .line 27
    iput-object p1, v0, Lle/II;->OoOo:Ljava/lang/CharSequence;

    .line 29
    iget-object v1, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget v1, v0, Lle/II;->o0o0:I

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    iput v2, v0, Lle/II;->oOoO:I

    .line 40
    :cond_2
    iget v2, v0, Lle/II;->oOoO:I

    .line 42
    iget-object v3, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 44
    invoke-virtual {v0, v3, p1}, Lle/II;->o0O(Lo0o0/_o;Ljava/lang/CharSequence;)Z

    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, v1, v2, p1}, Lle/II;->Oo0(IIZ)V

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0}, Lle/II;->Oo()V

    .line 55
    return-void
.end method

.method public setErrorAccessibilityLiveRegion(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iput p1, v0, Lle/II;->oo00:I

    .line 5
    iget-object v0, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 14
    :cond_0
    return-void
.end method

.method public setErrorContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iput-object p1, v0, Lle/II;->O0oo:Ljava/lang/CharSequence;

    .line 5
    iget-object v0, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    :cond_0
    return-void
.end method

.method public setErrorEnabled(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget-object v1, v0, Lle/II;->o0O:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    iget-boolean v2, v0, Lle/II;->O0O0:Z

    .line 7
    if-ne v2, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lle/II;->o0()V

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_6

    .line 16
    new-instance v1, Lo0o0/_o;

    .line 18
    iget-object v3, v0, Lle/II;->OO:Landroid/content/Context;

    .line 20
    invoke-direct {v1, v3}, Lo0o0/_o;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object v1, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 25
    const v3, 0x7f0a028d

    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 31
    iget-object v1, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 37
    iget-object v1, v0, Lle/II;->lI:Landroid/graphics/Typeface;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v3, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 43
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    :cond_1
    iget v1, v0, Lle/II;->O0O0O:I

    .line 48
    iput v1, v0, Lle/II;->O0O0O:I

    .line 50
    iget-object v3, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 52
    if-eqz v3, :cond_2

    .line 54
    iget-object v4, v0, Lle/II;->o0O:Lcom/google/android/material/textfield/TextInputLayout;

    .line 56
    invoke-virtual {v4, v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->o00(Lo0o0/_o;I)V

    .line 59
    :cond_2
    iget-object v1, v0, Lle/II;->o0o0o:Landroid/content/res/ColorStateList;

    .line 61
    iput-object v1, v0, Lle/II;->o0o0o:Landroid/content/res/ColorStateList;

    .line 63
    iget-object v3, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 65
    if-eqz v3, :cond_3

    .line 67
    if-eqz v1, :cond_3

    .line 69
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 72
    :cond_3
    iget-object v1, v0, Lle/II;->O0oo:Ljava/lang/CharSequence;

    .line 74
    iput-object v1, v0, Lle/II;->O0oo:Ljava/lang/CharSequence;

    .line 76
    iget-object v3, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 78
    if-eqz v3, :cond_4

    .line 80
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    :cond_4
    iget v1, v0, Lle/II;->oo00:I

    .line 85
    iput v1, v0, Lle/II;->oo00:I

    .line 87
    iget-object v3, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 89
    if-eqz v3, :cond_5

    .line 91
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 93
    invoke-virtual {v3, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 96
    :cond_5
    iget-object v1, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 98
    const/4 v3, 0x4

    .line 99
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object v1, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 104
    invoke-virtual {v0, v1, v2}, Lle/II;->o(Lo0o0/_o;I)V

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v0}, Lle/II;->Oo()V

    .line 111
    iget-object v3, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 113
    invoke-virtual {v0, v3, v2}, Lle/II;->OO(Lo0o0/_o;I)V

    .line 116
    const/4 v2, 0x0

    .line 117
    iput-object v2, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 119
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->o0Oo()V

    .line 122
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 125
    :goto_0
    iput-boolean p1, v0, Lle/II;->O0O0:Z

    .line 127
    return-void
.end method

.method public setErrorIconDrawable(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v1, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0, p1}, Lle/I;->Oo0(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Lle/I;->_________:Landroid/content/res/ColorStateList;

    invoke-static {p1, v1, v0}, Lcom/bumptech/glide/o0O;->lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    invoke-virtual {v0, p1}, Lle/I;->Oo0(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setErrorIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v1, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    iget-object v0, v0, Lle/I;->o_:Landroid/view/View$OnLongClickListener;

    .line 7
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v1, v0}, Lcom/bumptech/glide/o0O;->IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 13
    return-void
.end method

.method public setErrorIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iput-object p1, v0, Lle/I;->o_:Landroid/view/View$OnLongClickListener;

    .line 5
    iget-object v0, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    invoke-static {v0, p1}, Lcom/bumptech/glide/o0O;->IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 13
    return-void
.end method

.method public setErrorIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v1, v0, Lle/I;->_________:Landroid/content/res/ColorStateList;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lle/I;->_________:Landroid/content/res/ColorStateList;

    .line 9
    iget-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    iget-object v2, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    iget-object v0, v0, Lle/I;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setErrorIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v1, v0, Lle/I;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lle/I;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 9
    iget-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    iget-object v2, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    iget-object v0, v0, Lle/I;->_________:Landroid/content/res/ColorStateList;

    .line 15
    invoke-static {v1, v2, v0, p1}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setErrorTextAppearance(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iput p1, v0, Lle/II;->O0O0O:I

    .line 5
    iget-object v1, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lle/II;->o0O:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->o00(Lo0o0/_o;I)V

    .line 14
    :cond_0
    return-void
.end method

.method public setErrorTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iput-object p1, v0, Lle/II;->o0o0o:Landroid/content/res/ColorStateList;

    .line 5
    iget-object v0, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setExpandedHintEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Z

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0O(ZZ)V

    .line 11
    :cond_0
    return-void
.end method

.method public setHelperText(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-boolean p1, v1, Lle/II;->oOoOo:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-boolean v0, v1, Lle/II;->oOoOo:Z

    .line 20
    if-nez v0, :cond_2

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 26
    :cond_2
    invoke-virtual {v1}, Lle/II;->o0()V

    .line 29
    iput-object p1, v1, Lle/II;->OoOoO:Ljava/lang/CharSequence;

    .line 31
    iget-object v0, v1, Lle/II;->l:Lo0o0/_o;

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget v0, v1, Lle/II;->o0o0:I

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v0, v2, :cond_3

    .line 41
    iput v2, v1, Lle/II;->oOoO:I

    .line 43
    :cond_3
    iget v2, v1, Lle/II;->oOoO:I

    .line 45
    iget-object v3, v1, Lle/II;->l:Lo0o0/_o;

    .line 47
    invoke-virtual {v1, v3, p1}, Lle/II;->o0O(Lo0o0/_o;Ljava/lang/CharSequence;)Z

    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, v0, v2, p1}, Lle/II;->Oo0(IIZ)V

    .line 54
    return-void
.end method

.method public setHelperTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iput-object p1, v0, Lle/II;->ll:Landroid/content/res/ColorStateList;

    .line 5
    iget-object v0, v0, Lle/II;->l:Lo0o0/_o;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setHelperTextEnabled(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iget-object v1, v0, Lle/II;->o0O:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    iget-boolean v2, v0, Lle/II;->oOoOo:Z

    .line 7
    if-ne v2, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lle/II;->o0()V

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_4

    .line 16
    new-instance v1, Lo0o0/_o;

    .line 18
    iget-object v3, v0, Lle/II;->OO:Landroid/content/Context;

    .line 20
    invoke-direct {v1, v3}, Lo0o0/_o;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object v1, v0, Lle/II;->l:Lo0o0/_o;

    .line 25
    const v3, 0x7f0a028e

    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 31
    iget-object v1, v0, Lle/II;->l:Lo0o0/_o;

    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 37
    iget-object v1, v0, Lle/II;->lI:Landroid/graphics/Typeface;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v3, v0, Lle/II;->l:Lo0o0/_o;

    .line 43
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    :cond_1
    iget-object v1, v0, Lle/II;->l:Lo0o0/_o;

    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v1, v0, Lle/II;->l:Lo0o0/_o;

    .line 54
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 59
    iget v1, v0, Lle/II;->I:I

    .line 61
    iput v1, v0, Lle/II;->I:I

    .line 63
    iget-object v3, v0, Lle/II;->l:Lo0o0/_o;

    .line 65
    if-eqz v3, :cond_2

    .line 67
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 70
    :cond_2
    iget-object v1, v0, Lle/II;->ll:Landroid/content/res/ColorStateList;

    .line 72
    iput-object v1, v0, Lle/II;->ll:Landroid/content/res/ColorStateList;

    .line 74
    iget-object v3, v0, Lle/II;->l:Lo0o0/_o;

    .line 76
    if-eqz v3, :cond_3

    .line 78
    if-eqz v1, :cond_3

    .line 80
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    :cond_3
    iget-object v1, v0, Lle/II;->l:Lo0o0/_o;

    .line 85
    invoke-virtual {v0, v1, v2}, Lle/II;->o(Lo0o0/_o;I)V

    .line 88
    iget-object v1, v0, Lle/II;->l:Lo0o0/_o;

    .line 90
    new-instance v2, Lle/Il;

    .line 92
    invoke-direct {v2, v0}, Lle/Il;-><init>(Lle/II;)V

    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v0}, Lle/II;->o0()V

    .line 102
    iget v3, v0, Lle/II;->o0o0:I

    .line 104
    const/4 v4, 0x2

    .line 105
    if-ne v3, v4, :cond_5

    .line 107
    const/4 v4, 0x0

    .line 108
    iput v4, v0, Lle/II;->oOoO:I

    .line 110
    :cond_5
    iget v4, v0, Lle/II;->oOoO:I

    .line 112
    iget-object v5, v0, Lle/II;->l:Lo0o0/_o;

    .line 114
    const-string v6, ""

    .line 116
    invoke-virtual {v0, v5, v6}, Lle/II;->o0O(Lo0o0/_o;Ljava/lang/CharSequence;)Z

    .line 119
    move-result v5

    .line 120
    invoke-virtual {v0, v3, v4, v5}, Lle/II;->Oo0(IIZ)V

    .line 123
    iget-object v3, v0, Lle/II;->l:Lo0o0/_o;

    .line 125
    invoke-virtual {v0, v3, v2}, Lle/II;->OO(Lo0o0/_o;I)V

    .line 128
    const/4 v2, 0x0

    .line 129
    iput-object v2, v0, Lle/II;->l:Lo0o0/_o;

    .line 131
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->o0Oo()V

    .line 134
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->oOoOo()V

    .line 137
    :goto_0
    iput-boolean p1, v0, Lle/II;->oOoOo:Z

    .line 139
    return-void
.end method

.method public setHelperTextTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 3
    iput p1, v0, Lle/II;->I:I

    .line 5
    iget-object v0, v0, Lle/II;->l:Lo0o0/_o;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public setHint(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintInternal(Ljava/lang/CharSequence;)V

    const/16 p1, 0x800

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public setHintAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Z

    .line 3
    return-void
.end method

.method public setHintEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 3
    if-eq p1, v0, :cond_4

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:Z

    .line 13
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:Ljava/lang/CharSequence;

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 23
    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 35
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:Ljava/lang/CharSequence;

    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 40
    :cond_0
    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintInternal(Ljava/lang/CharSequence;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 56
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:Ljava/lang/CharSequence;

    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 72
    :cond_3
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:Z

    .line 75
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oo00()V

    .line 82
    :cond_4
    return-void
.end method

.method public setHintTextAppearance(I)V
    .locals 5

    .line 1
    new-instance v0, Lde/o00;

    .line 3
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 5
    iget-object v2, v1, Lzd/o0;->o:Landroid/view/View;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v3, p1}, Lde/o00;-><init>(Landroid/content/Context;I)V

    .line 14
    iget-object p1, v0, Lde/o00;->OO0:Landroid/content/res/ColorStateList;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iput-object p1, v1, Lzd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 20
    :cond_0
    iget p1, v0, Lde/o00;->oo0:F

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpl-float v3, p1, v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    iput p1, v1, Lzd/o0;->Oo0:F

    .line 29
    :cond_1
    iget-object p1, v0, Lde/o00;->o:Landroid/content/res/ColorStateList;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iput-object p1, v1, Lzd/o0;->__:Landroid/content/res/ColorStateList;

    .line 35
    :cond_2
    iget p1, v0, Lde/o00;->oO:F

    .line 37
    iput p1, v1, Lzd/o0;->I1I1I:F

    .line 39
    iget p1, v0, Lde/o00;->Oo:F

    .line 41
    iput p1, v1, Lzd/o0;->_:F

    .line 43
    iget p1, v0, Lde/o00;->OO:F

    .line 45
    iput p1, v1, Lzd/o0;->IlIlI:F

    .line 47
    iget p1, v0, Lde/o00;->Oo0:F

    .line 49
    iput p1, v1, Lzd/o0;->___:F

    .line 51
    iget-object p1, v1, Lzd/o0;->l:Lde/o0;

    .line 53
    if-eqz p1, :cond_3

    .line 55
    const/4 v3, 0x1

    .line 56
    iput-boolean v3, p1, Lde/o0;->o0:Z

    .line 58
    :cond_3
    new-instance p1, Lde/o0;

    .line 60
    new-instance v3, Lqb/I;

    .line 62
    const/16 v4, 0x10

    .line 64
    invoke-direct {v3, v1, v4}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {v0}, Lde/o00;->o()V

    .line 70
    iget-object v4, v0, Lde/o00;->o0o0:Landroid/graphics/Typeface;

    .line 72
    invoke-direct {p1, v3, v4}, Lde/o0;-><init>(Lde/o;Landroid/graphics/Typeface;)V

    .line 75
    iput-object p1, v1, Lzd/o0;->l:Lde/o0;

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    move-result-object p1

    .line 81
    iget-object v2, v1, Lzd/o0;->l:Lde/o0;

    .line 83
    invoke-virtual {v0, p1, v2}, Lde/o00;->o0(Landroid/content/Context;Lde/o0o0;)V

    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {v1, p1}, Lzd/o0;->o0O(Z)V

    .line 90
    iget-object v0, v1, Lzd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 92
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/content/res/ColorStateList;

    .line 94
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 96
    if-eqz v0, :cond_4

    .line 98
    invoke-virtual {p0, p1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0O(ZZ)V

    .line 101
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oo00()V

    .line 104
    :cond_4
    return-void
.end method

.method public setHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/content/res/ColorStateList;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 12
    iget-object v2, v0, Lzd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 14
    if-eq v2, p1, :cond_0

    .line 16
    iput-object p1, v0, Lzd/o0;->oo0:Landroid/content/res/ColorStateList;

    .line 18
    invoke-virtual {v0, v1}, Lzd/o0;->o0O(Z)V

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/content/res/ColorStateList;

    .line 23
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p0, v1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0O(ZZ)V

    .line 30
    :cond_1
    return-void
.end method

.method public setLengthCounter(Lle/llIl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_oo0:Lle/llIl;

    .line 3
    return-void
.end method

.method public setMaxEms(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l_:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_o:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public setMaxWidthResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxWidth(I)V

    .line 16
    return-void
.end method

.method public setMinEms(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o_:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinEms(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public setMinWidth(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public setMinWidthResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setMinWidth(I)V

    .line 16
    return-void
.end method

.method public setPasswordVisibilityToggleContentDescription(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPasswordVisibilityToggleContentDescription(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 6
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPasswordVisibilityToggleDrawable(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {v1, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPasswordVisibilityToggleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 6
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v0, p1}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPasswordVisibilityToggleEnabled(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget v1, v0, Lle/I;->_o:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Lle/I;->OO(I)V

    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Lle/I;->OO(I)V

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-void
.end method

.method public setPasswordVisibilityToggleTintList(Landroid/content/res/ColorStateList;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iput-object p1, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 5
    iget-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    iget-object v2, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 9
    iget-object v0, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 11
    invoke-static {v1, v2, p1, v0}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    return-void
.end method

.method public setPasswordVisibilityToggleTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iput-object p1, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 5
    iget-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    iget-object v2, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 9
    iget-object v0, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 11
    invoke-static {v1, v2, v0, p1}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    return-void
.end method

.method public setPlaceholderText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/_o;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lo0o0/_o;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 16
    const v1, 0x7f0a028f

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 22
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 24
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 30
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oo()Lz8/oOoO;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lz8/oOoO;

    .line 36
    const-wide/16 v1, 0x43

    .line 38
    iput-wide v1, v0, Lz8/Il1;->_______:J

    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->oo()Lz8/oOoO;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lz8/oOoO;

    .line 46
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:I

    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextAppearance(I)V

    .line 51
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/content/res/ColorStateList;

    .line 53
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextEnabled(Z)V

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_0_o_O:Z

    .line 69
    if-nez v0, :cond_2

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextEnabled(Z)V

    .line 75
    :cond_2
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_lI1_:Ljava/lang/CharSequence;

    .line 77
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 79
    if-nez p1, :cond_3

    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->o0o0o(Landroid/text/Editable;)V

    .line 90
    return-void
.end method

.method public setPlaceholderTextAppearance(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/content/res/ColorStateList;

    .line 7
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_1_l_I:Lo0o0/_o;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16
    :cond_0
    return-void
.end method

.method public setPrefixText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, p1

    .line 15
    :goto_0
    iput-object v1, v0, Lle/II1;->________:Ljava/lang/CharSequence;

    .line 17
    iget-object v1, v0, Lle/II1;->_______:Lo0o0/_o;

    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {v0}, Lle/II1;->oO()V

    .line 25
    return-void
.end method

.method public setPrefixTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_______:Lo0o0/_o;

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 8
    return-void
.end method

.method public setPrefixTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_______:Lo0o0/_o;

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void
.end method

.method public setShapeAppearanceModel(Lhe/O0O0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Lhe/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 7
    iget-object v0, v0, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 9
    if-eq v0, p1, :cond_0

    .line 11
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:Lhe/O0O0O;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->O()V

    .line 16
    :cond_0
    return-void
.end method

.method public setStartIconCheckable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    .line 8
    return-void
.end method

.method public setStartIconContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v0, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eq v1, p1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setStartIconDrawable(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    invoke-virtual {v0, p1}, Lle/II1;->O(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartIconMinSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    if-ltz p1, :cond_1

    .line 5
    iget v1, v0, Lle/II1;->l_:I

    .line 7
    if-eq p1, v1, :cond_0

    .line 9
    iput p1, v0, Lle/II1;->l_:I

    .line 11
    iget-object v0, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v0, "startIconSize cannot be less than 0"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method public setStartIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v1, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    iget-object v0, v0, Lle/II1;->_o:Landroid/view/View$OnLongClickListener;

    .line 7
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v1, v0}, Lcom/bumptech/glide/o0O;->IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 13
    return-void
.end method

.method public setStartIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iput-object p1, v0, Lle/II1;->_o:Landroid/view/View$OnLongClickListener;

    .line 5
    iget-object v0, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    invoke-static {v0, p1}, Lcom/bumptech/glide/o0O;->IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 13
    return-void
.end method

.method public setStartIconScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iput-object p1, v0, Lle/II1;->_0:Landroid/widget/ImageView$ScaleType;

    .line 5
    iget-object v0, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    return-void
.end method

.method public setStartIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v1, v0, Lle/II1;->__________:Landroid/content/res/ColorStateList;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lle/II1;->__________:Landroid/content/res/ColorStateList;

    .line 9
    iget-object v1, v0, Lle/II1;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    iget-object v2, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    iget-object v0, v0, Lle/II1;->o_:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-static {v1, v2, p1, v0}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setStartIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    iget-object v1, v0, Lle/II1;->o_:Landroid/graphics/PorterDuff$Mode;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Lle/II1;->o_:Landroid/graphics/PorterDuff$Mode;

    .line 9
    iget-object v1, v0, Lle/II1;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    iget-object v2, v0, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    iget-object v0, v0, Lle/II1;->__________:Landroid/content/res/ColorStateList;

    .line 15
    invoke-static {v1, v2, v0, p1}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setStartIconVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 3
    invoke-virtual {v0, p1}, Lle/II1;->o0(Z)V

    .line 6
    return-void
.end method

.method public setSuffixText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, p1

    .line 15
    :goto_0
    iput-object v1, v0, Lle/I;->_11l:Ljava/lang/CharSequence;

    .line 17
    iget-object v1, v0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {v0}, Lle/I;->o0o0()V

    .line 25
    return-void
.end method

.method public setSuffixTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 8
    return-void
.end method

.method public setSuffixTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void
.end method

.method public setTextInputAccessibilityDelegate(Lcom/google/android/material/textfield/TextInputLayout$o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Landroid/graphics/Typeface;

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Landroid/graphics/Typeface;

    .line 7
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 9
    invoke-virtual {v0, p1}, Lzd/o0;->O00(Landroid/graphics/Typeface;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 14
    iget-object v1, v0, Lle/II;->lI:Landroid/graphics/Typeface;

    .line 16
    if-eq p1, v1, :cond_1

    .line 18
    iput-object p1, v0, Lle/II;->lI:Landroid/graphics/Typeface;

    .line 20
    iget-object v1, v0, Lle/II;->o0Oo:Lo0o0/_o;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 27
    :cond_0
    iget-object v0, v0, Lle/II;->l:Lo0o0/_o;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->_ll1:Lo0o0/_o;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    :cond_2
    return-void
.end method
