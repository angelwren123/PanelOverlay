.class public Lpd/oo;
.super Lo0o0/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final e:[I

.field public static final f:[I

.field public static final g:[[I

.field public static final h:I


# instance fields
.field public _0:Z

.field public _0_o_O:[I

.field public _0ol:Landroid/graphics/drawable/Drawable;

.field public _11l:Landroid/content/res/ColorStateList;

.field public _1_l_I:Z

.field public final __________:Ljava/util/LinkedHashSet;

.field public _l:Z

.field public _l0o:Landroid/graphics/drawable/Drawable;

.field public _lI1_:I

.field public _ll1:Landroid/content/res/ColorStateList;

.field public _o:Z

.field public _o0l:Ljava/lang/CharSequence;

.field public _oO0_:Landroid/graphics/PorterDuff$Mode;

.field public _oo0:Z

.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final c:La9/oOoO;

.field public final d:Lpd/o;

.field public l_:Landroid/content/res/ColorStateList;

.field public final o_:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x7f040439

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lpd/oo;->e:[I

    .line 10
    const v0, 0x7f040438

    .line 13
    filled-new-array {v0}, [I

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lpd/oo;->f:[I

    .line 19
    const v1, 0x101009e

    .line 22
    filled-new-array {v1, v0}, [I

    .line 25
    move-result-object v0

    .line 26
    const v2, 0x10100a0

    .line 29
    filled-new-array {v1, v2}, [I

    .line 32
    move-result-object v3

    .line 33
    const v4, -0x10100a0

    .line 36
    filled-new-array {v1, v4}, [I

    .line 39
    move-result-object v1

    .line 40
    const v5, -0x101009e

    .line 43
    filled-new-array {v5, v2}, [I

    .line 46
    move-result-object v2

    .line 47
    filled-new-array {v5, v4}, [I

    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v0, v3, v1, v2, v4}, [[I

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lpd/oo;->g:[[I

    .line 57
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "drawable"

    .line 63
    const-string v2, "android"

    .line 65
    const-string v3, "btn_check_material_anim"

    .line 67
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    move-result v0

    .line 71
    sput v0, Lpd/oo;->h:I

    .line 73
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lpd/oo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400b4

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lpd/oo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const v0, 0x7f140466

    .line 3
    invoke-static {p1, p2, p3, v0}, Lme/o;->o(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lo0o0/OoOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lpd/oo;->__________:Ljava/util/LinkedHashSet;

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lpd/oo;->o_:Ljava/util/LinkedHashSet;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 7
    new-instance v0, La9/oOoO;

    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, La9/oOoO;-><init>(Landroid/content/Context;I)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    .line 11
    sget-object v3, Lo3/l;->o:Ljava/lang/ThreadLocal;

    const v3, 0x7f08013d

    .line 12
    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 13
    iput-object p1, v0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v2, v0, La9/oOoO;->o_:La9/o0O;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    new-instance p1, La9/o0o0;

    iget-object v2, v0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-direct {p1, v2}, La9/o0o0;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 17
    iput-object v0, p0, Lpd/oo;->c:La9/oOoO;

    .line 18
    new-instance p1, Lpd/o;

    invoke-direct {p1, p0}, Lpd/o;-><init>(Lpd/oo;)V

    iput-object p1, p0, Lpd/oo;->d:Lpd/o;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lpd/oo;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-direct {p0}, Lpd/oo;->getSuperButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    .line 23
    invoke-interface {p0, p1}, Lc4/ll;->setSupportButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    new-array v7, v1, [I

    const v6, 0x7f140466

    .line 25
    invoke-static {v2, p2, p3, v6}, Lzd/lI1;->o0(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 26
    sget-object v4, Lgd/o;->oOoOo:[I

    move-object v3, p2

    move v5, p3

    invoke-static/range {v2 .. v7}, Lzd/lI1;->oo(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 27
    new-instance p2, LIl/l0;

    .line 28
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    invoke-direct {p2, v2, p3}, LIl/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/4 v0, 0x2

    .line 29
    invoke-virtual {p2, v0}, LIl/l0;->II(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    .line 30
    iget-object v0, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f04025a

    .line 31
    invoke-static {v2, v0, v1}, Lde/oo;->O(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p3, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 33
    invoke-virtual {p3, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 34
    sget v5, Lpd/oo;->h:I

    if-ne v0, v5, :cond_0

    if-nez v4, :cond_0

    .line 35
    invoke-super {p0, p1}, Lo0o0/OoOoO;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f08013c

    .line 36
    invoke-static {v2, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 37
    iput-boolean v3, p0, Lpd/oo;->_oo0:Z

    .line 38
    iget-object p1, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    const p1, 0x7f08013e

    .line 39
    invoke-static {v2, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 p1, 0x3

    .line 40
    invoke-static {v2, p2, p1}, Landroidx/datastore/preferences/protobuf/y;->O00(Landroid/content/Context;LIl/l0;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lpd/oo;->_11l:Landroid/content/res/ColorStateList;

    const/4 p1, 0x4

    const/4 v0, -0x1

    .line 41
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 42
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 43
    invoke-static {p1, v0}, Lzd/lI1;->o00(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    iput-object p1, p0, Lpd/oo;->_oO0_:Landroid/graphics/PorterDuff$Mode;

    const/16 p1, 0xa

    .line 44
    invoke-virtual {p3, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 45
    iput-boolean p1, p0, Lpd/oo;->_0:Z

    const/4 p1, 0x6

    .line 46
    invoke-virtual {p3, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 47
    iput-boolean p1, p0, Lpd/oo;->_o:Z

    const/16 p1, 0x9

    .line 48
    invoke-virtual {p3, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 49
    iput-boolean p1, p0, Lpd/oo;->_l:Z

    const/16 p1, 0x8

    .line 50
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 51
    iput-object p1, p0, Lpd/oo;->_o0l:Ljava/lang/CharSequence;

    const/4 p1, 0x7

    .line 52
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {p3, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lpd/oo;->setCheckedState(I)V

    .line 55
    :cond_1
    invoke-virtual {p2}, LIl/l0;->IlIl()V

    .line 56
    invoke-virtual {p0}, Lpd/oo;->o()V

    return-void

    nop
.end method

.method private getButtonStateDescription()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lpd/oo;->_lI1_:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f130188

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f13018a

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130189

    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    nop
.end method

.method private getMaterialThemeColorsTintList()Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    iget-object v0, p0, Lpd/oo;->l_:Landroid/content/res/ColorStateList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const v0, 0x7f040100

    .line 8
    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/y;->oo0(ILandroid/view/View;)I

    .line 11
    move-result v0

    .line 12
    const v1, 0x7f040103

    .line 15
    invoke-static {v1, p0}, Landroidx/datastore/preferences/protobuf/y;->oo0(ILandroid/view/View;)I

    .line 18
    move-result v1

    .line 19
    const v2, 0x7f04012a

    .line 22
    invoke-static {v2, p0}, Landroidx/datastore/preferences/protobuf/y;->oo0(ILandroid/view/View;)I

    .line 25
    move-result v2

    .line 26
    const v3, 0x7f040113

    .line 29
    invoke-static {v3, p0}, Landroidx/datastore/preferences/protobuf/y;->oo0(ILandroid/view/View;)I

    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v4, v2, v1}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 38
    move-result v1

    .line 39
    invoke-static {v4, v2, v0}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 42
    move-result v0

    .line 43
    const v4, 0x3f0a3d71    # 0.54f

    .line 46
    invoke-static {v4, v2, v3}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 49
    move-result v4

    .line 50
    const v5, 0x3ec28f5c    # 0.38f

    .line 53
    invoke-static {v5, v2, v3}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 56
    move-result v6

    .line 57
    invoke-static {v5, v2, v3}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 60
    move-result v2

    .line 61
    filled-new-array {v1, v0, v4, v6, v2}, [I

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 67
    sget-object v2, Lpd/oo;->g:[[I

    .line 69
    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 72
    iput-object v1, p0, Lpd/oo;->l_:Landroid/content/res/ColorStateList;

    .line 74
    :cond_0
    iget-object v0, p0, Lpd/oo;->l_:Landroid/content/res/ColorStateList;

    .line 76
    return-object v0
.end method

.method private getSuperButtonTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-super {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-interface {p0}, Lc4/ll;->getSupportButtonTintList()Landroid/content/res/ColorStateList;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    nop
.end method


# virtual methods
.method public getButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0

    nop
.end method

.method public getButtonIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0

    nop
.end method

.method public getButtonIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_11l:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0

    nop
.end method

.method public getButtonIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_oO0_:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object v0

    nop
.end method

.method public getButtonTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0

    nop
.end method

.method public getCheckedState()I
    .locals 1

    .line 1
    iget v0, p0, Lpd/oo;->_lI1_:I

    .line 3
    return v0

    nop
.end method

.method public getErrorAccessibilityLabel()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_o0l:Ljava/lang/CharSequence;

    .line 3
    return-object v0

    nop
.end method

.method public final isChecked()Z
    .locals 2

    .line 1
    iget v0, p0, Lpd/oo;->_lI1_:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-object v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 25
    :cond_1
    :goto_0
    iput-object v0, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v0, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    .line 29
    iget-object v1, p0, Lpd/oo;->_11l:Landroid/content/res/ColorStateList;

    .line 31
    iget-object v2, p0, Lpd/oo;->_oO0_:Landroid/graphics/PorterDuff$Mode;

    .line 33
    if-nez v0, :cond_2

    .line 35
    move-object v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-eqz v1, :cond_3

    .line 39
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v2, :cond_3

    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    :cond_3
    :goto_1
    iput-object v0, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    .line 50
    iget-boolean v0, p0, Lpd/oo;->_oo0:Z

    .line 52
    if-nez v0, :cond_4

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_4
    iget-object v0, p0, Lpd/oo;->c:La9/oOoO;

    .line 58
    if-eqz v0, :cond_f

    .line 60
    iget-object v1, v0, La9/oOoO;->_______:La9/o00;

    .line 62
    iget-object v2, v0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 64
    iget-object v4, p0, Lpd/oo;->d:Lpd/o;

    .line 66
    if-eqz v2, :cond_6

    .line 68
    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 70
    iget-object v5, v4, La9/oo;->o:La9/o0;

    .line 72
    if-nez v5, :cond_5

    .line 74
    new-instance v5, La9/o0;

    .line 76
    invoke-direct {v5, v4}, La9/o0;-><init>(La9/oo;)V

    .line 79
    iput-object v5, v4, La9/oo;->o:La9/o0;

    .line 81
    :cond_5
    iget-object v5, v4, La9/oo;->o:La9/o0;

    .line 83
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    .line 86
    :cond_6
    iget-object v2, v0, La9/oOoO;->__________:Ljava/util/ArrayList;

    .line 88
    if-eqz v2, :cond_8

    .line 90
    if-nez v4, :cond_7

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    iget-object v2, v0, La9/oOoO;->__________:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_8

    .line 104
    iget-object v2, v0, La9/oOoO;->_________:La9/Oo0;

    .line 106
    if-eqz v2, :cond_8

    .line 108
    iget-object v5, v1, La9/o00;->O:Landroid/animation/AnimatorSet;

    .line 110
    invoke-virtual {v5, v2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    iput-object v3, v0, La9/oOoO;->_________:La9/Oo0;

    .line 115
    :cond_8
    :goto_2
    iget-object v2, v0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 117
    if-eqz v2, :cond_a

    .line 119
    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 121
    iget-object v1, v4, La9/oo;->o:La9/o0;

    .line 123
    if-nez v1, :cond_9

    .line 125
    new-instance v1, La9/o0;

    .line 127
    invoke-direct {v1, v4}, La9/o0;-><init>(La9/oo;)V

    .line 130
    iput-object v1, v4, La9/oo;->o:La9/o0;

    .line 132
    :cond_9
    iget-object v1, v4, La9/oo;->o:La9/o0;

    .line 134
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_a
    if-nez v4, :cond_b

    .line 140
    goto :goto_3

    .line 141
    :cond_b
    iget-object v2, v0, La9/oOoO;->__________:Ljava/util/ArrayList;

    .line 143
    if-nez v2, :cond_c

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    iput-object v2, v0, La9/oOoO;->__________:Ljava/util/ArrayList;

    .line 152
    :cond_c
    iget-object v2, v0, La9/oOoO;->__________:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_d

    .line 160
    goto :goto_3

    .line 161
    :cond_d
    iget-object v2, v0, La9/oOoO;->__________:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v2, v0, La9/oOoO;->_________:La9/Oo0;

    .line 168
    if-nez v2, :cond_e

    .line 170
    new-instance v2, La9/Oo0;

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-direct {v2, v0, v3}, La9/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 176
    iput-object v2, v0, La9/oOoO;->_________:La9/Oo0;

    .line 178
    :cond_e
    iget-object v1, v1, La9/o00;->O:Landroid/animation/AnimatorSet;

    .line 180
    iget-object v2, v0, La9/oOoO;->_________:La9/Oo0;

    .line 182
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    :cond_f
    :goto_3
    iget-object v1, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 187
    instance-of v2, v1, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 189
    if-eqz v2, :cond_10

    .line 191
    if-eqz v0, :cond_10

    .line 193
    check-cast v1, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 195
    const v2, 0x7f0a0074

    .line 198
    const v3, 0x7f0a02ae

    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    .line 205
    iget-object v1, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 207
    check-cast v1, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 209
    const v2, 0x7f0a0143

    .line 212
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    .line 215
    :cond_10
    :goto_4
    iget-object v0, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 217
    if-eqz v0, :cond_11

    .line 219
    iget-object v1, p0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 221
    if-eqz v1, :cond_11

    .line 223
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 226
    :cond_11
    iget-object v0, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    .line 228
    if-eqz v0, :cond_12

    .line 230
    iget-object v1, p0, Lpd/oo;->_11l:Landroid/content/res/ColorStateList;

    .line 232
    if-eqz v1, :cond_12

    .line 234
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 237
    :cond_12
    iget-object v0, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    .line 239
    iget-object v1, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    .line 241
    if-nez v0, :cond_13

    .line 243
    move-object v0, v1

    .line 244
    goto :goto_8

    .line 245
    :cond_13
    if-nez v1, :cond_14

    .line 247
    goto :goto_8

    .line 248
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 251
    move-result v2

    .line 252
    const/4 v3, -0x1

    .line 253
    if-eq v2, v3, :cond_15

    .line 255
    goto :goto_5

    .line 256
    :cond_15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 259
    move-result v2

    .line 260
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 263
    move-result v4

    .line 264
    if-eq v4, v3, :cond_16

    .line 266
    goto :goto_6

    .line 267
    :cond_16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 270
    move-result v4

    .line 271
    :goto_6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 274
    move-result v3

    .line 275
    if-gt v2, v3, :cond_17

    .line 277
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 280
    move-result v3

    .line 281
    if-gt v4, v3, :cond_17

    .line 283
    goto :goto_7

    .line 284
    :cond_17
    int-to-float v2, v2

    .line 285
    int-to-float v3, v4

    .line 286
    div-float/2addr v2, v3

    .line 287
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 290
    move-result v3

    .line 291
    int-to-float v3, v3

    .line 292
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 295
    move-result v4

    .line 296
    int-to-float v4, v4

    .line 297
    div-float/2addr v3, v4

    .line 298
    cmpl-float v3, v2, v3

    .line 300
    if-ltz v3, :cond_18

    .line 302
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 305
    move-result v3

    .line 306
    int-to-float v4, v3

    .line 307
    div-float/2addr v4, v2

    .line 308
    float-to-int v4, v4

    .line 309
    move v2, v3

    .line 310
    goto :goto_7

    .line 311
    :cond_18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 314
    move-result v4

    .line 315
    int-to-float v3, v4

    .line 316
    mul-float/2addr v2, v3

    .line 317
    float-to-int v2, v2

    .line 318
    :goto_7
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 320
    filled-new-array {v0, v1}, [Landroid/graphics/drawable/Drawable;

    .line 323
    move-result-object v0

    .line 324
    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 327
    const/4 v0, 0x1

    .line 328
    invoke-virtual {v3, v0, v2, v4}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 331
    const/16 v1, 0x11

    .line 333
    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 336
    move-object v0, v3

    .line 337
    :goto_8
    invoke-super {p0, v0}, Lo0o0/OoOoO;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 340
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 343
    return-void

    nop
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lpd/oo;->_0:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lpd/oo;->_11l:Landroid/content/res/ColorStateList;

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lpd/oo;->setUseMaterialThemeColors(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/2addr p1, v0

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lpd/oo;->getCheckedState()I

    .line 10
    move-result v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 13
    sget-object v0, Lpd/oo;->e:[I

    .line 15
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 18
    :cond_0
    iget-boolean v0, p0, Lpd/oo;->_l:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget-object v0, Lpd/oo;->f:[I

    .line 24
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    array-length v1, p1

    .line 29
    const v2, 0x10100a0

    .line 32
    if-ge v0, v1, :cond_4

    .line 34
    aget v1, p1, v0

    .line 36
    if-ne v1, v2, :cond_2

    .line 38
    move-object v1, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 42
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, [I

    .line 48
    aput v2, v1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    array-length v0, p1

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 60
    move-result-object v1

    .line 61
    array-length v0, p1

    .line 62
    aput v2, v1, v0

    .line 64
    :goto_1
    iput-object v1, p0, Lpd/oo;->_0_o_O:[I

    .line 66
    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpd/oo;->_o:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lpd/oo;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-static {p0}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    div-int/lit8 v2, v2, 0x2

    .line 41
    mul-int/2addr v2, v1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 45
    move-result v1

    .line 46
    int-to-float v3, v2

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object v0

    .line 71
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 73
    add-int/2addr v1, v2

    .line 74
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 76
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 78
    add-int/2addr v4, v2

    .line 79
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 81
    invoke-virtual {v0, v1, v3, v4, p1}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 88
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lpd/oo;->_l:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lpd/oo;->_o0l:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lpd/o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lpd/o0;

    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    iget p1, p1, Lpd/o0;->l:I

    .line 20
    invoke-virtual {p0, p1}, Lpd/oo;->setCheckedState(I)V

    .line 23
    return-void

    nop
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpd/o0;

    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    invoke-virtual {p0}, Lpd/oo;->getCheckedState()I

    .line 13
    move-result v0

    .line 14
    iput v0, v1, Lpd/o0;->l:I

    .line 16
    return-object v1
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpd/oo;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lpd/oo;->_l0o:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lpd/oo;->_oo0:Z

    .line 4
    invoke-virtual {p0}, Lpd/oo;->o()V

    return-void

    nop
.end method

.method public setButtonIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd/oo;->_0ol:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Lpd/oo;->o()V

    .line 6
    return-void
.end method

.method public setButtonIconDrawableResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpd/oo;->setButtonIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public setButtonIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_11l:Landroid/content/res/ColorStateList;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lpd/oo;->_11l:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p0}, Lpd/oo;->o()V

    .line 11
    return-void

    nop
.end method

.method public setButtonIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_oO0_:Landroid/graphics/PorterDuff$Mode;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lpd/oo;->_oO0_:Landroid/graphics/PorterDuff$Mode;

    .line 8
    invoke-virtual {p0}, Lpd/oo;->o()V

    .line 11
    return-void

    nop
.end method

.method public setButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lpd/oo;->_ll1:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p0}, Lpd/oo;->o()V

    .line 11
    return-void

    nop
.end method

.method public setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lc4/ll;->setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 4
    invoke-virtual {p0}, Lpd/oo;->o()V

    .line 7
    return-void

    nop
.end method

.method public setCenterIfNoTextEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpd/oo;->_o:Z

    .line 3
    return-void

    nop
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpd/oo;->setCheckedState(I)V

    .line 4
    return-void
.end method

.method public setCheckedState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lpd/oo;->_lI1_:I

    .line 3
    if-eq v0, p1, :cond_7

    .line 5
    iput p1, p0, Lpd/oo;->_lI1_:I

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x1e

    .line 24
    if-lt p1, v2, :cond_1

    .line 26
    iget-object p1, p0, Lpd/oo;->a:Ljava/lang/CharSequence;

    .line 28
    if-nez p1, :cond_1

    .line 30
    invoke-direct {p0}, Lpd/oo;->getButtonStateDescription()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 37
    :cond_1
    iget-boolean p1, p0, Lpd/oo;->_1_l_I:Z

    .line 39
    if-eqz p1, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-boolean v1, p0, Lpd/oo;->_1_l_I:Z

    .line 44
    iget-object p1, p0, Lpd/oo;->o_:Ljava/util/LinkedHashSet;

    .line 46
    if-eqz p1, :cond_4

    .line 48
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance p1, Ljava/lang/ClassCastException;

    .line 68
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 71
    throw p1

    .line 72
    :cond_4
    :goto_1
    iget p1, p0, Lpd/oo;->_lI1_:I

    .line 74
    const/4 v1, 0x2

    .line 75
    if-eq p1, v1, :cond_5

    .line 77
    iget-object p1, p0, Lpd/oo;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 79
    if-eqz p1, :cond_5

    .line 81
    invoke-virtual {p0}, Lpd/oo;->isChecked()Z

    .line 84
    move-result v1

    .line 85
    invoke-interface {p1, p0, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 88
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    move-result-object p1

    .line 92
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 94
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/view/autofill/AutofillManager;

    .line 100
    if-eqz p1, :cond_6

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;)V

    .line 105
    :cond_6
    iput-boolean v0, p0, Lpd/oo;->_1_l_I:Z

    .line 107
    :cond_7
    :goto_2
    return-void

    nop
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    return-void
.end method

.method public setErrorAccessibilityLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd/oo;->_o0l:Ljava/lang/CharSequence;

    .line 3
    return-void

    nop
.end method

.method public setErrorAccessibilityLabelResource(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lpd/oo;->setErrorAccessibilityLabel(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public setErrorShown(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpd/oo;->_l:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lpd/oo;->_l:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 11
    iget-object p1, p0, Lpd/oo;->__________:Ljava/util/LinkedHashSet;

    .line 13
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance p1, Ljava/lang/ClassCastException;

    .line 33
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 36
    throw p1
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd/oo;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    return-void

    nop
.end method

.method public setStateDescription(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpd/oo;->a:Ljava/lang/CharSequence;

    .line 3
    if-nez p1, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1e

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-direct {p0}, Lpd/oo;->getButtonStateDescription()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 24
    return-void
.end method

.method public setUseMaterialThemeColors(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpd/oo;->_0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lpd/oo;->getMaterialThemeColorsTintList()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpd/oo;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lpd/oo;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 17
    return-void

    nop
.end method

.method public final toggle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpd/oo;->isChecked()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lpd/oo;->setChecked(Z)V

    .line 10
    return-void
.end method
