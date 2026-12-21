.class public Lcom/google/android/material/search/SearchView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/coordinatorlayout/widget/o;
.implements Lbe/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/search/SearchView$o;,
        Lcom/google/android/material/search/SearchView$Behavior;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final _0:Landroidx/appcompat/widget/Toolbar;

.field public final _0_o_O:Ljava/util/LinkedHashSet;

.field public final _0ol:Lcom/google/android/material/internal/TouchObserverFrameLayout;

.field public final _11l:Lbe/o00;

.field public _1_l_I:Lcom/google/android/material/search/SearchBar;

.field public final _______:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

.field public final ________:Landroid/view/View;

.field public final _________:Landroid/view/View;

.field public final __________:Landroid/widget/FrameLayout;

.field public final _l:Landroid/widget/EditText;

.field public final _l0o:Landroid/view/View;

.field public final _lI1_:Lwd/o;

.field public final _ll1:Lfe/o0Oo;

.field public final _o:Landroid/widget/TextView;

.field public final _o0l:Landroid/widget/ImageButton;

.field public final _oO0_:Z

.field public final _oo0:Z

.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:I

.field public f:Z

.field public g:Z

.field public h:Lfe/Oo0;

.field public i:Ljava/util/HashMap;

.field public final l:Landroid/view/View;

