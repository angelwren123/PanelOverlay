.class public Lt7/oo00;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/oo00$o;,
        Lt7/oo00$oo;,
        Lt7/oo00$Oo0;,
        Lt7/oo00$o0O;,
        Lt7/oo00$o0;
    }
.end annotation


# static fields
.field public static final k0:[F


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:F

.field public final D:F

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Landroid/graphics/drawable/Drawable;

.field public final H:Landroid/graphics/drawable/Drawable;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final M:Landroid/graphics/drawable/Drawable;

.field public final N:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public Q:Lj5/_oo0;

.field public R:Lt7/oOoO;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public final _0:Lt7/OoOoO;

.field public final _0_o_O:Landroid/widget/TextView;

.field public final _0ol:Landroid/widget/ImageView;

.field public final _11l:Landroid/view/View;

.field public final _1_l_I:Landroid/widget/ImageView;

.field public final _______:Landroid/content/res/Resources;

.field public final ________:Lt7/o0o0;

.field public final _________:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final __________:Landroidx/recyclerview/widget/RecyclerView;

.field public final _l:Lt7/Oo0;

.field public final _l0o:I

.field public final _lI1_:Landroid/widget/TextView;

.field public final _ll1:Landroid/widget/ImageView;

.field public final _o:Lt7/o00;

.field public final _o0l:Landroid/widget/PopupWindow;

.field public final _oO0_:Landroid/view/View;

.field public final _oo0:Landroid/widget/ImageView;

.field public final a:Landroid/widget/ImageView;

.field public a0:Z

.field public final b:Landroid/widget/ImageView;

.field public b0:I

.field public final c:Landroid/widget/ImageView;

.field public c0:I

.field public final d:Landroid/widget/ImageView;

.field public d0:I

.field public final e:Landroid/widget/ImageView;

.field public e0:[J

.field public final f:Landroid/view/View;

.field public f0:[Z

.field public final g:Landroid/view/View;

.field public final g0:[J

.field public final h:Landroid/view/View;

.field public final h0:[Z

.field public final i:Landroid/widget/TextView;

.field public i0:J

.field public final j:Landroid/widget/TextView;

.field public j0:Z

.field public final k:Lt7/I1I1I;

.field public final l:Lt7/ll1;

.field public final l_:Lt7/oo00$o;

.field public final m:Ljava/lang/StringBuilder;

.field public final n:Ljava/util/Formatter;

.field public final o_:Lt7/oo00$oo;

.field public final p:Lj5/_oO0_;

.field public final q:Lj5/_lI1_;

.field public final r:Llll1/l_;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final t:Landroid/graphics/drawable/Drawable;

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final v:Landroid/graphics/drawable/Drawable;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 3
    invoke-static {v0}, Lj5/___;->o(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 9
    fill-array-data v0, :array_0

    .line 12
    sput-object v0, Lt7/oo00;->k0:[F

    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lt7/oo00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lt7/oo00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p2}, Lt7/oo00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    .line 4
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, v1, Lt7/oo00;->V:Z

    const/16 v2, 0x1388

    .line 6
    iput v2, v1, Lt7/oo00;->b0:I

    const/4 v8, 0x0

    .line 7
    iput v8, v1, Lt7/oo00;->d0:I

    const/16 v2, 0xc8

    .line 8
    iput v2, v1, Lt7/oo00;->c0:I

    const/16 v2, 0x8

    const v3, 0x7f0d003b

    const v4, 0x7f0800ee

    const v5, 0x7f0800ed

    const v7, 0x7f0800ea

    const v9, 0x7f0800f7

    const v10, 0x7f0800ef

    const v11, 0x7f0800f8

    const v12, 0x7f0800e9

    const v13, 0x7f0800e8

    if-eqz v6, :cond_0

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v15, Lt7/lIlI;->o0:[I

    move/from16 v14, p3

    .line 10
    invoke-virtual {v0, v6, v15, v14, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    const/4 v0, 0x6

    .line 11
    :try_start_0
    invoke-virtual {v14, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v0, 0xc

    .line 12
    invoke-virtual {v14, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v0, 0xb

    .line 13
    invoke-virtual {v14, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/16 v0, 0xa

    .line 14
    invoke-virtual {v14, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/4 v0, 0x7

    .line 15
    invoke-virtual {v14, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v0, 0xf

    .line 16
    invoke-virtual {v14, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/16 v0, 0x14

    .line 17
    invoke-virtual {v14, v0, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/16 v0, 0x9

    .line 18
    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    .line 19
    invoke-virtual {v14, v2, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v0, 0x11

    const v15, 0x7f0800f1

    .line 20
    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v15, 0x12

    const v2, 0x7f0800f2

    .line 21
    invoke-virtual {v14, v15, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v2, 0x10

    const v8, 0x7f0800f0

    .line 22
    invoke-virtual {v14, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/16 v8, 0x23

    move/from16 p3, v0

    const v0, 0x7f0800f6

    .line 23
    invoke-virtual {v14, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v8, 0x22

    move/from16 v16, v0

    const v0, 0x7f0800f5

    .line 24
    invoke-virtual {v14, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v8, 0x25

    move/from16 v17, v0

    const v0, 0x7f0800fb

    .line 25
    invoke-virtual {v14, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v8, 0x24

    move/from16 v18, v0

    const v0, 0x7f0800fa

    .line 26
    invoke-virtual {v14, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v8, 0x29

    move/from16 v19, v0

    const v0, 0x7f0800fc

    .line 27
    invoke-virtual {v14, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 28
    iget v8, v1, Lt7/oo00;->b0:I

    move/from16 v20, v0

    const/16 v0, 0x20

    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Lt7/oo00;->b0:I

    .line 29
    iget v0, v1, Lt7/oo00;->d0:I

    const/16 v8, 0x13

    .line 30
    invoke-virtual {v14, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 31
    iput v0, v1, Lt7/oo00;->d0:I

    const/16 v0, 0x1d

    const/4 v8, 0x1

    .line 32
    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v21, v0

    const/16 v0, 0x1a

    .line 33
    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v23, v0

    const/16 v0, 0x1c

    .line 34
    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v24, v0

    const/16 v0, 0x1b

    .line 35
    invoke-virtual {v14, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/16 v8, 0x1e

    move/from16 v25, v0

    const/4 v0, 0x0

    .line 36
    invoke-virtual {v14, v8, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    move/from16 v26, v2

    const/16 v2, 0x1f

    .line 37
    invoke-virtual {v14, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    move/from16 v27, v2

    const/16 v2, 0x21

    .line 38
    invoke-virtual {v14, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 39
    iget v0, v1, Lt7/oo00;->c0:I

    move/from16 v28, v2

    const/16 v2, 0x26

    .line 40
    invoke-virtual {v14, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Lt7/oo00;->setTimeBarMinUpdateInterval(I)V

    const/4 v0, 0x2

    const/4 v2, 0x1

    .line 42
    invoke-virtual {v14, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v33, p3

    move v14, v8

    move/from16 p3, v9

    move/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v12

    move/from16 v32, v13

    move/from16 v34, v15

    move/from16 v10, v16

    move/from16 v11, v17

    move/from16 v12, v18

    move/from16 v13, v19

    move/from16 v8, v20

    move/from16 v9, v26

    move/from16 v15, v27

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    throw v0

    :cond_0
    const v0, 0x7f0800fc

    const v2, 0x7f0800f2

    const v8, 0x7f0800f0

    const v15, 0x7f0800f1

    const v17, 0x7f0800f6

    const v18, 0x7f0800f5

    const v19, 0x7f0800fb

    const v20, 0x7f0800fa

    move/from16 v34, v2

    move/from16 p3, v9

    move/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v12

    move/from16 v32, v13

    move/from16 v33, v15

    move/from16 v10, v17

    move/from16 v11, v18

    move/from16 v12, v19

    move/from16 v13, v20

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v28, 0x0

    move v9, v8

    move v8, v0

    const/4 v0, 0x1

    .line 45
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v2, 0x40000

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 47
    new-instance v2, Lt7/o0o0;

    invoke-direct {v2, v1}, Lt7/o0o0;-><init>(Lt7/oo00;)V

    iput-object v2, v1, Lt7/oo00;->________:Lt7/o0o0;

    .line 48
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v1, Lt7/oo00;->_________:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    new-instance v3, Lj5/_oO0_;

    invoke-direct {v3}, Lj5/_oO0_;-><init>()V

    iput-object v3, v1, Lt7/oo00;->p:Lj5/_oO0_;

    .line 50
    new-instance v3, Lj5/_lI1_;

    invoke-direct {v3}, Lj5/_lI1_;-><init>()V

    iput-object v3, v1, Lt7/oo00;->q:Lj5/_lI1_;

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, v1, Lt7/oo00;->m:Ljava/lang/StringBuilder;

    move/from16 v16, v4

    .line 52
    new-instance v4, Ljava/util/Formatter;

    move/from16 v17, v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v4, v1, Lt7/oo00;->n:Ljava/util/Formatter;

    const/4 v3, 0x0

    .line 53
    new-array v4, v3, [J

    iput-object v4, v1, Lt7/oo00;->e0:[J

    .line 54
    new-array v4, v3, [Z

    iput-object v4, v1, Lt7/oo00;->f0:[Z

    .line 55
    new-array v4, v3, [J

    iput-object v4, v1, Lt7/oo00;->g0:[J

    .line 56
    new-array v4, v3, [Z

    iput-object v4, v1, Lt7/oo00;->h0:[Z

    .line 57
    new-instance v3, Llll1/l_;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lt7/oo00;->r:Llll1/l_;

    const v3, 0x7f0a00db

    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lt7/oo00;->i:Landroid/widget/TextView;

    const v3, 0x7f0a00ef

    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lt7/oo00;->j:Landroid/widget/TextView;

    const v3, 0x7f0a00fb

    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lt7/oo00;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    .line 61
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v4, 0x7f0a00e1

    .line 62
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Lt7/oo00;->d:Landroid/widget/ImageView;

    .line 63
    new-instance v5, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    move-object/from16 v18, v3

    const/4 v3, 0x7

    invoke-direct {v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    .line 64
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v3, 0x7f0a00e6

    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lt7/oo00;->e:Landroid/widget/ImageView;

    .line 67
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v5, 0x8

    .line 68
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v3, 0x7f0a00f6

    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lt7/oo00;->f:Landroid/view/View;

    if-eqz v3, :cond_4

    .line 71
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v3, 0x7f0a00ee

    .line 72
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lt7/oo00;->g:Landroid/view/View;

    if-eqz v3, :cond_5

    .line 73
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v3, 0x7f0a00d1

    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lt7/oo00;->h:Landroid/view/View;

    if-eqz v3, :cond_6

    .line 75
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v3, 0x7f0a00f1

    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lt7/I1I1I;

    const v5, 0x7f0a00f2

    .line 77
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    .line 78
    iput-object v4, v1, Lt7/oo00;->k:Lt7/I1I1I;

    move/from16 v19, v9

    move/from16 v27, v15

    move/from16 v20, v17

    move-object/from16 v40, v18

    move/from16 v35, v21

    move/from16 v36, v23

    move/from16 v37, v24

    move/from16 v38, v25

    move/from16 v39, v28

    move-object v9, v2

    move v15, v7

    move/from16 v18, v10

    move/from16 v17, v11

    move/from16 v21, v16

    move-object v11, v5

    move/from16 v16, v14

    move/from16 v14, p3

    goto/16 :goto_3

    :cond_7
    if-eqz v19, :cond_8

    move-object v4, v2

    .line 79
    new-instance v2, Lt7/o0O;

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move/from16 v22, v7

    const v7, 0x7f14015c

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move/from16 v27, v17

    move/from16 v17, v11

    move-object/from16 v11, v20

    move/from16 v20, v27

    move/from16 v27, v15

    move-object/from16 v40, v18

    move/from16 v35, v21

    move/from16 v15, v22

    move/from16 v36, v23

    move/from16 v37, v24

    move/from16 v38, v25

    move/from16 v39, v28

    move/from16 v18, v10

    move/from16 v21, v16

    move v10, v3

    move/from16 v16, v14

    move-object/from16 v3, p1

    move/from16 v14, p3

    move-object/from16 p3, v19

    move/from16 v19, v9

    move-object/from16 v9, v26

    invoke-direct/range {v2 .. v7}, Lt7/o0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 80
    invoke-virtual {v2, v10}, Landroid/view/View;->setId(I)V

    .line 81
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    move-object/from16 v4, p3

    .line 83
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 84
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 86
    iput-object v2, v1, Lt7/oo00;->k:Lt7/I1I1I;

    goto :goto_3

    :cond_8
    move/from16 v19, v9

    move/from16 v27, v15

    move/from16 v20, v17

    move-object/from16 v40, v18

    move/from16 v35, v21

    move/from16 v36, v23

    move/from16 v37, v24

    move/from16 v38, v25

    move/from16 v39, v28

    move-object v9, v2

    move v15, v7

    move/from16 v18, v10

    move/from16 v17, v11

    move/from16 v21, v16

    move-object v11, v5

    move/from16 v16, v14

    move/from16 v14, p3

    .line 87
    iput-object v11, v1, Lt7/oo00;->k:Lt7/I1I1I;

    .line 88
    :goto_3
    iget-object v2, v1, Lt7/oo00;->k:Lt7/I1I1I;

    if-eqz v2, :cond_9

    .line 89
    check-cast v2, Lt7/o0O;

    .line 90
    iget-object v2, v2, Lt7/o0O;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v1, Lt7/oo00;->_______:Landroid/content/res/Resources;

    const v3, 0x7f0a00ed

    .line 92
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lt7/oo00;->_ll1:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    .line 93
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v3, 0x7f0a00f0

    .line 94
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lt7/oo00;->_0ol:Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v10, v29

    invoke-virtual {v2, v10, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v4, 0x7f0a00e7

    .line 98
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Lt7/oo00;->_oo0:Landroid/widget/ImageView;

    if-eqz v4, :cond_c

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v2, v15, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 100
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v5, 0x7f090006

    move-object/from16 v6, p1

    .line 102
    invoke-static {v6, v5}, Lo3/l;->o(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    const v7, 0x7f0a00f4

    .line 103
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v10, 0x7f0a00f5

    .line 104
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v7, :cond_d

    .line 105
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    move/from16 v15, v30

    invoke-virtual {v2, v15, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 106
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    iput-object v7, v1, Lt7/oo00;->_oO0_:Landroid/view/View;

    .line 108
    iput-object v11, v1, Lt7/oo00;->_0_o_O:Landroid/widget/TextView;

    goto :goto_4

    :cond_d
    if-eqz v10, :cond_e

    .line 109
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    iput-object v10, v1, Lt7/oo00;->_0_o_O:Landroid/widget/TextView;

    .line 111
    iput-object v10, v1, Lt7/oo00;->_oO0_:Landroid/view/View;

    goto :goto_4

    .line 112
    :cond_e
    iput-object v11, v1, Lt7/oo00;->_0_o_O:Landroid/widget/TextView;

    .line 113
    iput-object v11, v1, Lt7/oo00;->_oO0_:Landroid/view/View;

    .line 114
    :goto_4
    iget-object v7, v1, Lt7/oo00;->_oO0_:Landroid/view/View;

    if-eqz v7, :cond_f

    .line 115
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v7, 0x7f0a00df

    .line 116
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v10, 0x7f0a00e0

    .line 117
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v7, :cond_10

    .line 118
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v2, v14, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 119
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    iput-object v7, v1, Lt7/oo00;->_11l:Landroid/view/View;

    .line 121
    iput-object v11, v1, Lt7/oo00;->_lI1_:Landroid/widget/TextView;

    goto :goto_5

    :cond_10
    if-eqz v10, :cond_11

    .line 122
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 123
    iput-object v10, v1, Lt7/oo00;->_lI1_:Landroid/widget/TextView;

    .line 124
    iput-object v10, v1, Lt7/oo00;->_11l:Landroid/view/View;

    goto :goto_5

    .line 125
    :cond_11
    iput-object v11, v1, Lt7/oo00;->_lI1_:Landroid/widget/TextView;

    .line 126
    iput-object v11, v1, Lt7/oo00;->_11l:Landroid/view/View;

    .line 127
    :goto_5
    iget-object v5, v1, Lt7/oo00;->_11l:Landroid/view/View;

    if-eqz v5, :cond_12

    .line 128
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const v5, 0x7f0a00f3

    .line 129
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Lt7/oo00;->_1_l_I:Landroid/widget/ImageView;

    if-eqz v5, :cond_13

    .line 130
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v7, 0x7f0a00f8

    .line 131
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v1, Lt7/oo00;->a:Landroid/widget/ImageView;

    if-eqz v7, :cond_14

    .line 132
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v10, 0x7f0b000b

    .line 133
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    int-to-float v10, v10

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v10, v14

    iput v10, v1, Lt7/oo00;->C:F

    const v10, 0x7f0b000a

    .line 134
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v14

    iput v10, v1, Lt7/oo00;->D:F

    const v10, 0x7f0a0100

    .line 135
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v1, Lt7/oo00;->b:Landroid/widget/ImageView;

    if-eqz v10, :cond_15

    .line 136
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    invoke-virtual {v2, v8, v14}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 137
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    .line 138
    invoke-virtual {v1, v10, v8}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 139
    :cond_15
    new-instance v8, Lt7/ll1;

    invoke-direct {v8, v1}, Lt7/ll1;-><init>(Lt7/oo00;)V

    iput-object v8, v1, Lt7/oo00;->l:Lt7/ll1;

    .line 140
    iput-boolean v0, v8, Lt7/ll1;->Il:Z

    const v0, 0x7f1300b3

    .line 141
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v14, 0x7f0800f9

    .line 142
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    invoke-virtual {v2, v14, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v15, 0x7f1300d4

    .line 143
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v0

    const v15, 0x7f0800e5

    .line 144
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v2, v15, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    .line 145
    filled-new-array {v14, v11}, [Landroid/graphics/drawable/Drawable;

    move-result-object v11

    .line 146
    new-instance v14, Lt7/oo00$oo;

    invoke-direct {v14, v1, v0, v11}, Lt7/oo00$oo;-><init>(Lt7/oo00;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v14, v1, Lt7/oo00;->o_:Lt7/oo00$oo;

    const v0, 0x7f0700b0

    .line 147
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Lt7/oo00;->_l0o:I

    .line 148
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v11, 0x7f0d003d

    const/4 v15, 0x0

    .line 149
    invoke-virtual {v0, v11, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lt7/oo00;->__________:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 151
    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v11, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o00;)V

    .line 152
    new-instance v11, Landroid/widget/PopupWindow;

    const/4 v14, -0x2

    const/4 v15, 0x1

    invoke-direct {v11, v0, v14, v14, v15}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v11, v1, Lt7/oo00;->_o0l:Landroid/widget/PopupWindow;

    .line 153
    sget v0, Lm5/____;->o:I

    const/16 v14, 0x17

    if-ge v0, v14, :cond_16

    .line 154
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_16
    const/4 v14, 0x0

    .line 155
    :goto_6
    invoke-virtual {v11, v9}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 156
    iput-boolean v15, v1, Lt7/oo00;->j0:Z

    .line 157
    new-instance v0, Lt7/Oo0;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v0, v9}, Lt7/Oo0;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v1, Lt7/oo00;->_l:Lt7/Oo0;

    .line 158
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 159
    iput-object v0, v1, Lt7/oo00;->G:Landroid/graphics/drawable/Drawable;

    .line 160
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 161
    iput-object v0, v1, Lt7/oo00;->H:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1300a8

    .line 162
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->J:Ljava/lang/String;

    const v0, 0x7f1300a7

    .line 163
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->K:Ljava/lang/String;

    .line 164
    new-instance v0, Lt7/OoOoO;

    invoke-direct {v0, v1}, Lt7/OoOoO;-><init>(Lt7/oo00;)V

    iput-object v0, v1, Lt7/oo00;->_0:Lt7/OoOoO;

    .line 165
    new-instance v0, Lt7/o00;

    invoke-direct {v0, v1}, Lt7/o00;-><init>(Lt7/oo00;)V

    iput-object v0, v1, Lt7/oo00;->_o:Lt7/o00;

    .line 166
    new-instance v0, Lt7/oo00$o;

    const v9, 0x7f03000a

    .line 167
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lt7/oo00;->k0:[F

    invoke-direct {v0, v1, v9, v11}, Lt7/oo00$o;-><init>(Lt7/oo00;[Ljava/lang/String;[F)V

    iput-object v0, v1, Lt7/oo00;->l_:Lt7/oo00$o;

    .line 168
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v9, v21

    invoke-virtual {v2, v9, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 169
    iput-object v0, v1, Lt7/oo00;->s:Landroid/graphics/drawable/Drawable;

    .line 170
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v9, v20

    invoke-virtual {v2, v9, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 171
    iput-object v0, v1, Lt7/oo00;->t:Landroid/graphics/drawable/Drawable;

    .line 172
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v12, v31

    invoke-virtual {v2, v12, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 173
    iput-object v0, v1, Lt7/oo00;->L:Landroid/graphics/drawable/Drawable;

    .line 174
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v13, v32

    invoke-virtual {v2, v13, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 175
    iput-object v0, v1, Lt7/oo00;->M:Landroid/graphics/drawable/Drawable;

    .line 176
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v15, v33

    invoke-virtual {v2, v15, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 177
    iput-object v0, v1, Lt7/oo00;->u:Landroid/graphics/drawable/Drawable;

    .line 178
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v15, v34

    invoke-virtual {v2, v15, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 179
    iput-object v0, v1, Lt7/oo00;->v:Landroid/graphics/drawable/Drawable;

    .line 180
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v9, v19

    invoke-virtual {v2, v9, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 181
    iput-object v0, v1, Lt7/oo00;->w:Landroid/graphics/drawable/Drawable;

    .line 182
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v9, v18

    invoke-virtual {v2, v9, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 183
    iput-object v0, v1, Lt7/oo00;->A:Landroid/graphics/drawable/Drawable;

    .line 184
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v6, v17

    invoke-virtual {v2, v6, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 185
    iput-object v0, v1, Lt7/oo00;->B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1300ac

    .line 186
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->N:Ljava/lang/String;

    const v0, 0x7f1300ab

    .line 187
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->P:Ljava/lang/String;

    const v0, 0x7f1300b6

    .line 188
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->x:Ljava/lang/String;

    const v0, 0x7f1300b7

    .line 189
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->y:Ljava/lang/String;

    const v0, 0x7f1300b5

    .line 190
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->z:Ljava/lang/String;

    const v0, 0x7f1300bd

    .line 191
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->E:Ljava/lang/String;

    const v0, 0x7f1300bc

    .line 192
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lt7/oo00;->F:Ljava/lang/String;

    const v0, 0x7f0a00d3

    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v15, 0x1

    .line 194
    invoke-virtual {v8, v0, v15}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 195
    iget-object v0, v1, Lt7/oo00;->_11l:Landroid/view/View;

    move/from16 v2, v36

    invoke-virtual {v8, v0, v2}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 196
    iget-object v0, v1, Lt7/oo00;->_oO0_:Landroid/view/View;

    move/from16 v2, v35

    invoke-virtual {v8, v0, v2}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    move/from16 v0, v37

    .line 197
    invoke-virtual {v8, v3, v0}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    move/from16 v0, v38

    .line 198
    invoke-virtual {v8, v4, v0}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    move/from16 v0, v16

    .line 199
    invoke-virtual {v8, v7, v0}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    move/from16 v0, v27

    move-object/from16 v3, v40

    .line 200
    invoke-virtual {v8, v3, v0}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    move/from16 v0, v39

    .line 201
    invoke-virtual {v8, v10, v0}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 202
    iget v0, v1, Lt7/oo00;->d0:I

    if-eqz v0, :cond_17

    move v0, v15

    goto :goto_7

    :cond_17
    move v0, v14

    :goto_7
    invoke-virtual {v8, v5, v0}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 203
    new-instance v0, L_______/o00;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, L_______/o00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static O(Lj5/_oo0;Lj5/_lI1_;)Z
    .locals 8

    .line 1
    check-cast p0, Lcrashguard/android/library/s;

    .line 3
    const/16 v0, 0x11

    .line 5
    invoke-virtual {p0, v0}, Lcrashguard/android/library/s;->OO(I)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    check-cast p0, Landroidx/media3/exoplayer/o;

    .line 15
    invoke-virtual {p0}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lj5/_0_o_O;->oOoO()I

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-le v0, v2, :cond_4

    .line 26
    const/16 v3, 0x64

    .line 28
    if-le v0, v3, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v0, :cond_3

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    invoke-virtual {p0, v3, p1, v4, v5}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 39
    move-result-object v4

    .line 40
    iget-wide v4, v4, Lj5/_lI1_;->O00:J

    .line 42
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    cmp-long v4, v4, v6

    .line 49
    if-nez v4, :cond_2

    .line 51
    return v1

    .line 52
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v2

    .line 56
    :cond_4
    :goto_1
    return v1
.end method

.method public static synthetic o(Lt7/oo00;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt7/oo00;->setPlaybackSpeed(F)V

    .line 4
    return-void
.end method

.method private setPlaybackSpeed(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    const/16 v1, 0xd

    .line 7
    check-cast v0, Lcrashguard/android/library/s;

    .line 9
    invoke-virtual {v0, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 21
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 24
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 26
    iget-object v0, v0, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 28
    new-instance v2, Lj5/_0;

    .line 30
    iget v0, v0, Lj5/_0;->O:F

    .line 32
    invoke-direct {v2, p1, v0}, Lj5/_0;-><init>(FF)V

    .line 35
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 38
    iget-object p1, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 40
    iget-object p1, p1, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 42
    invoke-virtual {p1, v2}, Lj5/_0;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 51
    invoke-virtual {p1, v2}, Lq5/_l0o;->OO(Lj5/_0;)Lq5/_l0o;

    .line 54
    move-result-object p1

    .line 55
    iget v0, v1, Landroidx/media3/exoplayer/o;->II1:I

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    iput v0, v1, Landroidx/media3/exoplayer/o;->II1:I

    .line 61
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->o00:Landroidx/media3/exoplayer/oo;

    .line 63
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-virtual {v0, v3, v2}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lm5/lIlIl;->O()V

    .line 73
    const/4 v8, -0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x5

    .line 78
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    move-object v2, p1

    .line 84
    invoke-virtual/range {v1 .. v9}, Landroidx/media3/exoplayer/o;->____(Lq5/_l0o;IZIJIZ)V

    .line 87
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt7/oo00;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    iget-boolean v0, p0, Lt7/oo00;->T:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lt7/oo00;->_ll1:Landroid/widget/ImageView;

    .line 14
    if-eqz v0, :cond_5

    .line 16
    iget-object v1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 18
    iget-boolean v2, p0, Lt7/oo00;->V:Z

    .line 20
    invoke-static {v1, v2}, Lm5/____;->_(Lj5/_oo0;Z)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    iget-object v2, p0, Lt7/oo00;->s:Landroid/graphics/drawable/Drawable;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lt7/oo00;->t:Landroid/graphics/drawable/Drawable;

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    const v1, 0x7f1300b2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const v1, 0x7f1300b1

    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v2, p0, Lt7/oo00;->_______:Landroid/content/res/Resources;

    .line 45
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 54
    if-eqz v1, :cond_3

    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Lcrashguard/android/library/s;

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v2, v3}, Lcrashguard/android/library/s;->OO(I)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 66
    const/16 v4, 0x11

    .line 68
    invoke-virtual {v2, v4}, Lcrashguard/android/library/s;->OO(I)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 74
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 76
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v3, 0x0

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v3}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 91
    :cond_5
    :goto_3
    return-void
.end method

.method public final O0O0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lt7/oo00;->__________:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lt7/oo00;->_l0o:I

    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lt7/oo00;->_o0l:Landroid/widget/PopupWindow;

    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 35
    sub-int/2addr v0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 47
    return-void
.end method

.method public final O0oo()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Lt7/oo00;->U:Z

    .line 10
    iget-object v3, v0, Lt7/oo00;->q:Lj5/_lI1_;

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-static {v1, v3}, Lt7/oo00;->O(Lj5/_oo0;Lj5/_lI1_;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Lt7/oo00;->W:Z

    .line 27
    const-wide/16 v6, 0x0

    .line 29
    iput-wide v6, v0, Lt7/oo00;->i0:J

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcrashguard/android/library/s;

    .line 34
    const/16 v8, 0x11

    .line 36
    invoke-virtual {v2, v8}, Lcrashguard/android/library/s;->OO(I)Z

    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Landroidx/media3/exoplayer/o;

    .line 45
    invoke-virtual {v8}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 48
    move-result-object v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v8, Lj5/_0_o_O;->o:Lj5/_11l;

    .line 52
    :goto_1
    invoke-virtual {v8}, Lj5/_0_o_O;->OoOo()Z

    .line 55
    move-result v9

    .line 56
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    if-nez v9, :cond_13

    .line 63
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 65
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 68
    move-result v1

    .line 69
    iget-boolean v2, v0, Lt7/oo00;->W:Z

    .line 71
    if-eqz v2, :cond_3

    .line 73
    move v9, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v9, v1

    .line 76
    :goto_2
    if-eqz v2, :cond_4

    .line 78
    invoke-virtual {v8}, Lj5/_0_o_O;->oOoO()I

    .line 81
    move-result v2

    .line 82
    sub-int/2addr v2, v5

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v2, v1

    .line 85
    :goto_3
    move v14, v4

    .line 86
    move-wide v12, v6

    .line 87
    :goto_4
    if-gt v9, v2, :cond_6

    .line 89
    move-wide v15, v6

    .line 90
    if-ne v9, v1, :cond_5

    .line 92
    invoke-static {v12, v13}, Lm5/____;->___(J)J

    .line 95
    move-result-wide v6

    .line 96
    iput-wide v6, v0, Lt7/oo00;->i0:J

    .line 98
    :cond_5
    invoke-virtual {v8, v9, v3}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 101
    iget-wide v6, v3, Lj5/_lI1_;->O00:J

    .line 103
    cmp-long v6, v6, v10

    .line 105
    if-nez v6, :cond_7

    .line 107
    iget-boolean v1, v0, Lt7/oo00;->W:Z

    .line 109
    xor-int/2addr v1, v5

    .line 110
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 113
    :cond_6
    move v4, v5

    .line 114
    goto/16 :goto_c

    .line 116
    :cond_7
    iget v6, v3, Lj5/_lI1_;->o0o0:I

    .line 118
    :goto_5
    iget v7, v3, Lj5/_lI1_;->oOoO:I

    .line 120
    if-gt v6, v7, :cond_12

    .line 122
    iget-object v7, v0, Lt7/oo00;->p:Lj5/_oO0_;

    .line 124
    invoke-virtual {v8, v6, v7, v4}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 127
    move-wide/from16 v17, v10

    .line 129
    iget-object v10, v7, Lj5/_oO0_;->OO:Lj5/o0;

    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget v10, v10, Lj5/o0;->O:I

    .line 136
    move v11, v4

    .line 137
    :goto_6
    if-ge v11, v10, :cond_11

    .line 139
    invoke-virtual {v7, v11}, Lj5/_oO0_;->oo(I)J

    .line 142
    move-result-wide v19

    .line 143
    const-wide/high16 v21, -0x8000000000000000L

    .line 145
    cmp-long v21, v19, v21

    .line 147
    if-nez v21, :cond_a

    .line 149
    iget-wide v4, v7, Lj5/_oO0_;->oo:J

    .line 151
    cmp-long v19, v4, v17

    .line 153
    if-nez v19, :cond_9

    .line 155
    :cond_8
    move/from16 v16, v1

    .line 157
    const/4 v4, 0x1

    .line 158
    goto/16 :goto_b

    .line 160
    :cond_9
    move-wide/from16 v19, v4

    .line 162
    :cond_a
    iget-wide v4, v7, Lj5/_oO0_;->oO:J

    .line 164
    add-long v19, v19, v4

    .line 166
    cmp-long v4, v19, v15

    .line 168
    if-ltz v4, :cond_8

    .line 170
    iget-object v4, v0, Lt7/oo00;->e0:[J

    .line 172
    array-length v5, v4

    .line 173
    if-ne v14, v5, :cond_c

    .line 175
    array-length v5, v4

    .line 176
    if-nez v5, :cond_b

    .line 178
    const/4 v5, 0x1

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    array-length v5, v4

    .line 181
    mul-int/lit8 v5, v5, 0x2

    .line 183
    :goto_7
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 186
    move-result-object v4

    .line 187
    iput-object v4, v0, Lt7/oo00;->e0:[J

    .line 189
    iget-object v4, v0, Lt7/oo00;->f0:[Z

    .line 191
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 194
    move-result-object v4

    .line 195
    iput-object v4, v0, Lt7/oo00;->f0:[Z

    .line 197
    :cond_c
    iget-object v4, v0, Lt7/oo00;->e0:[J

    .line 199
    add-long v19, v12, v19

    .line 201
    invoke-static/range {v19 .. v20}, Lm5/____;->___(J)J

    .line 204
    move-result-wide v19

    .line 205
    aput-wide v19, v4, v14

    .line 207
    iget-object v4, v0, Lt7/oo00;->f0:[Z

    .line 209
    iget-object v5, v7, Lj5/_oO0_;->OO:Lj5/o0;

    .line 211
    invoke-virtual {v5, v11}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 214
    move-result-object v5

    .line 215
    iget v15, v5, Lj5/o0$o;->O:I

    .line 217
    move/from16 v16, v1

    .line 219
    const/4 v1, -0x1

    .line 220
    if-ne v15, v1, :cond_d

    .line 222
    move-object/from16 v24, v4

    .line 224
    const/4 v4, 0x1

    .line 225
    const/16 v22, 0x1

    .line 227
    goto :goto_a

    .line 228
    :cond_d
    const/4 v1, 0x0

    .line 229
    :goto_8
    if-ge v1, v15, :cond_10

    .line 231
    move/from16 v23, v1

    .line 233
    iget-object v1, v5, Lj5/o0$o;->Oo:[I

    .line 235
    aget v1, v1, v23

    .line 237
    move-object/from16 v24, v4

    .line 239
    const/4 v4, 0x1

    .line 240
    if-eqz v1, :cond_f

    .line 242
    if-ne v1, v4, :cond_e

    .line 244
    goto :goto_9

    .line 245
    :cond_e
    add-int/lit8 v1, v23, 0x1

    .line 247
    move-object/from16 v4, v24

    .line 249
    goto :goto_8

    .line 250
    :cond_f
    :goto_9
    move/from16 v22, v4

    .line 252
    goto :goto_a

    .line 253
    :cond_10
    move-object/from16 v24, v4

    .line 255
    const/4 v4, 0x1

    .line 256
    const/16 v22, 0x0

    .line 258
    :goto_a
    xor-int/lit8 v1, v22, 0x1

    .line 260
    aput-boolean v1, v24, v14

    .line 262
    add-int/lit8 v14, v14, 0x1

    .line 264
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 266
    move v5, v4

    .line 267
    move/from16 v1, v16

    .line 269
    const/4 v4, 0x0

    .line 270
    const-wide/16 v15, 0x0

    .line 272
    goto/16 :goto_6

    .line 274
    :cond_11
    move/from16 v16, v1

    .line 276
    move v4, v5

    .line 277
    add-int/lit8 v6, v6, 0x1

    .line 279
    move-wide/from16 v10, v17

    .line 281
    const/4 v4, 0x0

    .line 282
    const-wide/16 v15, 0x0

    .line 284
    goto/16 :goto_5

    .line 286
    :cond_12
    move/from16 v16, v1

    .line 288
    move v4, v5

    .line 289
    move-wide/from16 v17, v10

    .line 291
    iget-wide v5, v3, Lj5/_lI1_;->O00:J

    .line 293
    add-long/2addr v12, v5

    .line 294
    add-int/lit8 v9, v9, 0x1

    .line 296
    move v5, v4

    .line 297
    const/4 v4, 0x0

    .line 298
    const-wide/16 v6, 0x0

    .line 300
    goto/16 :goto_4

    .line 302
    :goto_c
    move-wide v6, v12

    .line 303
    goto :goto_e

    .line 304
    :cond_13
    move v4, v5

    .line 305
    move-wide/from16 v17, v10

    .line 307
    const/16 v1, 0x10

    .line 309
    invoke-virtual {v2, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_14

    .line 315
    invoke-virtual {v2}, Lcrashguard/android/library/s;->oO()J

    .line 318
    move-result-wide v1

    .line 319
    cmp-long v3, v1, v17

    .line 321
    if-eqz v3, :cond_14

    .line 323
    invoke-static {v1, v2}, Lm5/____;->llIl(J)J

    .line 326
    move-result-wide v6

    .line 327
    :goto_d
    const/4 v14, 0x0

    .line 328
    goto :goto_e

    .line 329
    :cond_14
    const-wide/16 v6, 0x0

    .line 331
    goto :goto_d

    .line 332
    :goto_e
    invoke-static {v6, v7}, Lm5/____;->___(J)J

    .line 335
    move-result-wide v1

    .line 336
    iget-object v3, v0, Lt7/oo00;->i:Landroid/widget/TextView;

    .line 338
    if-eqz v3, :cond_15

    .line 340
    iget-object v5, v0, Lt7/oo00;->m:Ljava/lang/StringBuilder;

    .line 342
    iget-object v6, v0, Lt7/oo00;->n:Ljava/util/Formatter;

    .line 344
    invoke-static {v5, v6, v1, v2}, Lm5/____;->I(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    :cond_15
    iget-object v3, v0, Lt7/oo00;->k:Lt7/I1I1I;

    .line 353
    if-eqz v3, :cond_19

    .line 355
    invoke-interface {v3, v1, v2}, Lt7/I1I1I;->setDuration(J)V

    .line 358
    iget-object v1, v0, Lt7/oo00;->g0:[J

    .line 360
    array-length v2, v1

    .line 361
    add-int v5, v14, v2

    .line 363
    iget-object v6, v0, Lt7/oo00;->e0:[J

    .line 365
    array-length v7, v6

    .line 366
    if-le v5, v7, :cond_16

    .line 368
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 371
    move-result-object v6

    .line 372
    iput-object v6, v0, Lt7/oo00;->e0:[J

    .line 374
    iget-object v6, v0, Lt7/oo00;->f0:[Z

    .line 376
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 379
    move-result-object v6

    .line 380
    iput-object v6, v0, Lt7/oo00;->f0:[Z

    .line 382
    :cond_16
    iget-object v6, v0, Lt7/oo00;->e0:[J

    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-static {v1, v7, v6, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 388
    iget-object v1, v0, Lt7/oo00;->h0:[Z

    .line 390
    iget-object v6, v0, Lt7/oo00;->f0:[Z

    .line 392
    invoke-static {v1, v7, v6, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 395
    iget-object v1, v0, Lt7/oo00;->e0:[J

    .line 397
    iget-object v2, v0, Lt7/oo00;->f0:[Z

    .line 399
    check-cast v3, Lt7/o0O;

    .line 401
    if-eqz v5, :cond_18

    .line 403
    if-eqz v1, :cond_17

    .line 405
    if-eqz v2, :cond_17

    .line 407
    goto :goto_f

    .line 408
    :cond_17
    move v4, v7

    .line 409
    :cond_18
    :goto_f
    invoke-static {v4}, Lm5/l1;->oo(Z)V

    .line 412
    iput v5, v3, Lt7/o0O;->u:I

    .line 414
    iput-object v1, v3, Lt7/o0O;->v:[J

    .line 416
    iput-object v2, v3, Lt7/o0O;->w:[Z

    .line 418
    invoke-virtual {v3}, Lt7/o0O;->oO()V

    .line 421
    :cond_19
    invoke-virtual {v0}, Lt7/oo00;->oOoO()V

    .line 424
    return-void
.end method

.method public final OO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget v1, v0, Lt7/ll1;->I:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v0, v0, Lt7/ll1;->o:Lt7/oo00;

    .line 9
    invoke-virtual {v0}, Lt7/oo00;->o0O()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final OO0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    if-eqz p2, :cond_1

    .line 9
    iget p2, p0, Lt7/oo00;->C:F

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p2, p0, Lt7/oo00;->D:F

    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    return-void
.end method

.method public final Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget v1, v0, Lt7/ll1;->I:I

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_3

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lt7/ll1;->Oo()V

    .line 15
    iget-boolean v1, v0, Lt7/ll1;->Il:Z

    .line 17
    if-nez v1, :cond_1

    .line 19
    invoke-virtual {v0, v2}, Lt7/ll1;->Oo0(I)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, v0, Lt7/ll1;->I:I

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 28
    iget-object v0, v0, Lt7/ll1;->O00:Landroid/animation/AnimatorSet;

    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, v0, Lt7/ll1;->o0o0:Landroid/animation/AnimatorSet;

    .line 36
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final Oo0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt7/oo00;->O00()V

    .line 4
    invoke-virtual {p0}, Lt7/oo00;->o00()V

    .line 7
    invoke-virtual {p0}, Lt7/oo00;->OoOo()V

    .line 10
    invoke-virtual {p0}, Lt7/oo00;->o0Oo()V

    .line 13
    invoke-virtual {p0}, Lt7/oo00;->oo00()V

    .line 16
    invoke-virtual {p0}, Lt7/oo00;->o0o0()V

    .line 19
    invoke-virtual {p0}, Lt7/oo00;->O0oo()V

    .line 22
    return-void
.end method

.method public final OoOo()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt7/oo00;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 7
    iget-boolean v0, p0, Lt7/oo00;->T:Z

    .line 9
    if-eqz v0, :cond_7

    .line 11
    iget-object v0, p0, Lt7/oo00;->_1_l_I:Landroid/widget/ImageView;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Lt7/oo00;->d0:I

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {p0, v0, v2}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 27
    iget-object v3, p0, Lt7/oo00;->x:Ljava/lang/String;

    .line 29
    iget-object v4, p0, Lt7/oo00;->u:Landroid/graphics/drawable/Drawable;

    .line 31
    if-eqz v1, :cond_6

    .line 33
    const/16 v5, 0xf

    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, Lcrashguard/android/library/s;

    .line 38
    invoke-virtual {v6, v5}, Lcrashguard/android/library/s;->OO(I)Z

    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p0, v0, v2}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 49
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 51
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 54
    iget v1, v1, Landroidx/media3/exoplayer/o;->lI1:I

    .line 56
    if-eqz v1, :cond_5

    .line 58
    if-eq v1, v2, :cond_4

    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v1, v2, :cond_3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v1, p0, Lt7/oo00;->w:Landroid/graphics/drawable/Drawable;

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object v1, p0, Lt7/oo00;->z:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    return-void

    .line 75
    :cond_4
    iget-object v1, p0, Lt7/oo00;->v:Landroid/graphics/drawable/Drawable;

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v1, p0, Lt7/oo00;->y:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    return-void

    .line 86
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    return-void

    .line 93
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 96
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    :cond_7
    :goto_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lt7/oo00;->o0(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public getPlayer()Lj5/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 3
    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    .line 1
    iget v0, p0, Lt7/oo00;->d0:I

    .line 3
    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->a:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1}, Lt7/ll1;->O(Landroid/view/View;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->c:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1}, Lt7/ll1;->O(Landroid/view/View;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lt7/oo00;->b0:I

    .line 3
    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->b:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1}, Lt7/ll1;->O(Landroid/view/View;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_a

    .line 10
    const/16 v3, 0x58

    .line 12
    const/16 v4, 0x57

    .line 14
    const/16 v5, 0x7f

    .line 16
    const/16 v6, 0x7e

    .line 18
    const/16 v7, 0x4f

    .line 20
    const/16 v8, 0x55

    .line 22
    const/16 v9, 0x59

    .line 24
    const/16 v10, 0x5a

    .line 26
    if-eq v0, v10, :cond_0

    .line 28
    if-eq v0, v9, :cond_0

    .line 30
    if-eq v0, v8, :cond_0

    .line 32
    if-eq v0, v7, :cond_0

    .line 34
    if-eq v0, v6, :cond_0

    .line 36
    if-eq v0, v5, :cond_0

    .line 38
    if-eq v0, v4, :cond_0

    .line 40
    if-ne v0, v3, :cond_a

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    move-result v11

    .line 46
    const/4 v12, 0x1

    .line 47
    if-nez v11, :cond_9

    .line 49
    if-ne v0, v10, :cond_1

    .line 51
    move-object p1, v1

    .line 52
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 54
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->II()I

    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x4

    .line 59
    if-eq p1, v0, :cond_9

    .line 61
    check-cast v1, Lcrashguard/android/library/s;

    .line 63
    const/16 p1, 0xc

    .line 65
    invoke-virtual {v1, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_9

    .line 71
    move-object v0, v1

    .line 72
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 74
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 77
    iget-wide v2, v0, Landroidx/media3/exoplayer/o;->OoOoO:J

    .line 79
    invoke-virtual {v1, p1, v2, v3}, Lcrashguard/android/library/s;->o0o0(IJ)V

    .line 82
    goto/16 :goto_0

    .line 84
    :cond_1
    if-ne v0, v9, :cond_2

    .line 86
    move-object v9, v1

    .line 87
    check-cast v9, Lcrashguard/android/library/s;

    .line 89
    const/16 v10, 0xb

    .line 91
    invoke-virtual {v9, v10}, Lcrashguard/android/library/s;->OO(I)Z

    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 97
    move-object p1, v9

    .line 98
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 100
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->______()V

    .line 103
    iget-wide v0, p1, Landroidx/media3/exoplayer/o;->o0o0o:J

    .line 105
    neg-long v0, v0

    .line 106
    invoke-virtual {v9, v10, v0, v1}, Lcrashguard/android/library/s;->o0o0(IJ)V

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_9

    .line 116
    if-eq v0, v7, :cond_7

    .line 118
    if-eq v0, v8, :cond_7

    .line 120
    if-eq v0, v4, :cond_6

    .line 122
    if-eq v0, v3, :cond_5

    .line 124
    if-eq v0, v6, :cond_4

    .line 126
    if-eq v0, v5, :cond_3

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget p1, Lm5/____;->o:I

    .line 131
    check-cast v1, Lcrashguard/android/library/s;

    .line 133
    invoke-virtual {v1, v12}, Lcrashguard/android/library/s;->OO(I)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 139
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 141
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 144
    invoke-virtual {v1, v12, v2}, Landroidx/media3/exoplayer/o;->___(IZ)V

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-static {v1}, Lm5/____;->Il(Lj5/_oo0;)Z

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    check-cast v1, Lcrashguard/android/library/s;

    .line 154
    const/4 p1, 0x7

    .line 155
    invoke-virtual {v1, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 161
    invoke-virtual {v1}, Lcrashguard/android/library/s;->oOoO()V

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    check-cast v1, Lcrashguard/android/library/s;

    .line 167
    const/16 p1, 0x9

    .line 169
    invoke-virtual {v1, p1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 175
    invoke-virtual {v1}, Lcrashguard/android/library/s;->O00()V

    .line 178
    goto :goto_0

    .line 179
    :cond_7
    iget-boolean p1, p0, Lt7/oo00;->V:Z

    .line 181
    invoke-static {v1, p1}, Lm5/____;->_(Lj5/_oo0;Z)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_8

    .line 187
    invoke-static {v1}, Lm5/____;->Il(Lj5/_oo0;)Z

    .line 190
    goto :goto_0

    .line 191
    :cond_8
    check-cast v1, Lcrashguard/android/library/s;

    .line 193
    invoke-virtual {v1, v12}, Lcrashguard/android/library/s;->OO(I)Z

    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_9

    .line 199
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 201
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 204
    invoke-virtual {v1, v12, v2}, Landroidx/media3/exoplayer/o;->___(IZ)V

    .line 207
    :cond_9
    :goto_0
    return v12

    .line 208
    :cond_a
    return v2
.end method

.method public final o00()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lt7/oo00;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 7
    iget-boolean v0, p0, Lt7/oo00;->T:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-boolean v1, p0, Lt7/oo00;->U:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lt7/oo00;->q:Lj5/_lI1_;

    .line 23
    invoke-static {v0, v1}, Lt7/oo00;->O(Lj5/_oo0;Lj5/_lI1_;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const/16 v1, 0xa

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcrashguard/android/library/s;

    .line 34
    invoke-virtual {v2, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x5

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lcrashguard/android/library/s;

    .line 43
    invoke-virtual {v2, v1}, Lcrashguard/android/library/s;->OO(I)Z

    .line 46
    move-result v1

    .line 47
    :goto_0
    check-cast v0, Lcrashguard/android/library/s;

    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {v0, v2}, Lcrashguard/android/library/s;->OO(I)Z

    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xb

    .line 56
    invoke-virtual {v0, v3}, Lcrashguard/android/library/s;->OO(I)Z

    .line 59
    move-result v3

    .line 60
    const/16 v4, 0xc

    .line 62
    invoke-virtual {v0, v4}, Lcrashguard/android/library/s;->OO(I)Z

    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x9

    .line 68
    invoke-virtual {v0, v5}, Lcrashguard/android/library/s;->OO(I)Z

    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    move v0, v1

    .line 75
    move v2, v0

    .line 76
    move v3, v2

    .line 77
    move v4, v3

    .line 78
    :goto_1
    iget-object v5, p0, Lt7/oo00;->_______:Landroid/content/res/Resources;

    .line 80
    iget-object v6, p0, Lt7/oo00;->_oO0_:Landroid/view/View;

    .line 82
    const-wide/16 v7, 0x3e8

    .line 84
    if-eqz v3, :cond_5

    .line 86
    iget-object v9, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 88
    if-eqz v9, :cond_3

    .line 90
    check-cast v9, Landroidx/media3/exoplayer/o;

    .line 92
    invoke-virtual {v9}, Landroidx/media3/exoplayer/o;->______()V

    .line 95
    iget-wide v9, v9, Landroidx/media3/exoplayer/o;->o0o0o:J

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/16 v9, 0x1388

    .line 100
    :goto_2
    div-long/2addr v9, v7

    .line 101
    long-to-int v9, v9

    .line 102
    iget-object v10, p0, Lt7/oo00;->_0_o_O:Landroid/widget/TextView;

    .line 104
    if-eqz v10, :cond_4

    .line 106
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_4
    if-eqz v6, :cond_5

    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v10

    .line 119
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 122
    move-result-object v10

    .line 123
    const v11, 0x7f110001

    .line 126
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    :cond_5
    iget-object v9, p0, Lt7/oo00;->_11l:Landroid/view/View;

    .line 135
    if-eqz v4, :cond_8

    .line 137
    iget-object v10, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 139
    if-eqz v10, :cond_6

    .line 141
    check-cast v10, Landroidx/media3/exoplayer/o;

    .line 143
    invoke-virtual {v10}, Landroidx/media3/exoplayer/o;->______()V

    .line 146
    iget-wide v10, v10, Landroidx/media3/exoplayer/o;->OoOoO:J

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const-wide/16 v10, 0x3a98

    .line 151
    :goto_3
    div-long/2addr v10, v7

    .line 152
    long-to-int v7, v10

    .line 153
    iget-object v8, p0, Lt7/oo00;->_lI1_:Landroid/widget/TextView;

    .line 155
    if-eqz v8, :cond_7

    .line 157
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_7
    if-eqz v9, :cond_8

    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v8

    .line 170
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 173
    move-result-object v8

    .line 174
    const/high16 v10, 0x7f110000

    .line 176
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 183
    :cond_8
    iget-object v5, p0, Lt7/oo00;->_0ol:Landroid/widget/ImageView;

    .line 185
    invoke-virtual {p0, v5, v2}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 188
    invoke-virtual {p0, v6, v3}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 191
    invoke-virtual {p0, v9, v4}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 194
    iget-object v2, p0, Lt7/oo00;->_oo0:Landroid/widget/ImageView;

    .line 196
    invoke-virtual {p0, v2, v0}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 199
    iget-object v0, p0, Lt7/oo00;->k:Lt7/I1I1I;

    .line 201
    if-eqz v0, :cond_9

    .line 203
    invoke-interface {v0, v1}, Lt7/I1I1I;->setEnabled(Z)V

    .line 206
    :cond_9
    :goto_4
    return-void
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final o0Oo()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt7/oo00;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    iget-boolean v0, p0, Lt7/oo00;->T:Z

    .line 9
    if-eqz v0, :cond_6

    .line 11
    iget-object v0, p0, Lt7/oo00;->a:Landroid/widget/ImageView;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 18
    iget-object v2, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 20
    invoke-virtual {v2, v0}, Lt7/ll1;->O(Landroid/view/View;)Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-virtual {p0, v0, v3}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lt7/oo00;->F:Ljava/lang/String;

    .line 33
    iget-object v4, p0, Lt7/oo00;->B:Landroid/graphics/drawable/Drawable;

    .line 35
    if-eqz v1, :cond_5

    .line 37
    const/16 v5, 0xe

    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lcrashguard/android/library/s;

    .line 42
    invoke-virtual {v6, v5}, Lcrashguard/android/library/s;->OO(I)Z

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v3, 0x1

    .line 50
    invoke-virtual {p0, v0, v3}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 53
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 55
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 58
    iget-boolean v3, v1, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 60
    if-eqz v3, :cond_3

    .line 62
    iget-object v4, p0, Lt7/oo00;->A:Landroid/graphics/drawable/Drawable;

    .line 64
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 70
    iget-boolean v1, v1, Landroidx/media3/exoplayer/o;->Il1:Z

    .line 72
    if-eqz v1, :cond_4

    .line 74
    iget-object v2, p0, Lt7/oo00;->E:Ljava/lang/String;

    .line 76
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    return-void

    .line 80
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 83
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    :cond_6
    :goto_1
    return-void
.end method

.method public final o0o0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 11
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 13
    iget-object v0, v0, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 15
    iget v0, v0, Lj5/_0;->o:F

    .line 17
    const/4 v1, 0x0

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    move v3, v1

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v5, p0, Lt7/oo00;->l_:Lt7/oo00$o;

    .line 25
    iget-object v6, v5, Lt7/oo00$o;->O:[F

    .line 27
    array-length v7, v6

    .line 28
    if-ge v3, v7, :cond_2

    .line 30
    aget v5, v6, v3

    .line 32
    sub-float v5, v0, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 37
    move-result v5

    .line 38
    cmpg-float v6, v5, v2

    .line 40
    if-gez v6, :cond_1

    .line 42
    move v4, v3

    .line 43
    move v2, v5

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput v4, v5, Lt7/oo00$o;->o0:I

    .line 49
    iget-object v0, v5, Lt7/oo00$o;->o:[Ljava/lang/String;

    .line 51
    aget-object v0, v0, v4

    .line 53
    iget-object v2, p0, Lt7/oo00;->o_:Lt7/oo00$oo;

    .line 55
    iget-object v3, v2, Lt7/oo00$oo;->O:[Ljava/lang/String;

    .line 57
    aput-object v0, v3, v1

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v2, v0}, Lt7/oo00$oo;->o(I)Z

    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 66
    invoke-virtual {v2, v1}, Lt7/oo00$oo;->o(I)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 72
    :cond_3
    move v1, v0

    .line 73
    :cond_4
    iget-object v0, p0, Lt7/oo00;->f:Landroid/view/View;

    .line 75
    invoke-virtual {p0, v0, v1}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 78
    return-void
.end method

.method public final oO(Lj5/f;I)Lve/p;
    .locals 8

    .line 1
    new-instance v0, Lve/____;

    .line 3
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 6
    iget-object v1, p1, Lj5/f;->o:Lve/_________;

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_4

    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lj5/f$o;

    .line 22
    iget-object v5, v4, Lj5/f$o;->O:Lj5/_1_l_I;

    .line 24
    iget v5, v5, Lj5/_1_l_I;->o0:I

    .line 26
    if-eq v5, p2, :cond_0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    move v5, v2

    .line 30
    :goto_1
    iget v6, v4, Lj5/f$o;->o:I

    .line 32
    if-ge v5, v6, :cond_3

    .line 34
    invoke-virtual {v4, v5}, Lj5/f$o;->o(I)Z

    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v6, v4, Lj5/f$o;->O:Lj5/_1_l_I;

    .line 43
    iget-object v6, v6, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 45
    aget-object v6, v6, v5

    .line 47
    iget v7, v6, Lj5/ll1;->oO:I

    .line 49
    and-int/lit8 v7, v7, 0x2

    .line 51
    if-eqz v7, :cond_2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v7, p0, Lt7/oo00;->_l:Lt7/Oo0;

    .line 56
    invoke-virtual {v7, v6}, Lt7/Oo0;->o0(Lj5/ll1;)Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Lt7/oo00$Oo0;

    .line 62
    invoke-direct {v7, p1, v3, v5, v6}, Lt7/oo00$Oo0;-><init>(Lj5/f;IILjava/lang/String;)V

    .line 65
    invoke-virtual {v0, v7}, Lve/_;->o(Ljava/lang/Object;)V

    .line 68
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final oOoO()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lt7/oo00;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 7
    iget-boolean v0, p0, Lt7/oo00;->T:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 19
    const/16 v3, 0x10

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lcrashguard/android/library/s;

    .line 24
    invoke-virtual {v4, v3}, Lcrashguard/android/library/s;->OO(I)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 30
    iget-wide v3, p0, Lt7/oo00;->i0:J

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Landroidx/media3/exoplayer/o;

    .line 35
    invoke-virtual {v5}, Landroidx/media3/exoplayer/o;->______()V

    .line 38
    iget-object v6, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 40
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/o;->oo00(Lq5/_l0o;)J

    .line 43
    move-result-wide v6

    .line 44
    add-long/2addr v6, v3

    .line 45
    iget-wide v3, p0, Lt7/oo00;->i0:J

    .line 47
    invoke-virtual {v5}, Landroidx/media3/exoplayer/o;->______()V

    .line 50
    iget-object v8, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 52
    iget-object v8, v8, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 54
    invoke-virtual {v8}, Lj5/_0_o_O;->OoOo()Z

    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 60
    iget-wide v1, v5, Landroidx/media3/exoplayer/o;->_o0l:J

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v8, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 65
    iget-object v9, v8, Lq5/_l0o;->oo0:La6/I1l1;

    .line 67
    iget-wide v9, v9, La6/I1l1;->oo:J

    .line 69
    iget-object v11, v8, Lq5/_l0o;->O:La6/I1l1;

    .line 71
    iget-wide v11, v11, La6/I1l1;->oo:J

    .line 73
    cmp-long v9, v9, v11

    .line 75
    if-eqz v9, :cond_2

    .line 77
    iget-object v8, v8, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 79
    invoke-virtual {v5}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 82
    move-result v9

    .line 83
    iget-object v5, v5, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 85
    check-cast v5, Lj5/_lI1_;

    .line 87
    invoke-virtual {v8, v9, v5, v1, v2}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 90
    move-result-object v1

    .line 91
    iget-wide v1, v1, Lj5/_lI1_;->O00:J

    .line 93
    invoke-static {v1, v2}, Lm5/____;->___(J)J

    .line 96
    move-result-wide v1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-wide v1, v8, Lq5/_l0o;->O0O0:J

    .line 100
    iget-object v8, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 102
    iget-object v8, v8, Lq5/_l0o;->oo0:La6/I1l1;

    .line 104
    invoke-virtual {v8}, La6/I1l1;->O()Z

    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 110
    iget-object v1, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 112
    iget-object v2, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 114
    iget-object v1, v1, Lq5/_l0o;->oo0:La6/I1l1;

    .line 116
    iget-object v1, v1, La6/I1l1;->o:Ljava/lang/Object;

    .line 118
    iget-object v8, v5, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 120
    invoke-virtual {v2, v1, v8}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 123
    move-result-object v1

    .line 124
    iget-object v2, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 126
    iget-object v2, v2, Lq5/_l0o;->oo0:La6/I1l1;

    .line 128
    iget v2, v2, La6/I1l1;->O:I

    .line 130
    invoke-virtual {v1, v2}, Lj5/_oO0_;->oo(I)J

    .line 133
    move-result-wide v8

    .line 134
    const-wide/high16 v10, -0x8000000000000000L

    .line 136
    cmp-long v2, v8, v10

    .line 138
    if-nez v2, :cond_3

    .line 140
    iget-wide v1, v1, Lj5/_oO0_;->oo:J

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move-wide v1, v8

    .line 144
    :cond_4
    :goto_0
    iget-object v8, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 146
    iget-object v9, v8, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 148
    iget-object v8, v8, Lq5/_l0o;->oo0:La6/I1l1;

    .line 150
    iget-object v8, v8, La6/I1l1;->o:Ljava/lang/Object;

    .line 152
    iget-object v5, v5, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 154
    invoke-virtual {v9, v8, v5}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 157
    iget-wide v8, v5, Lj5/_oO0_;->oO:J

    .line 159
    add-long/2addr v1, v8

    .line 160
    invoke-static {v1, v2}, Lm5/____;->___(J)J

    .line 163
    move-result-wide v1

    .line 164
    :goto_1
    add-long/2addr v1, v3

    .line 165
    move-wide v3, v1

    .line 166
    move-wide v1, v6

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-wide v3, v1

    .line 169
    :goto_2
    iget-object v5, p0, Lt7/oo00;->j:Landroid/widget/TextView;

    .line 171
    if-eqz v5, :cond_6

    .line 173
    iget-boolean v6, p0, Lt7/oo00;->a0:Z

    .line 175
    if-nez v6, :cond_6

    .line 177
    iget-object v6, p0, Lt7/oo00;->m:Ljava/lang/StringBuilder;

    .line 179
    iget-object v7, p0, Lt7/oo00;->n:Ljava/util/Formatter;

    .line 181
    invoke-static {v6, v7, v1, v2}, Lm5/____;->I(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    :cond_6
    iget-object v5, p0, Lt7/oo00;->k:Lt7/I1I1I;

    .line 190
    if-eqz v5, :cond_7

    .line 192
    invoke-interface {v5, v1, v2}, Lt7/I1I1I;->setPosition(J)V

    .line 195
    iget-object v5, p0, Lt7/oo00;->k:Lt7/I1I1I;

    .line 197
    invoke-interface {v5, v3, v4}, Lt7/I1I1I;->setBufferedPosition(J)V

    .line 200
    :cond_7
    iget-object v3, p0, Lt7/oo00;->r:Llll1/l_;

    .line 202
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 205
    const/4 v3, 0x1

    .line 206
    if-nez v0, :cond_8

    .line 208
    move v4, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move-object v4, v0

    .line 211
    check-cast v4, Landroidx/media3/exoplayer/o;

    .line 213
    invoke-virtual {v4}, Landroidx/media3/exoplayer/o;->II()I

    .line 216
    move-result v4

    .line 217
    :goto_3
    const-wide/16 v5, 0x3e8

    .line 219
    if-eqz v0, :cond_b

    .line 221
    move-object v7, v0

    .line 222
    check-cast v7, Lcrashguard/android/library/s;

    .line 224
    check-cast v7, Landroidx/media3/exoplayer/o;

    .line 226
    invoke-virtual {v7}, Landroidx/media3/exoplayer/o;->II()I

    .line 229
    move-result v8

    .line 230
    const/4 v9, 0x3

    .line 231
    if-ne v8, v9, :cond_b

    .line 233
    invoke-virtual {v7}, Landroidx/media3/exoplayer/o;->Il()Z

    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_b

    .line 239
    invoke-virtual {v7}, Landroidx/media3/exoplayer/o;->______()V

    .line 242
    iget-object v7, v7, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 244
    iget v7, v7, Lq5/_l0o;->o0o0:I

    .line 246
    if-nez v7, :cond_b

    .line 248
    iget-object v3, p0, Lt7/oo00;->k:Lt7/I1I1I;

    .line 250
    if-eqz v3, :cond_9

    .line 252
    invoke-interface {v3}, Lt7/I1I1I;->getPreferredUpdateDelay()J

    .line 255
    move-result-wide v3

    .line 256
    goto :goto_4

    .line 257
    :cond_9
    move-wide v3, v5

    .line 258
    :goto_4
    rem-long/2addr v1, v5

    .line 259
    sub-long v1, v5, v1

    .line 261
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 264
    move-result-wide v1

    .line 265
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 267
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 270
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 272
    iget-object v0, v0, Lq5/_l0o;->oOoO:Lj5/_0;

    .line 274
    iget v0, v0, Lj5/_0;->o:F

    .line 276
    const/4 v3, 0x0

    .line 277
    cmpl-float v3, v0, v3

    .line 279
    if-lez v3, :cond_a

    .line 281
    long-to-float v1, v1

    .line 282
    div-float/2addr v1, v0

    .line 283
    float-to-long v5, v1

    .line 284
    :cond_a
    move-wide v7, v5

    .line 285
    iget v0, p0, Lt7/oo00;->c0:I

    .line 287
    int-to-long v9, v0

    .line 288
    const-wide/16 v11, 0x3e8

    .line 290
    invoke-static/range {v7 .. v12}, Lm5/____;->Oo0(JJJ)J

    .line 293
    move-result-wide v0

    .line 294
    iget-object v2, p0, Lt7/oo00;->r:Llll1/l_;

    .line 296
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 299
    return-void

    .line 300
    :cond_b
    const/4 v0, 0x4

    .line 301
    if-eq v4, v0, :cond_c

    .line 303
    if-eq v4, v3, :cond_c

    .line 305
    iget-object v0, p0, Lt7/oo00;->r:Llll1/l_;

    .line 307
    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 310
    :cond_c
    :goto_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 6
    iget-object v1, v0, Lt7/ll1;->o:Lt7/oo00;

    .line 8
    iget-object v2, v0, Lt7/ll1;->oOoOo:L_______/o00;

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lt7/oo00;->T:Z

    .line 16
    invoke-virtual {p0}, Lt7/oo00;->OO()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0}, Lt7/ll1;->OO()V

    .line 25
    :cond_0
    invoke-virtual {p0}, Lt7/oo00;->Oo0()V

    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 6
    iget-object v1, v0, Lt7/ll1;->o:Lt7/oo00;

    .line 8
    iget-object v2, v0, Lt7/ll1;->oOoOo:L_______/o00;

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lt7/oo00;->T:Z

    .line 16
    iget-object v1, p0, Lt7/oo00;->r:Llll1/l_;

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    invoke-virtual {v0}, Lt7/ll1;->Oo()V

    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object v0, p1, Lt7/oo00;->l:Lt7/ll1;

    .line 7
    iget-object v0, v0, Lt7/ll1;->O:Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sub-int/2addr p4, p2

    .line 12
    sub-int/2addr p5, p3

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 17
    :cond_0
    return-void
.end method

.method public final oo(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/oo00;->__________:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 6
    invoke-virtual {p0}, Lt7/oo00;->O0O0()V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lt7/oo00;->j0:Z

    .line 12
    iget-object p1, p0, Lt7/oo00;->_o0l:Landroid/widget/PopupWindow;

    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lt7/oo00;->j0:Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Lt7/oo00;->_l0o:I

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 41
    return-void
.end method

.method public final oo0(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt7/oo00;->S:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput-boolean p1, p0, Lt7/oo00;->S:Z

    .line 8
    iget-object v0, p0, Lt7/oo00;->P:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lt7/oo00;->M:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v2, p0, Lt7/oo00;->N:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lt7/oo00;->L:Landroid/graphics/drawable/Drawable;

    .line 16
    iget-object v4, p0, Lt7/oo00;->d:Landroid/widget/ImageView;

    .line 18
    if-nez v4, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    :goto_0
    iget-object v4, p0, Lt7/oo00;->e:Landroid/widget/ImageView;

    .line 38
    if-nez v4, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    :goto_1
    iget-object p1, p0, Lt7/oo00;->R:Lt7/oOoO;

    .line 58
    if-eqz p1, :cond_5

    .line 60
    check-cast p1, Lt7/Il1$o;

    .line 62
    iget-object p1, p1, Lt7/Il1$o;->________:Lt7/Il1;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    :cond_5
    :goto_2
    return-void
.end method

.method public final oo00()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt7/oo00;->_0:Lt7/OoOoO;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    iput-object v1, v0, Lt7/I;->o:Ljava/util/List;

    .line 10
    iget-object v2, p0, Lt7/oo00;->_o:Lt7/o00;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object v1, v2, Lt7/I;->o:Ljava/util/List;

    .line 17
    iget-object v1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 19
    iget-object v3, p0, Lt7/oo00;->c:Landroid/widget/ImageView;

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 25
    const/16 v6, 0x1e

    .line 27
    check-cast v1, Lcrashguard/android/library/s;

    .line 29
    invoke-virtual {v1, v6}, Lcrashguard/android/library/s;->OO(I)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 35
    iget-object v1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 37
    const/16 v6, 0x1d

    .line 39
    check-cast v1, Lcrashguard/android/library/s;

    .line 41
    invoke-virtual {v1, v6}, Lcrashguard/android/library/s;->OO(I)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 47
    goto/16 :goto_2

    .line 49
    :cond_0
    iget-object v1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 51
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 53
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->ll()Lj5/f;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1, v5}, Lt7/oo00;->oO(Lj5/f;I)Lve/p;

    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v2, Lt7/I;->o:Ljava/util/List;

    .line 63
    iget-object v7, v2, Lt7/o00;->o0:Lt7/oo00;

    .line 65
    iget-object v8, v7, Lt7/oo00;->Q:Lj5/_oo0;

    .line 67
    iget-object v9, v7, Lt7/oo00;->o_:Lt7/oo00$oo;

    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast v8, Landroidx/media3/exoplayer/o;

    .line 74
    invoke-virtual {v8}, Landroidx/media3/exoplayer/o;->ll1()Lj5/e;

    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object v2

    .line 88
    const v6, 0x7f1300d3

    .line 91
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    iget-object v6, v9, Lt7/oo00$oo;->O:[Ljava/lang/String;

    .line 97
    aput-object v2, v6, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v2, v8}, Lt7/o00;->oo(Lj5/e;)Z

    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_2

    .line 106
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    move-result-object v2

    .line 110
    const v6, 0x7f1300d2

    .line 113
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    iget-object v6, v9, Lt7/oo00$oo;->O:[Ljava/lang/String;

    .line 119
    aput-object v2, v6, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v2, v4

    .line 123
    :goto_0
    iget v7, v6, Lve/p;->_________:I

    .line 125
    if-ge v2, v7, :cond_4

    .line 127
    invoke-virtual {v6, v2}, Lve/p;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lt7/oo00$Oo0;

    .line 133
    iget-object v8, v7, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 135
    iget v10, v7, Lt7/oo00$Oo0;->O:I

    .line 137
    iget-object v8, v8, Lj5/f$o;->oO:[Z

    .line 139
    aget-boolean v8, v8, v10

    .line 141
    if-eqz v8, :cond_3

    .line 143
    iget-object v2, v7, Lt7/oo00$Oo0;->o0:Ljava/lang/String;

    .line 145
    iget-object v6, v9, Lt7/oo00$oo;->O:[Ljava/lang/String;

    .line 147
    aput-object v2, v6, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    :goto_1
    iget-object v2, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 155
    invoke-virtual {v2, v3}, Lt7/ll1;->O(Landroid/view/View;)Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-virtual {p0, v1, v2}, Lt7/oo00;->oO(Lj5/f;I)Lve/p;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lt7/OoOoO;->oo(Ljava/util/List;)V

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    sget-object v1, Lve/p;->__________:Lve/p;

    .line 172
    invoke-virtual {v0, v1}, Lt7/OoOoO;->oo(Ljava/util/List;)V

    .line 175
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lt7/I;->getItemCount()I

    .line 178
    move-result v0

    .line 179
    if-lez v0, :cond_7

    .line 181
    move v0, v5

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move v0, v4

    .line 184
    :goto_3
    invoke-virtual {p0, v3, v0}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 187
    iget-object v0, p0, Lt7/oo00;->o_:Lt7/oo00$oo;

    .line 189
    invoke-virtual {v0, v5}, Lt7/oo00$oo;->o(I)Z

    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_8

    .line 195
    invoke-virtual {v0, v4}, Lt7/oo00$oo;->o(I)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 201
    :cond_8
    move v4, v5

    .line 202
    :cond_9
    iget-object v0, p0, Lt7/oo00;->f:Landroid/view/View;

    .line 204
    invoke-virtual {p0, v0, v4}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 207
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iput-boolean p1, v0, Lt7/ll1;->Il:Z

    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lt7/oOoO;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lt7/oo00;->R:Lt7/oOoO;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    const/16 v3, 0x8

    .line 12
    iget-object v4, p0, Lt7/oo00;->d:Landroid/widget/ImageView;

    .line 14
    if-nez v4, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :goto_1
    if-eqz p1, :cond_3

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v1, v0

    .line 30
    :goto_2
    iget-object p1, p0, Lt7/oo00;->e:Landroid/widget/ImageView;

    .line 32
    if-nez p1, :cond_4

    .line 34
    return-void

    .line 35
    :cond_4
    if-eqz v1, :cond_5

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    return-void

    .line 41
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    return-void
.end method

.method public setPlayer(Lj5/_oo0;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 19
    if-eqz p1, :cond_1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 24
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->oo00:Landroid/os/Looper;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    .line 36
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 38
    if-ne v0, p1, :cond_3

    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Lt7/oo00;->________:Lt7/o0o0;

    .line 43
    if-eqz v0, :cond_4

    .line 45
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 47
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/o;->I1l1(Lj5/_l0o;)V

    .line 50
    :cond_4
    iput-object p1, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 52
    if-eqz p1, :cond_5

    .line 54
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 56
    iget-object p1, p1, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {p1, v1}, Lm5/II;->o(Ljava/lang/Object;)V

    .line 64
    :cond_5
    invoke-virtual {p0}, Lt7/oo00;->Oo0()V

    .line 67
    return-void
.end method

.method public setProgressUpdateListener(Lt7/O0O0O;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lt7/oo00;->d0:I

    .line 3
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 9
    const/16 v3, 0xf

    .line 11
    check-cast v0, Lcrashguard/android/library/s;

    .line 13
    invoke-virtual {v0, v3}, Lcrashguard/android/library/s;->OO(I)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 21
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 23
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 26
    iget v0, v0, Landroidx/media3/exoplayer/o;->lI1:I

    .line 28
    if-nez p1, :cond_0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 34
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 36
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/o;->IlIlI(I)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    if-ne p1, v2, :cond_1

    .line 43
    if-ne v0, v3, :cond_1

    .line 45
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 47
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 49
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/o;->IlIlI(I)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne p1, v3, :cond_2

    .line 55
    if-ne v0, v2, :cond_2

    .line 57
    iget-object v0, p0, Lt7/oo00;->Q:Lj5/_oo0;

    .line 59
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 61
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/o;->IlIlI(I)V

    .line 64
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 66
    move v1, v2

    .line 67
    :cond_3
    iget-object p1, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 69
    iget-object v0, p0, Lt7/oo00;->_1_l_I:Landroid/widget/ImageView;

    .line 71
    invoke-virtual {p1, v0, v1}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 74
    invoke-virtual {p0}, Lt7/oo00;->OoOo()V

    .line 77
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->_11l:Landroid/view/View;

    .line 5
    invoke-virtual {v0, v1, p1}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 8
    invoke-virtual {p0}, Lt7/oo00;->o00()V

    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lt7/oo00;->U:Z

    .line 3
    invoke-virtual {p0}, Lt7/oo00;->O0oo()V

    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->_oo0:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1, p1}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 8
    invoke-virtual {p0}, Lt7/oo00;->o00()V

    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt7/oo00;->V:Z

    .line 3
    invoke-virtual {p0}, Lt7/oo00;->O00()V

    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->_0ol:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1, p1}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 8
    invoke-virtual {p0}, Lt7/oo00;->o00()V

    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->_oO0_:Landroid/view/View;

    .line 5
    invoke-virtual {v0, v1, p1}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 8
    invoke-virtual {p0}, Lt7/oo00;->o00()V

    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->a:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1, p1}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 8
    invoke-virtual {p0}, Lt7/oo00;->o0Oo()V

    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->c:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1, p1}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt7/oo00;->b0:I

    .line 3
    invoke-virtual {p0}, Lt7/oo00;->OO()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 11
    invoke-virtual {p1}, Lt7/ll1;->OO()V

    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/oo00;->l:Lt7/ll1;

    .line 3
    iget-object v1, p0, Lt7/oo00;->b:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1, p1}, Lt7/ll1;->o0O(Landroid/view/View;Z)V

    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    const/16 v1, 0x3e8

    .line 5
    invoke-static {p1, v0, v1}, Lm5/____;->o0O(III)I

    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lt7/oo00;->c0:I

    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/oo00;->b:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Lt7/oo00;->OO0(Landroid/view/View;Z)V

    .line 16
    :cond_1
    return-void
.end method
