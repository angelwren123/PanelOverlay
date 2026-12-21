.class public Landroidx/appcompat/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/_oO0_;
.implements Ly3/lI1;
.implements Ly3/Il1;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnknownNullness"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActionBarOverlayLayout$o;
    }
.end annotation


# static fields
.field public static final i:[I

.field public static final j:Ly3/h;

.field public static final k:Landroid/graphics/Rect;


# instance fields
.field public _0:Z

.field public _0_o_O:Ly3/h;

.field public final _0ol:Landroid/graphics/Rect;

.field public final _11l:Landroid/graphics/Rect;

.field public _1_l_I:Ly3/h;

.field public _______:I

.field public ________:Landroidx/appcompat/widget/ContentFrameLayout;

.field public _________:Landroidx/appcompat/widget/ActionBarContainer;

.field public __________:Lo0o0/_lI1_;

.field public _l:Z

.field public _l0o:I

.field public _lI1_:Ly3/h;

.field public final _ll1:Landroid/graphics/Rect;

.field public _o:Z

.field public _o0l:I

.field public _oO0_:Ly3/h;

.field public final _oo0:Landroid/graphics/Rect;

.field public a:Lo0o0/Oo0;

.field public b:Landroid/widget/OverScroller;

.field public c:Landroid/view/ViewPropertyAnimator;

.field public final d:La9/Oo0;

.field public final e:Lo0o0/o0O;

.field public final f:Lo0o0/o0O;

.field public final g:Ly3/II1;

.field public final h:Lo0o0/o00;

.field public l:I

.field public l_:Z

.field public o_:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x7f040004

    .line 4
    const v1, 0x1010059

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:[I

    .line 13
    new-instance v0, Ly3/h$o;

    .line 15
    invoke-direct {v0}, Ly3/h$o;-><init>()V

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v1, v2}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Ly3/h$o;->o:Ly3/n;

    .line 26
    invoke-virtual {v0, v1}, Ly3/n;->OO(Lp3/oo;)V

    .line 29
    invoke-virtual {v0}, Ly3/n;->O()Ly3/h;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Ly3/h;

    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 40
    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Landroid/graphics/Rect;

    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_______:I

    .line 4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0ol:Landroid/graphics/Rect;

    .line 5
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_oo0:Landroid/graphics/Rect;

    .line 6
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_ll1:Landroid/graphics/Rect;

    .line 7
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_11l:Landroid/graphics/Rect;

    .line 8
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 10
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 11
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 12
    sget-object p2, Ly3/h;->O:Ly3/h;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_oO0_:Ly3/h;

    .line 13
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_lI1_:Ly3/h;

    .line 14
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 15
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_1_l_I:Ly3/h;

    .line 16
    new-instance p2, La9/Oo0;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, La9/Oo0;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d:La9/Oo0;

    .line 17
    new-instance p2, Lo0o0/o0O;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lo0o0/o0O;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;I)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lo0o0/o0O;

    .line 18
    new-instance p2, Lo0o0/o0O;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lo0o0/o0O;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;I)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lo0o0/o0O;

    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o0O(Landroid/content/Context;)V

    .line 20
    new-instance p2, Ly3/II1;

    invoke-direct {p2, p0}, Ly3/II1;-><init>(Landroid/view/ViewGroup;)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ly3/II1;

    .line 21
    new-instance p2, Lo0o0/o00;

    .line 22
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 24
    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Lo0o0/o00;

    .line 25
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static o(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;

    .line 7
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 9
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 23
    if-eq v1, v3, :cond_1

    .line 25
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    move v0, v2

    .line 28
    :cond_1
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 32
    if-eq v1, v3, :cond_2

    .line 34
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 36
    move v0, v2

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 39
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 43
    if-eq p2, p1, :cond_3

    .line 45
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    return v2

    .line 48
    :cond_3
    return v0
.end method


# virtual methods
.method public final O(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 6
    :cond_0
    return-void
.end method

.method public final OO(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    if-nez p6, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIII)V

    .line 6
    :cond_0
    return-void
.end method

.method public final OO0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 4
    const/4 v0, 0x2

    .line 5
    const-string v1, "Progress display unsupported"

    .line 7
    const-string v2, "ToolbarWidgetWrapper"

    .line 9
    if-eq p1, v0, :cond_2

    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_1

    .line 14
    const/16 v0, 0x6d

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 26
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 37
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    return-void
.end method

.method public final Oo(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->OO(Landroid/view/View;IIIII)V

    .line 4
    return-void
.end method

.method public final Oo0(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;

    .line 3
    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o_:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 29
    move-result v2

    .line 30
    add-float/2addr v2, v0

    .line 31
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33
    add-float/2addr v2, v0

    .line 34
    float-to-int v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o_:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o_:Landroid/graphics/drawable/Drawable;

    .line 45
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v0

    .line 50
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o_:Landroid/graphics/drawable/Drawable;

    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    :cond_1
    return-void
.end method

.method public final fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->fitSystemWindows(Landroid/graphics/Rect;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getActionBarHideOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    neg-int v0, v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ly3/II1;

    .line 3
    iget v1, v0, Ly3/II1;->o:I

    .line 5
    iget v0, v0, Ly3/II1;->O:I

    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 6
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 8
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final o0(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 6
    :cond_0
    return-void
.end method

.method public final o00(Landroid/view/Menu;LO00/II1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 6
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 8
    iget-object v1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 10
    iget-object v2, v0, Landroidx/appcompat/widget/I;->O00:Landroidx/appcompat/widget/o;

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-instance v2, Landroidx/appcompat/widget/o;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Landroidx/appcompat/widget/o;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object v2, v0, Landroidx/appcompat/widget/I;->O00:Landroidx/appcompat/widget/o;

    .line 25
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/I;->O00:Landroidx/appcompat/widget/o;

    .line 27
    iput-object p2, v0, LO00/o0;->__________:LO00/II1;

    .line 29
    check-cast p1, LO00/OoOoO;

    .line 31
    if-nez p1, :cond_1

    .line 33
    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 35
    if-nez p2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->Oo()V

    .line 41
    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 43
    iget-object p2, p2, Landroidx/appcompat/widget/ActionMenuView;->_11l:LO00/OoOoO;

    .line 45
    if-ne p2, p1, :cond_2

    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 50
    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->t:Landroidx/appcompat/widget/o;

    .line 52
    invoke-virtual {p2, v2}, LO00/OoOoO;->o0Oo(LO00/lll1;)V

    .line 55
    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 57
    invoke-virtual {p2, v2}, LO00/OoOoO;->o0Oo(LO00/lll1;)V

    .line 60
    :cond_3
    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 62
    if-nez p2, :cond_4

    .line 64
    new-instance p2, Landroidx/appcompat/widget/OoOoO;

    .line 66
    invoke-direct {p2, v1}, Landroidx/appcompat/widget/OoOoO;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 69
    iput-object p2, v1, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 71
    :cond_4
    const/4 p2, 0x1

    .line 72
    iput-boolean p2, v0, Landroidx/appcompat/widget/o;->_oO0_:Z

    .line 74
    if-eqz p1, :cond_5

    .line 76
    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->_l:Landroid/content/Context;

    .line 78
    invoke-virtual {p1, v0, p2}, LO00/OoOoO;->O(LO00/lll1;Landroid/content/Context;)V

    .line 81
    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 83
    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->_l:Landroid/content/Context;

    .line 85
    invoke-virtual {p1, p2, v2}, LO00/OoOoO;->O(LO00/lll1;Landroid/content/Context;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->_l:Landroid/content/Context;

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/widget/o;->Oo(Landroid/content/Context;LO00/OoOoO;)V

    .line 95
    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 97
    iget-object v3, v1, Landroidx/appcompat/widget/Toolbar;->_l:Landroid/content/Context;

    .line 99
    invoke-virtual {p1, v3, v2}, Landroidx/appcompat/widget/OoOoO;->Oo(Landroid/content/Context;LO00/OoOoO;)V

    .line 102
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/o;->oo(Z)V

    .line 105
    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 107
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/OoOoO;->oo(Z)V

    .line 110
    :goto_1
    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 112
    iget p2, v1, Landroidx/appcompat/widget/Toolbar;->_o0l:I

    .line 114
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionMenuView;->setPopupTheme(I)V

    .line 117
    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 119
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setPresenter(Landroidx/appcompat/widget/o;)V

    .line 122
    iput-object v0, v1, Landroidx/appcompat/widget/Toolbar;->t:Landroidx/appcompat/widget/o;

    .line 124
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->OoOoO()V

    .line 127
    return-void
.end method

.method public final o0O(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i:[I

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19
    move-result v2

    .line 20
    iput v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o_:Landroid/graphics/drawable/Drawable;

    .line 29
    if-nez v3, :cond_0

    .line 31
    move v1, v2

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    new-instance v0, Landroid/widget/OverScroller;

    .line 40
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 43
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:Landroid/widget/OverScroller;

    .line 45
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lo0o0/o0O;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lo0o0/o0O;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroid/view/ViewPropertyAnimator;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    :cond_0
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 4
    invoke-static {p0, p1}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    invoke-virtual {p1}, Ly3/h;->O()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Ly3/h;->oo()I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Ly3/h;->o0()I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Ly3/h;->o()I

    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 35
    move-result v0

    .line 36
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 38
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0ol:Landroid/graphics/Rect;

    .line 40
    invoke-static {p0, p1, v1}, Ly3/______;->O(Landroid/view/View;Ly3/h;Landroid/graphics/Rect;)Ly3/h;

    .line 43
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 45
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 47
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 49
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 51
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 53
    invoke-virtual {p1, v2, v3, v4, v5}, Ly3/u;->o0o0(IIII)Ly3/h;

    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_oO0_:Ly3/h;

    .line 59
    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_lI1_:Ly3/h;

    .line 61
    invoke-virtual {v3, v2}, Ly3/h;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez v2, :cond_0

    .line 68
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_oO0_:Ly3/h;

    .line 70
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_lI1_:Ly3/h;

    .line 72
    move v0, v3

    .line 73
    :cond_0
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_oo0:Landroid/graphics/Rect;

    .line 75
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 81
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v3, v0

    .line 86
    :goto_0
    if-eqz v3, :cond_2

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 91
    :cond_2
    invoke-virtual {p1}, Ly3/u;->o()Ly3/h;

    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 97
    invoke-virtual {p1}, Ly3/u;->o0()Ly3/h;

    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 103
    invoke-virtual {p1}, Ly3/u;->O()Ly3/h;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o0O(Landroid/content/Context;)V

    .line 11
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 13
    invoke-static {p0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 16
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oO()V

    .line 7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    :goto_0
    if-ge p4, p1, :cond_1

    .line 16
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 26
    if-eq v0, v1, :cond_0

    .line 28
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;

    .line 34
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v2

    .line 42
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    add-int/2addr v3, p2

    .line 45
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    add-int/2addr v0, p3

    .line 48
    add-int/2addr v1, v3

    .line 49
    add-int/2addr v2, v0

    .line 50
    invoke-virtual {p5, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 53
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 4
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move v2, p1

    .line 10
    move v4, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 14
    iget-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;

    .line 22
    iget-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result p2

    .line 28
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 30
    add-int/2addr p2, v1

    .line 31
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33
    add-int/2addr p2, v1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result p2

    .line 39
    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result v3

    .line 45
    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    add-int/2addr v3, v5

    .line 48
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50
    add-int/2addr v3, p1

    .line 51
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result p1

    .line 55
    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    .line 60
    move-result v3

    .line 61
    invoke-static {v1, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 64
    move-result v3

    .line 65
    sget-object v5, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 70
    move-result v5

    .line 71
    and-int/lit16 v5, v5, 0x100

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_0

    .line 76
    move v5, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v5, v1

    .line 79
    :goto_0
    if-eqz v5, :cond_1

    .line 81
    iget v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    .line 83
    iget-boolean v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0:Z

    .line 85
    if-eqz v8, :cond_3

    .line 87
    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 89
    invoke-virtual {v8}, Landroidx/appcompat/widget/ActionBarContainer;->getTabContainer()Landroid/view/View;

    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_3

    .line 95
    iget v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:I

    .line 97
    add-int/2addr v7, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 101
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 104
    move-result v7

    .line 105
    const/16 v8, 0x8

    .line 107
    if-eq v7, v8, :cond_2

    .line 109
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 111
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    move-result v7

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v7, v1

    .line 117
    :cond_3
    :goto_1
    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0ol:Landroid/graphics/Rect;

    .line 119
    iget-object v9, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_ll1:Landroid/graphics/Rect;

    .line 121
    invoke-virtual {v9, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 124
    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_oO0_:Ly3/h;

    .line 126
    iput-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 128
    iget-boolean v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l_:Z

    .line 130
    if-nez v8, :cond_4

    .line 132
    if-nez v5, :cond_4

    .line 134
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Lo0o0/o00;

    .line 136
    sget-object v8, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Ly3/h;

    .line 138
    iget-object v10, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_11l:Landroid/graphics/Rect;

    .line 140
    invoke-static {v5, v8, v10}, Ly3/______;->O(Landroid/view/View;Ly3/h;Landroid/graphics/Rect;)Ly3/h;

    .line 143
    sget-object v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Landroid/graphics/Rect;

    .line 145
    invoke-virtual {v10, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_4

    .line 151
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 153
    add-int/2addr v5, v7

    .line 154
    iput v5, v9, Landroid/graphics/Rect;->top:I

    .line 156
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 158
    iput v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 160
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 162
    iget-object v5, v5, Ly3/h;->o:Ly3/u;

    .line 164
    invoke-virtual {v5, v1, v7, v1, v1}, Ly3/u;->o0o0(IIII)Ly3/h;

    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 173
    invoke-virtual {v1}, Ly3/h;->O()I

    .line 176
    move-result v1

    .line 177
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 179
    invoke-virtual {v5}, Ly3/h;->oo()I

    .line 182
    move-result v5

    .line 183
    add-int/2addr v5, v7

    .line 184
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 186
    invoke-virtual {v7}, Ly3/h;->o0()I

    .line 189
    move-result v7

    .line 190
    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 192
    invoke-virtual {v8}, Ly3/h;->o()I

    .line 195
    move-result v8

    .line 196
    invoke-static {v1, v5, v7, v8}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 199
    move-result-object v1

    .line 200
    new-instance v5, Ly3/h$o;

    .line 202
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 204
    invoke-direct {v5, v7}, Ly3/h$o;-><init>(Ly3/h;)V

    .line 207
    iget-object v5, v5, Ly3/h$o;->o:Ly3/n;

    .line 209
    invoke-virtual {v5, v1}, Ly3/n;->OO(Lp3/oo;)V

    .line 212
    invoke-virtual {v5}, Ly3/n;->O()Ly3/h;

    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 218
    :goto_2
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 220
    invoke-static {v1, v9, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 223
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_1_l_I:Ly3/h;

    .line 225
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 227
    invoke-virtual {v1, v5}, Ly3/h;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_5

    .line 233
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0_o_O:Ly3/h;

    .line 235
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_1_l_I:Ly3/h;

    .line 237
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 239
    invoke-virtual {v1}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_5

    .line 245
    invoke-static {v5, v1}, Ly3/____;->o(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6, v1}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_5

    .line 255
    invoke-static {v5, v6}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 258
    :cond_5
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    move-object v6, v0

    .line 263
    move v8, v2

    .line 264
    move v10, v4

    .line 265
    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 268
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 270
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout$o;

    .line 276
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 278
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    move-result v5

    .line 282
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 284
    add-int/2addr v5, v6

    .line 285
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 287
    add-int/2addr v5, v6

    .line 288
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 291
    move-result p2

    .line 292
    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 294
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 297
    move-result v5

    .line 298
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 300
    add-int/2addr v5, v6

    .line 301
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 303
    add-int/2addr v5, v1

    .line 304
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 307
    move-result p1

    .line 308
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 310
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 313
    move-result v1

    .line 314
    invoke-static {v3, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 317
    move-result v1

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 321
    move-result v3

    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 325
    move-result v5

    .line 326
    add-int/2addr v5, v3

    .line 327
    add-int/2addr v5, p2

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 331
    move-result p2

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 335
    move-result v3

    .line 336
    add-int/2addr v3, p2

    .line 337
    add-int/2addr v3, p1

    .line 338
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 341
    move-result p1

    .line 342
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 345
    move-result p1

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 349
    move-result p2

    .line 350
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 353
    move-result p2

    .line 354
    invoke-static {p2, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 357
    move-result p2

    .line 358
    shl-int/lit8 v1, v1, 0x10

    .line 360
    invoke-static {p1, v4, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 363
    move-result p1

    .line 364
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 367
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 9

    .line 1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o:Z

    .line 3
    if-eqz p1, :cond_2

    .line 5
    if-nez p4, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:Landroid/widget/OverScroller;

    .line 10
    float-to-int v4, p3

    .line 11
    const/high16 v7, -0x80000000

    .line 13
    const v8, 0x7fffffff

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 24
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b:Landroid/widget/OverScroller;

    .line 26
    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 35
    move-result p2

    .line 36
    if-le p1, p2, :cond_1

    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oO()V

    .line 41
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lo0o0/o0O;

    .line 43
    invoke-virtual {p1}, Lo0o0/o0O;->run()V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oO()V

    .line 50
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lo0o0/o0O;

    .line 52
    invoke-virtual {p1}, Lo0o0/o0O;->run()V

    .line 55
    :goto_0
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_l:Z

    .line 58
    return p1

    .line 59
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o0l:I

    .line 3
    add-int/2addr p1, p3

    .line 4
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o0l:I

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    .line 9
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ly3/II1;

    .line 3
    iput p3, p1, Ly3/II1;->o:I

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    .line 8
    move-result p1

    .line 9
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o0l:I

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oO()V

    .line 14
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a:Lo0o0/Oo0;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    check-cast p1, LOo0/_____;

    .line 20
    iget-object p2, p1, LOo0/_____;->O0O0O:Lo00/_______;

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Lo00/_______;->o()V

    .line 27
    const/4 p2, 0x0

    .line 28
    iput-object p2, p1, LOo0/_____;->O0O0O:Lo00/_______;

    .line 30
    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o:Z

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_l:Z

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o0l:I

    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v0

    .line 17
    const-wide/16 v1, 0x258

    .line 19
    if-gt p1, v0, :cond_0

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oO()V

    .line 24
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Lo0o0/o0O;

    .line 26
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oO()V

    .line 33
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f:Lo0o0/o0O;

    .line 35
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final onWindowSystemUiVisibilityChanged(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowSystemUiVisibilityChanged(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 7
    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_l0o:I

    .line 9
    xor-int/2addr v0, p1

    .line 10
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_l0o:I

    .line 12
    and-int/lit8 v1, p1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    and-int/lit16 p1, p1, 0x100

    .line 23
    if-eqz p1, :cond_1

    .line 25
    move p1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, v2

    .line 28
    :goto_1
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a:Lo0o0/Oo0;

    .line 30
    if-eqz v4, :cond_4

    .line 32
    xor-int/lit8 v5, p1, 0x1

    .line 34
    check-cast v4, LOo0/_____;

    .line 36
    iput-boolean v5, v4, LOo0/_____;->OoOo:Z

    .line 38
    if-nez v1, :cond_3

    .line 40
    if-nez p1, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-boolean p1, v4, LOo0/_____;->o0Oo:Z

    .line 45
    if-nez p1, :cond_4

    .line 47
    iput-boolean v3, v4, LOo0/_____;->o0Oo:Z

    .line 49
    invoke-virtual {v4, v3}, LOo0/_____;->oOoOo(Z)V

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_2
    iget-boolean p1, v4, LOo0/_____;->o0Oo:Z

    .line 55
    if-eqz p1, :cond_4

    .line 57
    iput-boolean v2, v4, LOo0/_____;->o0Oo:Z

    .line 59
    invoke-virtual {v4, v3}, LOo0/_____;->oOoOo(Z)V

    .line 62
    :cond_4
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 64
    if-eqz p1, :cond_5

    .line 66
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a:Lo0o0/Oo0;

    .line 68
    if-eqz p1, :cond_5

    .line 70
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 72
    invoke-static {p0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 75
    :cond_5
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_______:I

    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a:Lo0o0/Oo0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast v0, LOo0/_____;

    .line 12
    iput p1, v0, LOo0/_____;->oOoO:I

    .line 14
    :cond_0
    return-void
.end method

.method public final oo(Landroid/view/View;II[II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 3
    if-nez v0, :cond_2

    .line 5
    const v0, 0x7f0a0033

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 14
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->________:Landroidx/appcompat/widget/ContentFrameLayout;

    .line 16
    const v0, 0x7f0a0034

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 27
    const v0, 0x7f0a0032

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Lo0o0/_lI1_;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    check-cast v0, Lo0o0/_lI1_;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 47
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lo0o0/_lI1_;

    .line 50
    move-result-object v0

    .line 51
    :goto_0
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    const-string v2, "Can\'t make a decor toolbar out of "

    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v1

    .line 74
    :cond_2
    return-void
.end method

.method public setActionBarHideOffset(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oO()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_________:Landroidx/appcompat/widget/ActionBarContainer;

    .line 21
    neg-int p1, p1

    .line 22
    int-to-float p1, p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    return-void
.end method

.method public setActionBarVisibilityCallback(Lo0o0/Oo0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a:Lo0o0/Oo0;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a:Lo0o0/Oo0;

    .line 11
    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_______:I

    .line 13
    check-cast p1, LOo0/_____;

    .line 15
    iput v0, p1, LOo0/_____;->oOoO:I

    .line 17
    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_l0o:I

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    .line 24
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 26
    invoke-static {p0}, Ly3/____;->o0(Landroid/view/View;)V

    .line 29
    :cond_0
    return-void
.end method

.method public setHasNonEmbeddedTabs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_0:Z

    .line 3
    return-void
.end method

.method public setHideOnContentScrollEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_o:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oO()V

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    .line 16
    :cond_0
    return-void
.end method

.method public setIcon(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    check-cast v0, Landroidx/appcompat/widget/I;

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-static {v1, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-object p1, v0, Landroidx/appcompat/widget/I;->oo:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/I;->o0()V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    check-cast v0, Landroidx/appcompat/widget/I;

    .line 10
    iput-object p1, v0, Landroidx/appcompat/widget/I;->oo:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/I;->o0()V

    return-void
.end method

.method public setLogo(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 6
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object v1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-object p1, v0, Landroidx/appcompat/widget/I;->oO:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/widget/I;->o0()V

    .line 27
    return-void
.end method

.method public setOverlayMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l_:Z

    .line 3
    return-void
.end method

.method public setShowingForActionMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUiOptions(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 6
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 8
    iput-object p1, v0, Landroidx/appcompat/widget/I;->oo0:Landroid/view/Window$Callback;

    .line 10
    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 6
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 8
    iget-boolean v1, v0, Landroidx/appcompat/widget/I;->OO:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 16
    iget v2, v0, Landroidx/appcompat/widget/I;->O:I

    .line 18
    and-int/lit8 v2, v2, 0x8

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iget-boolean v0, v0, Landroidx/appcompat/widget/I;->OO:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 36
    :cond_0
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