.field public final l_:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final o_:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/search/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040323

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/search/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    const v1, 0x7f140418

    move-object/from16 v3, p1

    .line 3
    invoke-static {v3, v2, v4, v1}, Lme/o;->o(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v1, Lbe/o00;

    invoke-direct {v1, v0}, Lbe/o00;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/search/SearchView;->_11l:Lbe/o00;

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/search/SearchView;->_0_o_O:Ljava/util/LinkedHashSet;

    const/16 v7, 0x10

    .line 6
    iput v7, v0, Lcom/google/android/material/search/SearchView;->a:I

    .line 7
    sget-object v1, Lfe/Oo0;->_______:Lfe/Oo0;

    iput-object v1, v0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    .line 9
    new-array v6, v8, [I

    .line 10
    sget-object v3, Lgd/o;->Il1:[I

    const v5, 0x7f140418

    invoke-static/range {v1 .. v6}, Lzd/lI1;->oo0(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0xb

    .line 11
    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/search/SearchView;->e:I

    const/4 v3, -0x1

    .line 12
    invoke-virtual {v2, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 13
    invoke-virtual {v2, v8, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x3

    .line 14
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    .line 15
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x18

    .line 16
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1b

    .line 17
    invoke-virtual {v2, v10, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    const/16 v11, 0x8

    const/4 v12, 0x1

    .line 18
    invoke-virtual {v2, v11, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, v0, Lcom/google/android/material/search/SearchView;->b:Z

    const/4 v11, 0x7

    .line 19
    invoke-virtual {v2, v11, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, v0, Lcom/google/android/material/search/SearchView;->c:Z

    const/16 v11, 0x11

    .line 20
    invoke-virtual {v2, v11, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    const/16 v13, 0x9

    .line 21
    invoke-virtual {v2, v13, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput-boolean v13, v0, Lcom/google/android/material/search/SearchView;->d:Z

    const/16 v13, 0xa

    .line 22
    invoke-virtual {v2, v13, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput-boolean v13, v0, Lcom/google/android/material/search/SearchView;->_oO0_:Z

    .line 23
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v13, 0x7f0d0080

    invoke-virtual {v2, v13, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    iput-boolean v12, v0, Lcom/google/android/material/search/SearchView;->_oo0:Z

    const v2, 0x7f0a01c9

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/search/SearchView;->l:Landroid/view/View;

    const v2, 0x7f0a01c8

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    iput-object v2, v0, Lcom/google/android/material/search/SearchView;->_______:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    const v13, 0x7f0a01c1

    .line 28
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/material/search/SearchView;->________:Landroid/view/View;

    const v13, 0x7f0a01cb

    .line 29
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/material/search/SearchView;->_________:Landroid/view/View;

    const v14, 0x7f0a01c7

    .line 30
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    iput-object v14, v0, Lcom/google/android/material/search/SearchView;->__________:Landroid/widget/FrameLayout;

    const v14, 0x7f0a01cd

    .line 31
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    iput-object v14, v0, Lcom/google/android/material/search/SearchView;->o_:Landroid/widget/FrameLayout;

    const v14, 0x7f0a01cc

    .line 32
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object v14, v0, Lcom/google/android/material/search/SearchView;->l_:Lcom/google/android/material/appbar/MaterialToolbar;

    const v15, 0x7f0a01c5

    .line 33
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/appcompat/widget/Toolbar;

    iput-object v15, v0, Lcom/google/android/material/search/SearchView;->_0:Landroidx/appcompat/widget/Toolbar;

    const v15, 0x7f0a01ca

    .line 34
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Lcom/google/android/material/search/SearchView;->_o:Landroid/widget/TextView;

    const v15, 0x7f0a01c6

    .line 35
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/EditText;

    iput-object v15, v0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    const v8, 0x7f0a01c2

    .line 36
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    iput-object v8, v0, Lcom/google/android/material/search/SearchView;->_o0l:Landroid/widget/ImageButton;

    const v3, 0x7f0a01c4

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/material/search/SearchView;->_l0o:Landroid/view/View;

    const v12, 0x7f0a01c3

    .line 38
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/material/internal/TouchObserverFrameLayout;

    iput-object v12, v0, Lcom/google/android/material/search/SearchView;->_0ol:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    move/from16 v16, v10

    .line 39
    new-instance v10, Lfe/o0Oo;

    invoke-direct {v10, v0}, Lfe/o0Oo;-><init>(Lcom/google/android/material/search/SearchView;)V

    iput-object v10, v0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 40
    new-instance v10, Lwd/o;

    invoke-direct {v10, v1}, Lwd/o;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/google/android/material/search/SearchView;->_lI1_:Lwd/o;

    .line 41
    new-instance v1, Ldp/o0O;

    const/4 v10, 0x1

    invoke-direct {v1, v10}, Ldp/o0O;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    invoke-direct {v0}, Lcom/google/android/material/search/SearchView;->getOverlayElevation()F

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/material/search/SearchView;->setUpBackgroundViewElevationOverlay(F)V

    .line 43
    invoke-direct {v0, v4}, Lcom/google/android/material/search/SearchView;->setUpHeaderLayout(I)V

    .line 44
    invoke-virtual {v0, v9}, Lcom/google/android/material/search/SearchView;->setSearchPrefixText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    if-eq v5, v1, :cond_0

    .line 45
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 46
    :cond_0
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_1

    const/4 v1, 0x0

    .line 48
    invoke-virtual {v14, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Lfe/oo;

    const/4 v10, 0x1

    invoke-direct {v1, v0, v10}, Lfe/oo;-><init>(Lcom/google/android/material/search/SearchView;I)V

    invoke-virtual {v14, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v16, :cond_3

    .line 50
    new-instance v1, Loo0/_______;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Loo0/_______;-><init>(Landroid/content/Context;)V

    const v2, 0x7f040113

    .line 51
    invoke-static {v2, v0}, Landroidx/datastore/preferences/protobuf/y;->oo0(ILandroid/view/View;)I

    move-result v2

    .line 52
    iget-object v4, v1, Loo0/_______;->o:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 53
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55
    :cond_2
    invoke-virtual {v14, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 56
    :cond_3
    :goto_0
    new-instance v1, Lfe/oo;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lfe/oo;-><init>(Lcom/google/android/material/search/SearchView;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    new-instance v1, Lfe/o0O;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfe/o0O;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 58
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/o;

    const/4 v10, 0x1

    invoke-direct {v1, v0, v10}, Lcom/bytedance/sdk/openadsdk/common/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Lcom/google/android/material/internal/TouchObserverFrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    new-instance v1, Lfe/o0;

    invoke-direct {v1, v0}, Lfe/o0;-><init>(Lcom/google/android/material/search/SearchView;)V

    invoke-static {v14, v1}, Lzd/lI1;->Oo(Landroid/view/View;Lzd/lll1;)V

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 62
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 63
    new-instance v5, LI1I1I/Oo0;

    invoke-direct {v5, v1, v2, v4}, LI1I1I/Oo0;-><init>(Ljava/lang/Object;II)V

    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 64
    invoke-static {v3, v5}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 65
    invoke-direct {v0}, Lcom/google/android/material/search/SearchView;->getStatusBarHeight()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/material/search/SearchView;->setUpStatusBarSpacer(I)V

    .line 66
    new-instance v1, Lfe/o0;

    invoke-direct {v1, v0}, Lfe/o0;-><init>(Lcom/google/android/material/search/SearchView;)V

    .line 67
    invoke-static {v13, v1}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    return-void
.end method

.method private getActivityWindow()Landroid/view/Window;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_1
    if-nez v0, :cond_2

    .line 27
    return-object v2

    .line 28
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private getOverlayElevation()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchBar;->getCompatElevation()F

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f070224

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private getStatusBarHeight()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dimen"

    .line 7
    const-string v2, "android"

    .line 9
    const-string v3, "status_bar_height"

    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static synthetic oO(Lcom/google/android/material/search/SearchView;Ly3/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ly3/h;->oo()I

    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/material/search/SearchView;->setUpStatusBarSpacer(I)V

    .line 8
    iget-boolean v0, p0, Lcom/google/android/material/search/SearchView;->g:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    if-lez p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/material/search/SearchView;->setStatusBarSpacerEnabledInternal(Z)V

    .line 20
    :cond_1
    return-void
.end method

.method private setStatusBarSpacerEnabledInternal(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_________:Landroid/view/View;

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    return-void
.end method

.method private setUpBackgroundViewElevationOverlay(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_lI1_:Lwd/o;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->________:Landroid/view/View;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v2, v0, Lwd/o;->o:Z

    .line 12
    iget v3, p0, Lcom/google/android/material/search/SearchView;->e:I

    .line 14
    if-eqz v2, :cond_1

    .line 16
    const/16 v2, 0xff

    .line 18
    invoke-static {v3, v2}, Lp3/o0;->oO(II)I

    .line 21
    move-result v2

    .line 22
    iget v4, v0, Lwd/o;->oo:I

    .line 24
    if-ne v2, v4, :cond_1

    .line 26
    invoke-virtual {v0, p1, v3}, Lwd/o;->o(FI)I

    .line 29
    move-result v3

    .line 30
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private setUpHeaderLayout(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->__________:Landroid/widget/FrameLayout;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_0
    return-void
.end method

.method private setUpStatusBarSpacer(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_________:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    if-eq v1, p1, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v1

    .line 15
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 9
    if-eqz v0, :cond_4

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x22

    .line 15
    if-ge v0, v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 20
    iget-object v1, v0, Lfe/o0Oo;->O00:Lbe/oOoO;

    .line 22
    iget-object v2, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 24
    invoke-virtual {v1}, Lbe/o;->o()Lo0/oo;

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1, v2}, Lbe/oOoO;->O(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Lbe/o;->O:Landroid/view/View;

    .line 38
    instance-of v5, v3, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 40
    if-eqz v5, :cond_2

    .line 42
    check-cast v3, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 44
    invoke-virtual {v3}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadius()F

    .line 47
    move-result v5

    .line 48
    invoke-virtual {v1}, Lbe/oOoO;->o0()I

    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    const/4 v7, 0x2

    .line 54
    new-array v7, v7, [F

    .line 56
    const/4 v8, 0x0

    .line 57
    aput v5, v7, v8

    .line 59
    const/4 v5, 0x1

    .line 60
    aput v6, v7, v5

    .line 62
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65
    move-result-object v6

    .line 66
    new-instance v7, L_______/lI;

    .line 68
    invoke-direct {v7, v3, v5}, L_______/lI;-><init>(Ljava/lang/Object;I)V

    .line 71
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    new-array v3, v5, [Landroid/animation/Animator;

    .line 76
    aput-object v6, v3, v8

    .line 78
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 81
    :cond_2
    iget v3, v1, Lbe/o;->oO:I

    .line 83
    int-to-long v5, v3

    .line 84
    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 87
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, v1, Lbe/oOoO;->Oo0:F

    .line 93
    iput-object v4, v1, Lbe/oOoO;->OO0:Landroid/graphics/Rect;

    .line 95
    iput-object v4, v1, Lbe/oOoO;->oo0:Landroid/graphics/Rect;

    .line 97
    :goto_0
    iget-object v1, v0, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 99
    if-eqz v1, :cond_3

    .line 101
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->reverse()V

    .line 104
    :cond_3
    iput-object v4, v0, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 106
    :cond_4
    :goto_1
    return-void
.end method

.method public final O00(Lfe/Oo0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/android/material/search/SearchView;->_oO0_:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    sget-object v0, Lfe/Oo0;->_________:Lfe/Oo0;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->_11l:Lbe/o00;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p1, v1, Lbe/o00;->o:Lbe/oo;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object v0, v1, Lbe/o00;->O:Lbe/o0;

    .line 25
    iget-object v1, v1, Lbe/o00;->o0:Landroid/view/View;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lbe/oo;->O(Lbe/o0;Landroid/view/View;Z)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lfe/Oo0;->_______:Lfe/Oo0;

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-object p1, v1, Lbe/o00;->o:Lbe/oo;

    .line 42
    if-eqz p1, :cond_1

    .line 44
    iget-object v0, v1, Lbe/o00;->o0:Landroid/view/View;

    .line 46
    invoke-virtual {p1, v0}, Lbe/oo;->o0(Landroid/view/View;)V

    .line 49
    :cond_1
    return-void
.end method

.method public final OO()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/search/SearchView;->a:I

    .line 3
    const/16 v1, 0x30

    .line 5
    if-ne v0, v1, :cond_0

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

.method public final OO0(Lfe/Oo0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    sget-object p2, Lfe/Oo0;->_________:Lfe/Oo0;

    .line 14
    if-ne p1, p2, :cond_1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p0, p2}, Lcom/google/android/material/search/SearchView;->setModalForAccessibility(Z)V

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p2, Lfe/Oo0;->_______:Lfe/Oo0;

    .line 23
    if-ne p1, p2, :cond_2

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2}, Lcom/google/android/material/search/SearchView;->setModalForAccessibility(Z)V

    .line 29
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 31
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 33
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_0_o_O:Ljava/util/LinkedHashSet;

    .line 35
    invoke-direct {p2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/material/search/SearchView;->O00(Lfe/Oo0;)V

    .line 51
    return-void

    .line 52
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance p1, Ljava/lang/ClassCastException;

    .line 61
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 64
    throw p1
.end method

.method public final Oo()V
    .locals 2

    .line 1
    new-instance v0, Lfe/o;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lfe/o;-><init>(Lcom/google/android/material/search/SearchView;I)V

    .line 7
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final Oo0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/search/SearchView;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lfe/o;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lfe/o;-><init>(Lcom/google/android/material/search/SearchView;I)V

    .line 11
    const-wide/16 v1, 0x64

    .line 13
    iget-object v3, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 15
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/search/SearchView;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_0ol:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 14
    return-void
.end method

.method public getBackHelper()Lbe/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 3
    iget-object v0, v0, Lfe/o0Oo;->O00:Lbe/oOoO;

    .line 5
    return-object v0
.end method

.method public getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/search/SearchView$Behavior;

    .line 3
    invoke-direct {v0}, Lcom/google/android/material/search/SearchView$Behavior;-><init>()V

    .line 6
    return-object v0
.end method

.method public getCurrentTransitionState()Lfe/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 3
    return-object v0
.end method

.method public getDefaultNavigationIconResource()I
    .locals 1

    .line 1
    const v0, 0x7f080104

    .line 4
    return v0
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 3
    return-object v0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSearchPrefix()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_o:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public getSearchPrefixText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_o:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSoftInputMode()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KotlinPropertyAccess"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/search/SearchView;->a:I

    .line 3
    return v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KotlinPropertyAccess"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->l_:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 3
    return-object v0
.end method

.method public final o(Lo0/oo;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->o0O()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_c

    .line 11
    iget-object v2, v0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 13
    if-eqz v2, :cond_c

    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v3, 0x22

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_0
    iget-object v2, v0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 25
    iget-object v3, v2, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 27
    iget v4, v1, Lo0/oo;->o0:F

    .line 29
    const/4 v5, 0x0

    .line 30
    cmpg-float v6, v4, v5

    .line 32
    if-gtz v6, :cond_1

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_1
    iget-object v6, v2, Lfe/o0Oo;->O00:Lbe/oOoO;

    .line 38
    iget-object v7, v2, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 40
    invoke-virtual {v7}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    .line 43
    move-result v8

    .line 44
    iget-object v9, v6, Lbe/o;->Oo:Lo0/oo;

    .line 46
    if-nez v9, :cond_2

    .line 48
    const-string v9, "MaterialBackHelper"

    .line 50
    const-string v10, "Must call startBackProgress() before updateBackProgress()"

    .line 52
    invoke-static {v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    :cond_2
    iget-object v9, v6, Lbe/o;->Oo:Lo0/oo;

    .line 57
    iput-object v1, v6, Lbe/o;->Oo:Lo0/oo;

    .line 59
    if-nez v9, :cond_3

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 66
    move-result v9

    .line 67
    const/4 v11, 0x4

    .line 68
    if-eq v9, v11, :cond_4

    .line 70
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_4
    iget v7, v1, Lo0/oo;->oo:I

    .line 75
    if-nez v7, :cond_5

    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/4 v7, 0x0

    .line 80
    :goto_0
    iget v1, v1, Lo0/oo;->O:F

    .line 82
    iget v11, v6, Lbe/oOoO;->OO:F

    .line 84
    iget-object v12, v6, Lbe/o;->o:Landroid/animation/TimeInterpolator;

    .line 86
    invoke-interface {v12, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 89
    move-result v12

    .line 90
    iget-object v13, v6, Lbe/o;->O:Landroid/view/View;

    .line 92
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 95
    move-result v14

    .line 96
    int-to-float v14, v14

    .line 97
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 100
    move-result v15

    .line 101
    int-to-float v15, v15

    .line 102
    cmpg-float v16, v14, v5

    .line 104
    if-lez v16, :cond_8

    .line 106
    cmpg-float v16, v15, v5

    .line 108
    if-gtz v16, :cond_6

    .line 110
    goto/16 :goto_2

    .line 112
    :cond_6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    const v10, 0x3f666666    # 0.9f

    .line 117
    invoke-static {v9, v10, v12}, Lhd/o;->o(FFF)F

    .line 120
    move-result v9

    .line 121
    mul-float/2addr v10, v14

    .line 122
    sub-float/2addr v14, v10

    .line 123
    const/high16 v10, 0x40000000    # 2.0f

    .line 125
    div-float/2addr v14, v10

    .line 126
    sub-float/2addr v14, v11

    .line 127
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    .line 130
    move-result v14

    .line 131
    invoke-static {v5, v14, v12}, Lhd/o;->o(FFF)F

    .line 134
    move-result v14

    .line 135
    if-eqz v7, :cond_7

    .line 137
    const/4 v7, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    const/4 v7, -0x1

    .line 140
    :goto_1
    int-to-float v7, v7

    .line 141
    mul-float/2addr v14, v7

    .line 142
    mul-float v7, v9, v15

    .line 144
    sub-float v7, v15, v7

    .line 146
    div-float/2addr v7, v10

    .line 147
    sub-float/2addr v7, v11

    .line 148
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 151
    move-result v7

    .line 152
    iget v10, v6, Lbe/oOoO;->o0O:F

    .line 154
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 157
    move-result v7

    .line 158
    iget v10, v6, Lbe/oOoO;->Oo0:F

    .line 160
    sub-float/2addr v1, v10

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result v10

    .line 165
    div-float/2addr v10, v15

    .line 166
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 169
    move-result v1

    .line 170
    invoke-static {v5, v7, v10}, Lhd/o;->o(FFF)F

    .line 173
    move-result v5

    .line 174
    mul-float/2addr v5, v1

    .line 175
    invoke-virtual {v13, v9}, Landroid/view/View;->setScaleX(F)V

    .line 178
    invoke-virtual {v13, v9}, Landroid/view/View;->setScaleY(F)V

    .line 181
    invoke-virtual {v13, v14}, Landroid/view/View;->setTranslationX(F)V

    .line 184
    invoke-virtual {v13, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 187
    instance-of v1, v13, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 189
    if-eqz v1, :cond_8

    .line 191
    move-object/from16 v17, v13

    .line 193
    check-cast v17, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 195
    invoke-virtual {v6}, Lbe/oOoO;->o0()I

    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-static {v1, v8, v12}, Lhd/o;->o(FFF)F

    .line 203
    move-result v22

    .line 204
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    .line 207
    move-result v1

    .line 208
    int-to-float v1, v1

    .line 209
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    .line 212
    move-result v5

    .line 213
    int-to-float v5, v5

    .line 214
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    .line 217
    move-result v6

    .line 218
    int-to-float v6, v6

    .line 219
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBottom()I

    .line 222
    move-result v7

    .line 223
    int-to-float v7, v7

    .line 224
    move/from16 v18, v1

    .line 226
    move/from16 v19, v5

    .line 228
    move/from16 v20, v6

    .line 230
    move/from16 v21, v7

    .line 232
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->o(FFFFF)V

    .line 235
    :cond_8
    :goto_2
    iget-object v1, v2, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 237
    if-nez v1, :cond_b

    .line 239
    invoke-virtual {v3}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_9

    .line 245
    invoke-virtual {v3}, Lcom/google/android/material/search/SearchView;->Oo()V

    .line 248
    :cond_9
    iget-boolean v1, v3, Lcom/google/android/material/search/SearchView;->b:Z

    .line 250
    if-nez v1, :cond_a

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 255
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 258
    invoke-virtual {v2, v1}, Lfe/o0Oo;->O(Landroid/animation/AnimatorSet;)V

    .line 261
    const-wide/16 v3, 0xfa

    .line 263
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 266
    sget-object v3, Lhd/o;->O:La5/o0;

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-static {v4, v3}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 276
    iput-object v1, v2, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 278
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 281
    iget-object v1, v2, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 283
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->pause()V

    .line 286
    return-void

    .line 287
    :cond_b
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getDuration()J

    .line 290
    move-result-wide v2

    .line 291
    long-to-float v2, v2

    .line 292
    mul-float/2addr v4, v2

    .line 293
    float-to-long v2, v4

    .line 294
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 297
    :cond_c
    :goto_3
    return-void
.end method

.method public final o0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 10
    iget-object v1, v0, Lfe/o0Oo;->O00:Lbe/oOoO;

    .line 12
    iget-object v2, v1, Lbe/o;->Oo:Lo0/oo;

    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v1, Lbe/o;->Oo:Lo0/oo;

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v4, 0x22

    .line 21
    if-lt v1, v4, :cond_2

    .line 23
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    invoke-virtual {v0}, Lfe/o0Oo;->OO0()Landroid/animation/AnimatorSet;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    .line 36
    move-result-wide v1

    .line 37
    iget-object v4, v0, Lfe/o0Oo;->O00:Lbe/oOoO;

    .line 39
    iget-object v5, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 41
    invoke-virtual {v4, v5}, Lbe/oOoO;->O(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 48
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, v4, Lbe/oOoO;->Oo0:F

    .line 54
    iput-object v3, v4, Lbe/oOoO;->OO0:Landroid/graphics/Rect;

    .line 56
    iput-object v3, v4, Lbe/oOoO;->oo0:Landroid/graphics/Rect;

    .line 58
    iget-object v1, v0, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 60
    if-eqz v1, :cond_1

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lfe/o0Oo;->o0(Z)Landroid/animation/AnimatorSet;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 70
    iget-object v1, v0, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 72
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->resume()V

    .line 75
    :cond_1
    iput-object v3, v0, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 80
    sget-object v2, Lfe/Oo0;->_______:Lfe/Oo0;

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 88
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 90
    sget-object v2, Lfe/Oo0;->l:Lfe/Oo0;

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v0}, Lfe/o0Oo;->OO0()Landroid/animation/AnimatorSet;

    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method public final o00(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    if-ne v1, p0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/google/android/material/search/SearchView;->_______:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    invoke-virtual {p0, v1, p2}, Lcom/google/android/material/search/SearchView;->o00(Landroid/view/ViewGroup;Z)V

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-nez p2, :cond_2

    .line 35
    iget-object v2, p0, Lcom/google/android/material/search/SearchView;->i:Ljava/util/HashMap;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 45
    iget-object v2, p0, Lcom/google/android/material/search/SearchView;->i:Ljava/util/HashMap;

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v2

    .line 57
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v2, p0, Lcom/google/android/material/search/SearchView;->i:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 82
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void
.end method

.method public final o0O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 3
    sget-object v1, Lfe/Oo0;->_______:Lfe/Oo0;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 13
    sget-object v1, Lfe/Oo0;->l:Lfe/Oo0;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final o0o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->l_:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 3
    invoke-static {v0}, Lzd/lI1;->o0O(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->_______:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->Il(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Loo0/_______;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Loo0/_______;

    .line 36
    int-to-float v3, v1

    .line 37
    invoke-virtual {v2, v3}, Loo0/_______;->setProgress(F)V

    .line 40
    :cond_2
    instance-of v2, v0, Lzd/o0O;

    .line 42
    if-eqz v2, :cond_3

    .line 44
    check-cast v0, Lzd/o0O;

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {v0, v1}, Lzd/o0O;->o(F)V

    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lhe/oOoO;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lhe/oOoO;

    .line 14
    invoke-static {p0, v0}, Landroidx/datastore/preferences/protobuf/y;->I(Landroid/view/View;Lhe/oOoO;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/search/SearchView;->getActivityWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 16
    iput v0, p0, Lcom/google/android/material/search/SearchView;->a:I

    .line 18
    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/search/SearchView$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/search/SearchView$o;

    .line 11
    iget-object v0, p1, Lj4/o0;->l:Landroid/os/Parcelable;

    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    iget-object v0, p1, Lcom/google/android/material/search/SearchView$o;->________:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/material/search/SearchView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget p1, p1, Lcom/google/android/material/search/SearchView$o;->_________:I

    .line 23
    if-nez p1, :cond_1

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/search/SearchView;->setVisible(Z)V

    .line 31
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/material/search/SearchView$o;

    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/material/search/SearchView$o;-><init>(Landroid/os/Parcelable;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->getText()Landroid/text/Editable;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iput-object v1, v0, Lcom/google/android/material/search/SearchView$o;->________:Ljava/lang/String;

    .line 24
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->_______:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/google/android/material/search/SearchView$o;->_________:I

    .line 32
    return-object v0
.end method

.method public final oo(Lo0/oo;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 14
    iget-object v1, v0, Lfe/o0Oo;->O00:Lbe/oOoO;

    .line 16
    iget-object v0, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 18
    iput-object p1, v1, Lbe/o;->Oo:Lo0/oo;

    .line 20
    iget p1, p1, Lo0/oo;->O:F

    .line 22
    iget-object v2, v1, Lbe/o;->O:Landroid/view/View;

    .line 24
    new-instance v3, Landroid/graphics/Rect;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33
    move-result v5

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 37
    move-result v6

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 41
    move-result v7

    .line 42
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    iput-object v3, v1, Lbe/oOoO;->OO0:Landroid/graphics/Rect;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-static {v2, v0}, Lzd/lI1;->O(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Lbe/oOoO;->oo0:Landroid/graphics/Rect;

    .line 55
    :cond_1
    iput p1, v1, Lbe/oOoO;->Oo0:F

    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final oo0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 3
    sget-object v1, Lfe/Oo0;->_________:Lfe/Oo0;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 11
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->h:Lfe/Oo0;

    .line 13
    sget-object v1, Lfe/Oo0;->________:Lfe/Oo0;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 25
    iget-object v2, v0, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 27
    iget-object v3, v0, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 29
    iget-object v4, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 31
    const/4 v5, 0x4

    .line 32
    if-eqz v4, :cond_5

    .line 34
    iget-object v4, v0, Lfe/o0Oo;->Oo0:Landroid/widget/EditText;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 42
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->Oo0()V

    .line 45
    :cond_1
    invoke-virtual {v2, v1}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lfe/Oo0;)V

    .line 48
    iget-object v1, v0, Lfe/o0Oo;->OO:Landroidx/appcompat/widget/Toolbar;

    .line 50
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_2

    .line 56
    invoke-interface {v6}, Landroid/view/Menu;->clear()V

    .line 59
    :cond_2
    iget-object v6, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 61
    invoke-virtual {v6}, Lcom/google/android/material/search/SearchBar;->getMenuResId()I

    .line 64
    move-result v6

    .line 65
    const/4 v7, -0x1

    .line 66
    if-eq v6, v7, :cond_4

    .line 68
    iget-boolean v2, v2, Lcom/google/android/material/search/SearchView;->c:Z

    .line 70
    if-eqz v2, :cond_4

    .line 72
    iget-object v2, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 74
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchBar;->getMenuResId()I

    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->O00(I)V

    .line 81
    invoke-static {v1}, Lzd/lI1;->OO(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 84
    move-result-object v2

    .line 85
    const/4 v6, 0x0

    .line 86
    if-eqz v2, :cond_3

    .line 88
    move v7, v6

    .line 89
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    move-result v8

    .line 93
    if-ge v7, v8, :cond_3

    .line 95
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    .line 102
    invoke-virtual {v8, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 105
    invoke-virtual {v8, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/16 v2, 0x8

    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    :goto_1
    iget-object v1, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 122
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getText()Ljava/lang/CharSequence;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 136
    move-result v1

    .line 137
    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 140
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    new-instance v1, Lfe/o0o0;

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {v1, v0, v2}, Lfe/o0o0;-><init>(Lfe/o0Oo;I)V

    .line 149
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152
    return-void

    .line 153
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 159
    new-instance v1, Lfe/o;

    .line 161
    const/4 v4, 0x3

    .line 162
    invoke-direct {v1, v2, v4}, Lfe/o;-><init>(Lcom/google/android/material/search/SearchView;I)V

    .line 165
    const-wide/16 v6, 0x96

    .line 167
    invoke-virtual {v2, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    :cond_6
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 173
    new-instance v1, Lfe/o0o0;

    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-direct {v1, v0, v2}, Lfe/o0o0;-><init>(Lfe/o0Oo;I)V

    .line 179
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 182
    :cond_7
    :goto_2
    return-void
.end method

.method public setAnimatedNavigationIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/search/SearchView;->b:Z

    .line 3
    return-void
.end method

.method public setAutoShowKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/search/SearchView;->d:Z

    .line 3
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/material/search/SearchView;->setUpBackgroundViewElevationOverlay(F)V

    .line 7
    return-void
.end method

.method public setHint(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setMenuItemsAnimated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/search/SearchView;->c:Z

    .line 3
    return-void
.end method

.method public setModalForAccessibility(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    iput-object v1, p0, Lcom/google/android/material/search/SearchView;->i:Ljava/util/HashMap;

    .line 20
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/search/SearchView;->o00(Landroid/view/ViewGroup;Z)V

    .line 23
    if-nez p1, :cond_1

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/google/android/material/search/SearchView;->i:Ljava/util/HashMap;

    .line 28
    :cond_1
    return-void
.end method

.method public setOnMenuItemClickListener(Lo0o0/q0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->l_:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lo0o0/q0;)V

    .line 6
    return-void
.end method

.method public setSearchPrefixText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_o:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/16 p1, 0x8

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    return-void
.end method

.method public setStatusBarSpacerEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/search/SearchView;->g:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/material/search/SearchView;->setStatusBarSpacerEnabledInternal(Z)V

    .line 7
    return-void
.end method

.method public setText(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KotlinPropertyAccess"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setToolbarTouchscreenBlocksFocus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->l_:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    .line 6
    return-void
.end method

.method public setTransitionState(Lfe/Oo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/search/SearchView;->OO0(Lfe/Oo0;Z)V

    .line 5
    return-void
.end method

.method public setUseWindowInsetsController(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/search/SearchView;->f:Z

    .line 3
    return-void
.end method

.method public setVisible(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_______:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 v4, 0x8

    .line 20
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->o0o0()V

    .line 26
    if-eqz p1, :cond_2

    .line 28
    sget-object v0, Lfe/Oo0;->_________:Lfe/Oo0;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    sget-object v0, Lfe/Oo0;->_______:Lfe/Oo0;

    .line 33
    :goto_2
    if-eq v1, p1, :cond_3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v2, v3

    .line 37
    :goto_3
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/search/SearchView;->OO0(Lfe/Oo0;Z)V

    .line 40
    return-void
.end method

.method public setupWithSearchBar(Lcom/google/android/material/search/SearchBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/search/SearchView;->_ll1:Lfe/o0Oo;

    .line 5
    iput-object p1, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance v0, Lfe/oo;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lfe/oo;-><init>(Lcom/google/android/material/search/SearchView;I)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x22

    .line 22
    if-lt v0, v1, :cond_0

    .line 24
    :try_start_0
    new-instance v0, Lfe/o;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lfe/o;-><init>(Lcom/google/android/material/search/SearchView;I)V

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setHandwritingDelegatorCallback(Ljava/lang/Runnable;)V

    .line 33
    iget-object p1, p0, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setIsHandwritingDelegate(Z)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/search/SearchView;->l_:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 41
    if-nez p1, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->Il(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Loo0/_______;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->getDefaultNavigationIconResource()I

    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 63
    if-nez v1, :cond_3

    .line 65
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v0}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Lcom/google/android/material/appbar/MaterialToolbar;->getNavigationIconTint()Ljava/lang/Integer;

    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 87
    invoke-virtual {p1}, Lcom/google/android/material/appbar/MaterialToolbar;->getNavigationIconTint()Ljava/lang/Integer;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 98
    :cond_4
    new-instance v1, Lzd/o0O;

    .line 100
    iget-object v2, p0, Lcom/google/android/material/search/SearchView;->_1_l_I:Lcom/google/android/material/search/SearchBar;

    .line 102
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2, v0}, Lzd/o0O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 109
    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 112
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->o0o0()V

    .line 115
    :goto_0
    invoke-direct {p0}, Lcom/google/android/material/search/SearchView;->getOverlayElevation()F

    .line 118
    move-result p1

    .line 119
    invoke-direct {p0, p1}, Lcom/google/android/material/search/SearchView;->setUpBackgroundViewElevationOverlay(F)V

    .line 122
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->getCurrentTransitionState()Lfe/Oo0;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lcom/google/android/material/search/SearchView;->O00(Lfe/Oo0;)V

    .line 129
    return-void
.end method
