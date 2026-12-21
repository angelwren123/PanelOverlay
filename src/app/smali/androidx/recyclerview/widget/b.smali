.class public abstract Landroidx/recyclerview/widget/b;
.super Landroidx/recyclerview/widget/RecyclerView$oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field static final MILLISECONDS_PER_INCH:F = 100.0f


# instance fields
.field private mGravityScroller:Landroid/widget/Scroller;

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mScrollListener:Landroidx/recyclerview/widget/RecyclerView$o0Oo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$oOoO;-><init>()V

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/_1_l_I;

    .line 6
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/_1_l_I;-><init>(Landroidx/recyclerview/widget/b;)V

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/b;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$o0Oo;

    .line 11
    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$o0Oo;

    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$oOoO;)V

    .line 23
    :cond_2
    iput-object p1, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    if-eqz p1, :cond_4

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$oOoO;

    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_3

    .line 33
    iget-object p1, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$o0Oo;

    .line 37
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->OO0(Landroidx/recyclerview/widget/RecyclerView$o0Oo;)V

    .line 40
    iget-object p1, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$oOoO;)V

    .line 45
    new-instance p1, Landroid/widget/Scroller;

    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 55
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 58
    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 61
    iput-object p1, p0, Landroidx/recyclerview/widget/b;->mGravityScroller:Landroid/widget/Scroller;

    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->snapToTargetExistingView()V

    .line 66
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    const-string v0, "An instance of OnFlingListener already set."

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method public abstract calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$o00;Landroid/view/View;)[I
.end method

.method public calculateScrollDistance(II)[I
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->mGravityScroller:Landroid/widget/Scroller;

    .line 3
    const/high16 v7, -0x80000000

    .line 5
    const v8, 0x7fffffff

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v5, -0x80000000

    .line 12
    const v6, 0x7fffffff

    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/b;->mGravityScroller:Landroid/widget/Scroller;

    .line 22
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalX()I

    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Landroidx/recyclerview/widget/b;->mGravityScroller:Landroid/widget/Scroller;

    .line 28
    invoke-virtual {p2}, Landroid/widget/Scroller;->getFinalY()I

    .line 31
    move-result p2

    .line 32
    filled-new-array {p1, p2}, [I

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public createScroller(Landroidx/recyclerview/widget/RecyclerView$o00;)Landroidx/recyclerview/widget/RecyclerView$OoOoO;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/b;->createSnapScroller(Landroidx/recyclerview/widget/RecyclerView$o00;)Landroidx/recyclerview/widget/l1I1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createSnapScroller(Landroidx/recyclerview/widget/RecyclerView$o00;)Landroidx/recyclerview/widget/l1I1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    instance-of p1, p1, Landroidx/recyclerview/widget/_oo0;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/a;

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/a;-><init>(Landroidx/recyclerview/widget/b;Landroid/content/Context;)V

    .line 18
    return-object p1
.end method

.method public abstract findSnapView(Landroidx/recyclerview/widget/RecyclerView$o00;)Landroid/view/View;
.end method

.method public abstract findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$o00;II)I
.end method

.method public onFling(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 24
    move-result v1

    .line 25
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 28
    move-result v2

    .line 29
    if-gt v2, v1, :cond_2

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 34
    move-result v2

    .line 35
    if-le v2, v1, :cond_5

    .line 37
    :cond_2
    instance-of v1, v0, Landroidx/recyclerview/widget/_oo0;

    .line 39
    if-nez v1, :cond_3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->createScroller(Landroidx/recyclerview/widget/RecyclerView$o00;)Landroidx/recyclerview/widget/RecyclerView$OoOoO;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_4

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/b;->findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$o00;II)I

    .line 52
    move-result p1

    .line 53
    const/4 p2, -0x1

    .line 54
    if-ne p1, p2, :cond_6

    .line 56
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_6
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->setTargetPosition(I)V

    .line 61
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$OoOoO;)V

    .line 64
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method public snapToTargetExistingView()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$o00;)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/b;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$o00;Landroid/view/View;)[I

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aget v2, v0, v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_4

    .line 30
    aget v4, v0, v3

    .line 32
    if-eqz v4, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    return-void

    .line 36
    :cond_4
    :goto_1
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    aget v0, v0, v3

    .line 40
    invoke-virtual {v4, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->_o0l(IIZ)V

    .line 43
    return-void
.end method
