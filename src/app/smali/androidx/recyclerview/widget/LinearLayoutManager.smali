.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/recyclerview/widget/_oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LinearLayoutManager$o;
    }
.end annotation


# static fields
.field static final DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field public static final INVALID_OFFSET:I = -0x80000000

.field private static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field private static final TAG:Ljava/lang/String; = "LinearLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field final mAnchorInfo:Landroidx/recyclerview/widget/llIl;

.field private mInitialPrefetchItemCount:I

.field private mLastStackFromEnd:Z

.field private final mLayoutChunkResult:Landroidx/recyclerview/widget/lIlI;

.field private mLayoutState:Landroidx/recyclerview/widget/IlIl;

.field mOrientation:I

.field mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

.field mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

.field mPendingScrollPosition:I

.field mPendingScrollPositionOffset:I

.field private mRecycleChildrenOnDetach:Z

.field private mReusableIntPair:[I

.field private mReverseLayout:Z

.field mShouldReverseLayout:Z

.field private mSmoothScrollbarEnabled:Z

.field private mStackFromEnd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 5
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 11
    new-instance p1, Landroidx/recyclerview/widget/llIl;

    invoke-direct {p1}, Landroidx/recyclerview/widget/llIl;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 12
    new-instance p1, Landroidx/recyclerview/widget/lIlI;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Landroidx/recyclerview/widget/lIlI;

    const/4 p1, 0x2

    .line 15
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 16
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 17
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 18
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 22
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 23
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 24
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    .line 26
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 28
    new-instance v0, Landroidx/recyclerview/widget/llIl;

    invoke-direct {v0}, Landroidx/recyclerview/widget/llIl;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 29
    new-instance v0, Landroidx/recyclerview/widget/lIlI;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Landroidx/recyclerview/widget/lIlI;

    const/4 v0, 0x2

    .line 32
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 33
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 34
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$o00;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$o00$o;

    move-result-object p1

    .line 35
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$o00$o;->o:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 36
    iget-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView$o00$o;->o0:Z

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 37
    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$o00$o;->oo:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-void
.end method


# virtual methods
.method public final O00(Landroidx/recyclerview/widget/RecyclerView$O0O0O;II)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-le p3, p2, :cond_1

    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 8
    :goto_0
    if-lt p3, p2, :cond_2

    .line 10
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 18
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_2
    return-void
.end method

.method public final O0O0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 11
    iput v1, v0, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 15
    iput p1, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 17
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 19
    const/4 v1, -0x1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    iput p1, v0, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 27
    iput v1, v0, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 29
    iput p2, v0, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 31
    const/high16 p1, -0x80000000

    .line 33
    iput p1, v0, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 35
    return-void
.end method

.method public final OO(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 21
    invoke-virtual {p3}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 30
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/IlIlI;->oOoO(I)V

    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final OO0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final Oo(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 24
    xor-int/2addr v3, v2

    .line 25
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 28
    move-result-object v3

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 31
    move-object v4, p0

    .line 32
    move-object v2, v0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/_lI1_;->o0(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIlI;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o00;Z)I

    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final Oo0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final OoOo(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 14
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iput v1, v0, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 24
    iput p1, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 26
    iput v2, v0, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 28
    iput p2, v0, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 30
    const/high16 p1, -0x80000000

    .line 32
    iput p1, v0, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 34
    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$l;[I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    move p1, v2

    .line 17
    :goto_0
    aput p1, p2, v2

    .line 19
    const/4 p1, 0x1

    .line 20
    aput v0, p2, p1

    .line 22
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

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

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/_0;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 13
    if-nez p1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->oOoO(IIZLandroidx/recyclerview/widget/RecyclerView$l;)V

    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->collectPrefetchPositionsForLayoutState(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/_0;)V

    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public collectInitialPrefetchPositions(ILandroidx/recyclerview/widget/_0;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 9
    if-ltz v3, :cond_0

    .line 11
    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->________:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0o0()V

    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 21
    if-ne v3, v1, :cond_2

    .line 23
    if-eqz v0, :cond_1

    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v1, 0x1

    .line 33
    :goto_1
    move v0, v2

    .line 34
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 36
    if-ge v0, v4, :cond_4

    .line 38
    if-ltz v3, :cond_4

    .line 40
    if-ge v3, p1, :cond_4

    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Landroidx/recyclerview/widget/lI1;

    .line 45
    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/lI1;->o(II)V

    .line 48
    add-int/2addr v3, v1

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    return-void
.end method

.method public collectPrefetchPositionsForLayoutState(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/_0;)V
    .locals 1

    .line 1
    iget v0, p2, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 8
    move-result p1

    .line 9
    if-ge v0, p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    check-cast p3, Landroidx/recyclerview/widget/lI1;

    .line 20
    invoke-virtual {p3, v0, p1}, Landroidx/recyclerview/widget/lI1;->o(II)V

    .line 23
    :cond_0
    return-void
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->oo(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->oO(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Oo(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 24
    if-eq v0, p1, :cond_2

    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_3

    .line 32
    new-instance p1, Landroid/graphics/PointF;

    .line 34
    int-to-float v1, v2

    .line 35
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    return-object p1

    .line 39
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 41
    int-to-float v1, v2

    .line 42
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    return-object p1
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->oo(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->oO(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Oo(Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 8
    const/16 v2, 0x11

    .line 10
    const/high16 v3, -0x80000000

    .line 12
    if-eq p1, v2, :cond_6

    .line 14
    const/16 v2, 0x21

    .line 16
    if-eq p1, v2, :cond_4

    .line 18
    const/16 v0, 0x42

    .line 20
    if-eq p1, v0, :cond_2

    .line 22
    const/16 v0, 0x82

    .line 24
    if-eq p1, v0, :cond_0

    .line 26
    return v3

    .line 27
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 29
    if-ne p1, v1, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 35
    if-nez p1, :cond_3

    .line 37
    return v1

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 41
    if-ne p1, v1, :cond_5

    .line 43
    return v0

    .line 44
    :cond_5
    return v3

    .line 45
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 47
    if-nez p1, :cond_7

    .line 49
    return v0

    .line 50
    :cond_7
    return v3

    .line 51
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 53
    if-ne p1, v1, :cond_9

    .line 55
    return v1

    .line 56
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_a

    .line 62
    return v0

    .line 63
    :cond_a
    return v1

    .line 64
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 66
    if-ne p1, v1, :cond_c

    .line 68
    return v0

    .line 69
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_d

    .line 75
    return v1

    .line 76
    :cond_d
    return v0
.end method

.method public createLayoutState()Landroidx/recyclerview/widget/IlIl;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/IlIl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroidx/recyclerview/widget/IlIl;->o:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 12
    iput v1, v0, Landroidx/recyclerview/widget/IlIl;->Oo0:I

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 17
    return-object v0
.end method

.method public ensureLayoutState()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->createLayoutState()Landroidx/recyclerview/widget/IlIl;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 11
    :cond_0
    return-void
.end method

.method public fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I
    .locals 7

    .line 1
    iget v0, p2, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 3
    iget v1, p2, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    if-gez v0, :cond_0

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->o00(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;)V

    .line 17
    :cond_1
    iget v1, p2, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 19
    iget v3, p2, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 21
    add-int/2addr v1, v3

    .line 22
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Landroidx/recyclerview/widget/lIlI;

    .line 24
    :cond_2
    iget-boolean v4, p2, Landroidx/recyclerview/widget/IlIl;->o00:Z

    .line 26
    if-nez v4, :cond_3

    .line 28
    if-lez v1, :cond_9

    .line 30
    :cond_3
    iget v4, p2, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 32
    if-ltz v4, :cond_9

    .line 34
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_9

    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v3, Landroidx/recyclerview/widget/lIlI;->o:I

    .line 43
    iput-boolean v4, v3, Landroidx/recyclerview/widget/lIlI;->O:Z

    .line 45
    iput-boolean v4, v3, Landroidx/recyclerview/widget/lIlI;->o0:Z

    .line 47
    iput-boolean v4, v3, Landroidx/recyclerview/widget/lIlI;->oo:Z

    .line 49
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->layoutChunk(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/lIlI;)V

    .line 52
    iget-boolean v4, v3, Landroidx/recyclerview/widget/lIlI;->O:Z

    .line 54
    if-eqz v4, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v4, p2, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 59
    iget v5, v3, Landroidx/recyclerview/widget/lIlI;->o:I

    .line 61
    iget v6, p2, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 63
    mul-int/2addr v6, v5

    .line 64
    add-int/2addr v6, v4

    .line 65
    iput v6, p2, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 67
    iget-boolean v4, v3, Landroidx/recyclerview/widget/lIlI;->o0:Z

    .line 69
    if-eqz v4, :cond_5

    .line 71
    iget-object v4, p2, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 73
    if-nez v4, :cond_5

    .line 75
    iget-boolean v4, p3, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 77
    if-nez v4, :cond_6

    .line 79
    :cond_5
    iget v4, p2, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 81
    sub-int/2addr v4, v5

    .line 82
    iput v4, p2, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 84
    sub-int/2addr v1, v5

    .line 85
    :cond_6
    iget v4, p2, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 87
    if-eq v4, v2, :cond_8

    .line 89
    add-int/2addr v4, v5

    .line 90
    iput v4, p2, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 92
    iget v5, p2, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 94
    if-gez v5, :cond_7

    .line 96
    add-int/2addr v4, v5

    .line 97
    iput v4, p2, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 99
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->o00(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;)V

    .line 102
    :cond_8
    if-eqz p4, :cond_2

    .line 104
    iget-boolean v4, v3, Landroidx/recyclerview/widget/lIlI;->oo:Z

    .line 106
    if-eqz v4, :cond_2

    .line 108
    :cond_9
    :goto_0
    iget p1, p2, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 110
    sub-int/2addr v0, p1

    .line 111
    return v0
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public findFirstVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public findLastVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 4
    if-le p2, p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ge p2, p1, :cond_3

    .line 9
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 27
    const/16 v0, 0x4104

    .line 29
    const/16 v1, 0x4004

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x1041

    .line 34
    const/16 v1, 0x1001

    .line 36
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 38
    if-nez v2, :cond_2

    .line 40
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$o00;->mHorizontalBoundCheck:Landroidx/recyclerview/widget/k;

    .line 42
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/k;->o(IIII)Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$o00;->mVerticalBoundCheck:Landroidx/recyclerview/widget/k;

    .line 49
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/k;->o(IIII)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public findOneVisibleChild(IIZZ)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 4
    const/16 v0, 0x140

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const/16 p3, 0x6003

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    if-eqz p4, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 18
    if-nez p4, :cond_2

    .line 20
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$o00;->mHorizontalBoundCheck:Landroidx/recyclerview/widget/k;

    .line 22
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/k;->o(IIII)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_2
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$o00;->mVerticalBoundCheck:Landroidx/recyclerview/widget/k;

    .line 29
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/k;->o(IIII)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public findReferenceChild(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v3

    .line 19
    const/4 v4, -0x1

    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    move v1, v2

    .line 24
    move v5, v3

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 28
    move-result v6

    .line 29
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 31
    invoke-virtual {v7}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 37
    invoke-virtual {v8}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v10, v9

    .line 43
    move-object v11, v10

    .line 44
    :goto_1
    if-eq v1, v4, :cond_a

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 53
    move-result v13

    .line 54
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 56
    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 59
    move-result v14

    .line 60
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 62
    invoke-virtual {v15, v12}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 65
    move-result v15

    .line 66
    if-ltz v13, :cond_9

    .line 68
    if-ge v13, v6, :cond_9

    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 76
    iget-object v13, v13, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 78
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_1

    .line 84
    if-nez v11, :cond_9

    .line 86
    move-object v11, v12

    .line 87
    goto :goto_7

    .line 88
    :cond_1
    if-gt v15, v7, :cond_2

    .line 90
    if-ge v14, v7, :cond_2

    .line 92
    move v13, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v13, v2

    .line 95
    :goto_2
    if-lt v14, v8, :cond_3

    .line 97
    if-le v15, v8, :cond_3

    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v14, v2

    .line 102
    :goto_3
    if-nez v13, :cond_5

    .line 104
    if-eqz v14, :cond_4

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    return-object v12

    .line 108
    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    .line 110
    if-eqz v14, :cond_6

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-nez v9, :cond_9

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    if-eqz v13, :cond_8

    .line 118
    :goto_5
    move-object v10, v12

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    if-nez v9, :cond_9

    .line 122
    :goto_6
    move-object v9, v12

    .line 123
    :cond_9
    :goto_7
    add-int/2addr v1, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    if-eqz v9, :cond_b

    .line 127
    return-object v9

    .line 128
    :cond_b
    if-eqz v10, :cond_c

    .line 130
    return-object v10

    .line 131
    :cond_c
    return-object v11
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 20
    if-ltz v1, :cond_1

    .line 22
    if-ge v1, v0, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->findViewByPosition(I)Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$o0o0;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$o0o0;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p1, p1, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public getInitialPrefetchItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 3
    return v0
.end method

.method public getRecycleChildrenOnDetach()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 3
    return v0
.end method

.method public getReverseLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 3
    return v0
.end method

.method public getStackFromEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 3
    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isLayoutRTL()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isSmoothScrollbarEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 3
    return v0
.end method

.method public layoutChunk(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/lIlI;)V
    .locals 6

    .line 1
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/IlIl;->O(Landroidx/recyclerview/widget/RecyclerView$O0O0O;)Landroid/view/View;

    .line 4
    move-result-object v1

    .line 5
    const/4 p1, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    iput-boolean p1, p4, Landroidx/recyclerview/widget/lIlI;->O:Z

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 17
    iget-object v0, p3, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_3

    .line 23
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 25
    iget v4, p3, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 27
    if-ne v4, v2, :cond_1

    .line 29
    move v4, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    if-ne v0, v4, :cond_2

    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->addView(Landroid/view/View;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->addView(Landroid/view/View;I)V

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 44
    iget v4, p3, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 46
    if-ne v4, v2, :cond_4

    .line 48
    move v4, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v4, v3

    .line 51
    :goto_1
    if-ne v0, v4, :cond_5

    .line 53
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->addDisappearingView(Landroid/view/View;)V

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->addDisappearingView(Landroid/view/View;I)V

    .line 60
    :goto_2
    invoke-virtual {p0, v1, v3, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->measureChildWithMargins(Landroid/view/View;II)V

    .line 63
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 65
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 68
    move-result v0

    .line 69
    iput v0, p4, Landroidx/recyclerview/widget/lIlI;->o:I

    .line 71
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 73
    if-ne v0, p1, :cond_8

    .line 75
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getWidth()I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingRight()I

    .line 88
    move-result v3

    .line 89
    sub-int/2addr v0, v3

    .line 90
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 92
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/IlIlI;->oo(Landroid/view/View;)I

    .line 95
    move-result v3

    .line 96
    sub-int v3, v0, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingLeft()I

    .line 102
    move-result v3

    .line 103
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/IlIlI;->oo(Landroid/view/View;)I

    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, v3

    .line 110
    :goto_3
    iget v4, p3, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 112
    if-ne v4, v2, :cond_7

    .line 114
    iget p3, p3, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 116
    iget v2, p4, Landroidx/recyclerview/widget/lIlI;->o:I

    .line 118
    sub-int v2, p3, v2

    .line 120
    :goto_4
    move v4, v3

    .line 121
    move v3, v2

    .line 122
    move v2, v4

    .line 123
    move v5, p3

    .line 124
    move v4, v0

    .line 125
    :goto_5
    move-object v0, p0

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    iget v2, p3, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 129
    iget p3, p4, Landroidx/recyclerview/widget/lIlI;->o:I

    .line 131
    add-int/2addr p3, v2

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingTop()I

    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 139
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/IlIlI;->oo(Landroid/view/View;)I

    .line 142
    move-result v3

    .line 143
    add-int/2addr v3, v0

    .line 144
    iget v4, p3, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 146
    if-ne v4, v2, :cond_9

    .line 148
    iget p3, p3, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 150
    iget v2, p4, Landroidx/recyclerview/widget/lIlI;->o:I

    .line 152
    sub-int v2, p3, v2

    .line 154
    move v4, p3

    .line 155
    move v5, v3

    .line 156
    :goto_6
    move v3, v0

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    iget p3, p3, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 160
    iget v2, p4, Landroidx/recyclerview/widget/lIlI;->o:I

    .line 162
    add-int/2addr v2, p3

    .line 163
    move v4, v2

    .line 164
    move v5, v3

    .line 165
    move v2, p3

    .line 166
    goto :goto_6

    .line 167
    :goto_7
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o00;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 170
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 172
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 175
    move-result p3

    .line 176
    if-nez p3, :cond_a

    .line 178
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 180
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ll;->isUpdated()Z

    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_b

    .line 186
    :cond_a
    iput-boolean p1, p4, Landroidx/recyclerview/widget/lIlI;->o0:Z

    .line 188
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 191
    move-result p1

    .line 192
    iput-boolean p1, p4, Landroidx/recyclerview/widget/lIlI;->oo:Z

    .line 194
    return-void
.end method

.method public final o00(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Landroidx/recyclerview/widget/IlIl;->o:Z

    .line 3
    if-eqz v0, :cond_e

    .line 5
    iget-boolean v0, p2, Landroidx/recyclerview/widget/IlIl;->o00:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 13
    iget v1, p2, Landroidx/recyclerview/widget/IlIl;->Oo0:I

    .line 15
    iget p2, p2, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne p2, v3, :cond_7

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 24
    move-result p2

    .line 25
    if-gez v0, :cond_1

    .line 27
    goto/16 :goto_8

    .line 29
    :cond_1
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 31
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->Oo()I

    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v0

    .line 36
    add-int/2addr v3, v1

    .line 37
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 39
    if-eqz v0, :cond_4

    .line 41
    move v0, v2

    .line 42
    :goto_0
    if-ge v0, p2, :cond_e

    .line 44
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 50
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 53
    move-result v4

    .line 54
    if-lt v4, v3, :cond_3

    .line 56
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 58
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/IlIlI;->o0o0(Landroid/view/View;)I

    .line 61
    move-result v1

    .line 62
    if-ge v1, v3, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O00(Landroidx/recyclerview/widget/RecyclerView$O0O0O;II)V

    .line 71
    return-void

    .line 72
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 74
    move v0, p2

    .line 75
    :goto_2
    if-ltz v0, :cond_e

    .line 77
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 83
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 86
    move-result v2

    .line 87
    if-lt v2, v3, :cond_6

    .line 89
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 91
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/IlIlI;->o0o0(Landroid/view/View;)I

    .line 94
    move-result v1

    .line 95
    if-ge v1, v3, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O00(Landroidx/recyclerview/widget/RecyclerView$O0O0O;II)V

    .line 104
    return-void

    .line 105
    :cond_7
    if-gez v0, :cond_8

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    sub-int/2addr v0, v1

    .line 109
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 112
    move-result p2

    .line 113
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 115
    if-eqz v1, :cond_b

    .line 117
    add-int/lit8 p2, p2, -0x1

    .line 119
    move v1, p2

    .line 120
    :goto_4
    if-ltz v1, :cond_e

    .line 122
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 128
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 131
    move-result v3

    .line 132
    if-gt v3, v0, :cond_a

    .line 134
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 136
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/IlIlI;->O00(Landroid/view/View;)I

    .line 139
    move-result v2

    .line 140
    if-le v2, v0, :cond_9

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_a
    :goto_5
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O00(Landroidx/recyclerview/widget/RecyclerView$O0O0O;II)V

    .line 149
    return-void

    .line 150
    :cond_b
    move v1, v2

    .line 151
    :goto_6
    if-ge v1, p2, :cond_e

    .line 153
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 156
    move-result-object v3

    .line 157
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 159
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 162
    move-result v4

    .line 163
    if-gt v4, v0, :cond_d

    .line 165
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 167
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/IlIlI;->O00(Landroid/view/View;)I

    .line 170
    move-result v3

    .line 171
    if-le v3, v0, :cond_c

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 176
    goto :goto_6

    .line 177
    :cond_d
    :goto_7
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O00(Landroidx/recyclerview/widget/RecyclerView$O0O0O;II)V

    .line 180
    :cond_e
    :goto_8
    return-void
.end method

.method public final o0O(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 21
    invoke-virtual {p3}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 28
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 30
    neg-int p4, p1

    .line 31
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/IlIlI;->oOoO(I)V

    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final o0o0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 23
    return-void
.end method

.method public final oO(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 24
    xor-int/2addr v3, v2

    .line 25
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 28
    move-result-object v3

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 31
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 33
    move-object v4, p0

    .line 34
    move-object v2, v0

    .line 35
    move-object v0, p1

    .line 36
    invoke-static/range {v0 .. v6}, Landroidx/recyclerview/widget/_lI1_;->O(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIlI;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o00;ZZ)I

    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final oOoO(IIZLandroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveIsInfinite()Z

    .line 6
    move-result v1

    .line 7
    iput-boolean v1, v0, Landroidx/recyclerview/widget/IlIl;->o00:Z

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 11
    iput p1, v0, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 15
    const/4 v1, 0x0

    .line 16
    aput v1, v0, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput v1, v0, v2

    .line 21
    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$l;[I)V

    .line 24
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 26
    aget p4, p4, v1

    .line 28
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result p4

    .line 32
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 34
    aget v0, v0, v2

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v0

    .line 40
    if-ne p1, v2, :cond_0

    .line 42
    move v1, v2

    .line 43
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    move v3, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, p4

    .line 50
    :goto_0
    iput v3, p1, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 52
    if-eqz v1, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p4, v0

    .line 56
    :goto_1
    iput p4, p1, Landroidx/recyclerview/widget/IlIl;->Oo0:I

    .line 58
    const/4 p4, -0x1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->o0O()I

    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v3

    .line 68
    iput v0, p1, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Oo0()Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 76
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 78
    if-eqz v1, :cond_3

    .line 80
    move v2, p4

    .line 81
    :cond_3
    iput v2, v0, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 83
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 86
    move-result p4

    .line 87
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 89
    iget v2, v1, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 91
    add-int/2addr p4, v2

    .line 92
    iput p4, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 94
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 96
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 99
    move-result p4

    .line 100
    iput p4, v1, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 102
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 104
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 107
    move-result p1

    .line 108
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 110
    invoke-virtual {p4}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 113
    move-result p4

    .line 114
    sub-int/2addr p1, p4

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->OO0()Landroid/view/View;

    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 122
    iget v1, v0, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 124
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 126
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 129
    move-result v3

    .line 130
    add-int/2addr v3, v1

    .line 131
    iput v3, v0, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 133
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 135
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 137
    if-eqz v1, :cond_5

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move v2, p4

    .line 141
    :goto_2
    iput v2, v0, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 143
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 146
    move-result p4

    .line 147
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 149
    iget v2, v1, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 151
    add-int/2addr p4, v2

    .line 152
    iput p4, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 154
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 156
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 159
    move-result p4

    .line 160
    iput p4, v1, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 162
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 164
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 167
    move-result p1

    .line 168
    neg-int p1, p1

    .line 169
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 171
    invoke-virtual {p4}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 174
    move-result p4

    .line 175
    add-int/2addr p1, p4

    .line 176
    :goto_3
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 178
    iput p2, p4, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 180
    if-eqz p3, :cond_6

    .line 182
    sub-int/2addr p2, p1

    .line 183
    iput p2, p4, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 185
    :cond_6
    iput p1, p4, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 187
    return-void
.end method

.method public onAnchorReady(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/llIl;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 11
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo()V

    .line 19
    :cond_0
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0o0()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 14
    move-result p1

    .line 15
    const/high16 p2, -0x80000000

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const v1, 0x3eaaaaab

    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->oOoO(IIZLandroidx/recyclerview/widget/RecyclerView$l;)V

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 41
    iput p2, v0, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 43
    iput-boolean v1, v0, Landroidx/recyclerview/widget/IlIl;->o:Z

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 49
    const/4 p3, -0x1

    .line 50
    if-ne p1, p3, :cond_3

    .line 52
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 54
    if-eqz p4, :cond_2

    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 59
    move-result p4

    .line 60
    sub-int/2addr p4, p2

    .line 61
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 73
    move-result-object p2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 77
    if-eqz p4, :cond_4

    .line 79
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 86
    move-result-object p2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 91
    move-result p4

    .line 92
    sub-int/2addr p4, p2

    .line 93
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 96
    move-result-object p2

    .line 97
    :goto_0
    if-ne p1, p3, :cond_5

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->OO0()Landroid/view/View;

    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Oo0()Landroid/view/View;

    .line 107
    move-result-object p1

    .line 108
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_7

    .line 114
    if-nez p2, :cond_6

    .line 116
    :goto_2
    const/4 p1, 0x0

    .line 117
    :cond_6
    return-object p1

    .line 118
    :cond_7
    return-object p2
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 26
    if-ltz v0, :cond_2

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 33
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, v0, Landroidx/recyclerview/widget/IlIl;->o:Z

    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0o0()V

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getFocusedChild()Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 47
    iget-boolean v4, v3, Landroidx/recyclerview/widget/llIl;->oO:Z

    .line 49
    const/high16 v5, -0x80000000

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v4, :cond_5

    .line 54
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 56
    if-ne v4, v1, :cond_5

    .line 58
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 60
    if-eqz v4, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz v0, :cond_21

    .line 65
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 67
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 70
    move-result v3

    .line 71
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 73
    invoke-virtual {v4}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 76
    move-result v4

    .line 77
    if-ge v3, v4, :cond_4

    .line 79
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 81
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 84
    move-result v3

    .line 85
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 87
    invoke-virtual {v4}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 90
    move-result v4

    .line 91
    if-gt v3, v4, :cond_21

    .line 93
    :cond_4
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 95
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/llIl;->o0(ILandroid/view/View;)V

    .line 102
    goto/16 :goto_c

    .line 104
    :cond_5
    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/llIl;->oo()V

    .line 107
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 109
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 111
    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 113
    xor-int/2addr v3, v4

    .line 114
    iput-boolean v3, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 116
    iget-boolean v3, p2, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 118
    if-nez v3, :cond_16

    .line 120
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 122
    if-ne v3, v1, :cond_6

    .line 124
    goto/16 :goto_6

    .line 126
    :cond_6
    if-ltz v3, :cond_15

    .line 128
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 131
    move-result v4

    .line 132
    if-lt v3, v4, :cond_7

    .line 134
    goto/16 :goto_5

    .line 136
    :cond_7
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 138
    iput v3, v0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 140
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 142
    if-eqz v4, :cond_9

    .line 144
    iget v7, v4, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 146
    if-ltz v7, :cond_9

    .line 148
    iget-boolean v3, v4, Landroidx/recyclerview/widget/LinearLayoutManager$o;->________:Z

    .line 150
    iput-boolean v3, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 152
    if-eqz v3, :cond_8

    .line 154
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 156
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 159
    move-result v3

    .line 160
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 162
    iget v4, v4, Landroidx/recyclerview/widget/LinearLayoutManager$o;->_______:I

    .line 164
    sub-int/2addr v3, v4

    .line 165
    iput v3, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 167
    goto/16 :goto_b

    .line 169
    :cond_8
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 171
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 174
    move-result v3

    .line 175
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 177
    iget v4, v4, Landroidx/recyclerview/widget/LinearLayoutManager$o;->_______:I

    .line 179
    add-int/2addr v3, v4

    .line 180
    iput v3, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 182
    goto/16 :goto_b

    .line 184
    :cond_9
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 186
    if-ne v4, v5, :cond_13

    .line 188
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_f

    .line 194
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 196
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 199
    move-result v4

    .line 200
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 202
    invoke-virtual {v7}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 205
    move-result v7

    .line 206
    if-le v4, v7, :cond_a

    .line 208
    invoke-virtual {v0}, Landroidx/recyclerview/widget/llIl;->o()V

    .line 211
    goto/16 :goto_b

    .line 213
    :cond_a
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 215
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 218
    move-result v4

    .line 219
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 221
    invoke-virtual {v7}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 224
    move-result v7

    .line 225
    sub-int/2addr v4, v7

    .line 226
    if-gez v4, :cond_b

    .line 228
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 230
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 233
    move-result v3

    .line 234
    iput v3, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 236
    iput-boolean v2, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 238
    goto/16 :goto_b

    .line 240
    :cond_b
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 242
    invoke-virtual {v4}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 245
    move-result v4

    .line 246
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 248
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 251
    move-result v7

    .line 252
    sub-int/2addr v4, v7

    .line 253
    if-gez v4, :cond_c

    .line 255
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 257
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 260
    move-result v3

    .line 261
    iput v3, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 263
    iput-boolean v6, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 265
    goto/16 :goto_b

    .line 267
    :cond_c
    iget-boolean v4, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 269
    if-eqz v4, :cond_e

    .line 271
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 273
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 276
    move-result v3

    .line 277
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 279
    iget v7, v4, Landroidx/recyclerview/widget/IlIlI;->O:I

    .line 281
    if-ne v5, v7, :cond_d

    .line 283
    move v7, v2

    .line 284
    goto :goto_1

    .line 285
    :cond_d
    invoke-virtual {v4}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 288
    move-result v7

    .line 289
    iget v4, v4, Landroidx/recyclerview/widget/IlIlI;->O:I

    .line 291
    sub-int/2addr v7, v4

    .line 292
    :goto_1
    add-int/2addr v7, v3

    .line 293
    goto :goto_2

    .line 294
    :cond_e
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 296
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 299
    move-result v7

    .line 300
    :goto_2
    iput v7, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 302
    goto/16 :goto_b

    .line 304
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 307
    move-result v3

    .line 308
    if-lez v3, :cond_12

    .line 310
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 317
    move-result v3

    .line 318
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 320
    if-ge v4, v3, :cond_10

    .line 322
    move v3, v6

    .line 323
    goto :goto_3

    .line 324
    :cond_10
    move v3, v2

    .line 325
    :goto_3
    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 327
    if-ne v3, v4, :cond_11

    .line 329
    move v3, v6

    .line 330
    goto :goto_4

    .line 331
    :cond_11
    move v3, v2

    .line 332
    :goto_4
    iput-boolean v3, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 334
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/llIl;->o()V

    .line 337
    goto/16 :goto_b

    .line 339
    :cond_13
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 341
    iput-boolean v3, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 343
    if-eqz v3, :cond_14

    .line 345
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 347
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 350
    move-result v3

    .line 351
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 353
    sub-int/2addr v3, v4

    .line 354
    iput v3, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 356
    goto/16 :goto_b

    .line 358
    :cond_14
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 360
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 363
    move-result v3

    .line 364
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 366
    add-int/2addr v3, v4

    .line 367
    iput v3, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 369
    goto/16 :goto_b

    .line 371
    :cond_15
    :goto_5
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 373
    iput v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 375
    :cond_16
    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_17

    .line 381
    goto/16 :goto_9

    .line 383
    :cond_17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getFocusedChild()Landroid/view/View;

    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_18

    .line 389
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 395
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 397
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 400
    move-result v7

    .line 401
    if-nez v7, :cond_18

    .line 403
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 405
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 408
    move-result v7

    .line 409
    if-ltz v7, :cond_18

    .line 411
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 413
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 416
    move-result v4

    .line 417
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 420
    move-result v7

    .line 421
    if-ge v4, v7, :cond_18

    .line 423
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 426
    move-result v4

    .line 427
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/llIl;->o0(ILandroid/view/View;)V

    .line 430
    goto/16 :goto_b

    .line 432
    :cond_18
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    .line 434
    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 436
    if-eq v3, v4, :cond_19

    .line 438
    goto :goto_9

    .line 439
    :cond_19
    iget-boolean v3, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 441
    invoke-virtual {p0, p1, p2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findReferenceChild(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;ZZ)Landroid/view/View;

    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_1e

    .line 447
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 450
    move-result v4

    .line 451
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/llIl;->O(ILandroid/view/View;)V

    .line 454
    iget-boolean v4, p2, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 456
    if-nez v4, :cond_20

    .line 458
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_20

    .line 464
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 466
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 469
    move-result v4

    .line 470
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 472
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 475
    move-result v3

    .line 476
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 478
    invoke-virtual {v7}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 481
    move-result v7

    .line 482
    iget-object v8, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 484
    invoke-virtual {v8}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 487
    move-result v8

    .line 488
    if-gt v3, v7, :cond_1a

    .line 490
    if-ge v4, v7, :cond_1a

    .line 492
    move v9, v6

    .line 493
    goto :goto_7

    .line 494
    :cond_1a
    move v9, v2

    .line 495
    :goto_7
    if-lt v4, v8, :cond_1b

    .line 497
    if-le v3, v8, :cond_1b

    .line 499
    move v3, v6

    .line 500
    goto :goto_8

    .line 501
    :cond_1b
    move v3, v2

    .line 502
    :goto_8
    if-nez v9, :cond_1c

    .line 504
    if-eqz v3, :cond_20

    .line 506
    :cond_1c
    iget-boolean v3, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 508
    if-eqz v3, :cond_1d

    .line 510
    move v7, v8

    .line 511
    :cond_1d
    iput v7, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 513
    goto :goto_b

    .line 514
    :cond_1e
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/llIl;->o()V

    .line 517
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 519
    if-eqz v3, :cond_1f

    .line 521
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 524
    move-result v3

    .line 525
    sub-int/2addr v3, v6

    .line 526
    goto :goto_a

    .line 527
    :cond_1f
    move v3, v2

    .line 528
    :goto_a
    iput v3, v0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 530
    :cond_20
    :goto_b
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 532
    iput-boolean v6, v0, Landroidx/recyclerview/widget/llIl;->oO:Z

    .line 534
    :cond_21
    :goto_c
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 536
    iget v3, v0, Landroidx/recyclerview/widget/IlIl;->OO0:I

    .line 538
    if-ltz v3, :cond_22

    .line 540
    move v3, v6

    .line 541
    goto :goto_d

    .line 542
    :cond_22
    move v3, v1

    .line 543
    :goto_d
    iput v3, v0, Landroidx/recyclerview/widget/IlIl;->Oo:I

    .line 545
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 547
    aput v2, v0, v2

    .line 549
    aput v2, v0, v6

    .line 551
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$l;[I)V

    .line 554
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 556
    aget v0, v0, v2

    .line 558
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 561
    move-result v0

    .line 562
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 564
    invoke-virtual {v3}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 567
    move-result v3

    .line 568
    add-int/2addr v3, v0

    .line 569
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    .line 571
    aget v0, v0, v6

    .line 573
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 576
    move-result v0

    .line 577
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 579
    invoke-virtual {v4}, Landroidx/recyclerview/widget/IlIlI;->o0O()I

    .line 582
    move-result v4

    .line 583
    add-int/2addr v4, v0

    .line 584
    iget-boolean v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 586
    if-eqz v0, :cond_25

    .line 588
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 590
    if-eq v0, v1, :cond_25

    .line 592
    iget v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 594
    if-eq v7, v5, :cond_25

    .line 596
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_25

    .line 602
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 604
    if-eqz v5, :cond_23

    .line 606
    iget-object v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 608
    invoke-virtual {v5}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 611
    move-result v5

    .line 612
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 614
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 617
    move-result v0

    .line 618
    sub-int/2addr v5, v0

    .line 619
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 621
    :goto_e
    sub-int/2addr v5, v0

    .line 622
    goto :goto_f

    .line 623
    :cond_23
    iget-object v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 625
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 628
    move-result v0

    .line 629
    iget-object v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 631
    invoke-virtual {v5}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 634
    move-result v5

    .line 635
    sub-int/2addr v0, v5

    .line 636
    iget v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 638
    goto :goto_e

    .line 639
    :goto_f
    if-lez v5, :cond_24

    .line 641
    add-int/2addr v3, v5

    .line 642
    goto :goto_10

    .line 643
    :cond_24
    sub-int/2addr v4, v5

    .line 644
    :cond_25
    :goto_10
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 646
    iget-boolean v5, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 648
    if-eqz v5, :cond_27

    .line 650
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 652
    if-eqz v5, :cond_28

    .line 654
    :cond_26
    move v1, v6

    .line 655
    goto :goto_11

    .line 656
    :cond_27
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 658
    if-eqz v5, :cond_26

    .line 660
    :cond_28
    :goto_11
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAnchorReady(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/llIl;I)V

    .line 663
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$O0O0O;)V

    .line 666
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 668
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveIsInfinite()Z

    .line 671
    move-result v1

    .line 672
    iput-boolean v1, v0, Landroidx/recyclerview/widget/IlIl;->o00:Z

    .line 674
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 681
    iput v2, v0, Landroidx/recyclerview/widget/IlIl;->Oo0:I

    .line 683
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 685
    iget-boolean v1, v0, Landroidx/recyclerview/widget/llIl;->oo:Z

    .line 687
    if-eqz v1, :cond_2a

    .line 689
    iget v1, v0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 691
    iget v0, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 693
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0O0(II)V

    .line 696
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 698
    iput v3, v0, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 700
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 703
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 705
    iget v1, v0, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 707
    iget v3, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 709
    iget v0, v0, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 711
    if-lez v0, :cond_29

    .line 713
    add-int/2addr v4, v0

    .line 714
    :cond_29
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 716
    iget v5, v0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 718
    iget v0, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 720
    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->OoOo(II)V

    .line 723
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 725
    iput v4, v0, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 727
    iget v4, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 729
    iget v5, v0, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 731
    add-int/2addr v4, v5

    .line 732
    iput v4, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 734
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 737
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 739
    iget v4, v0, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 741
    iget v0, v0, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 743
    if-lez v0, :cond_2d

    .line 745
    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0O0(II)V

    .line 748
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 750
    iput v0, v1, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 752
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 755
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 757
    iget v1, v0, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 759
    goto :goto_12

    .line 760
    :cond_2a
    iget v1, v0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 762
    iget v0, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 764
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->OoOo(II)V

    .line 767
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 769
    iput v4, v0, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 771
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 774
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 776
    iget v4, v0, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 778
    iget v1, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 780
    iget v0, v0, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 782
    if-lez v0, :cond_2b

    .line 784
    add-int/2addr v3, v0

    .line 785
    :cond_2b
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 787
    iget v5, v0, Landroidx/recyclerview/widget/llIl;->O:I

    .line 789
    iget v0, v0, Landroidx/recyclerview/widget/llIl;->o0:I

    .line 791
    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0O0(II)V

    .line 794
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 796
    iput v3, v0, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 798
    iget v3, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 800
    iget v5, v0, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 802
    add-int/2addr v3, v5

    .line 803
    iput v3, v0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 805
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 808
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 810
    iget v3, v0, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 812
    iget v0, v0, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 814
    if-lez v0, :cond_2c

    .line 816
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->OoOo(II)V

    .line 819
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 821
    iput v0, v1, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 823
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 826
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 828
    iget v4, v0, Landroidx/recyclerview/widget/IlIl;->O:I

    .line 830
    :cond_2c
    move v1, v3

    .line 831
    :cond_2d
    :goto_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 834
    move-result v0

    .line 835
    if-lez v0, :cond_2f

    .line 837
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 839
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 841
    xor-int/2addr v0, v3

    .line 842
    if-eqz v0, :cond_2e

    .line 844
    invoke-virtual {p0, v4, p1, p2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->OO(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 847
    move-result v0

    .line 848
    add-int/2addr v1, v0

    .line 849
    add-int/2addr v4, v0

    .line 850
    invoke-virtual {p0, v1, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0O(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 853
    move-result v0

    .line 854
    :goto_13
    add-int/2addr v1, v0

    .line 855
    add-int/2addr v4, v0

    .line 856
    goto :goto_14

    .line 857
    :cond_2e
    invoke-virtual {p0, v1, p1, p2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0O(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 860
    move-result v0

    .line 861
    add-int/2addr v1, v0

    .line 862
    add-int/2addr v4, v0

    .line 863
    invoke-virtual {p0, v4, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->OO(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 866
    move-result v0

    .line 867
    goto :goto_13

    .line 868
    :cond_2f
    :goto_14
    iget-boolean v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->oo0:Z

    .line 870
    if-eqz v0, :cond_37

    .line 872
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_37

    .line 878
    iget-boolean v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 880
    if-nez v0, :cond_37

    .line 882
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    .line 885
    move-result v0

    .line 886
    if-nez v0, :cond_30

    .line 888
    goto/16 :goto_18

    .line 890
    :cond_30
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->oo:Ljava/util/List;

    .line 892
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 895
    move-result v3

    .line 896
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 903
    move-result v5

    .line 904
    move v7, v2

    .line 905
    move v8, v7

    .line 906
    move v9, v8

    .line 907
    :goto_15
    if-ge v7, v3, :cond_34

    .line 909
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 912
    move-result-object v10

    .line 913
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 915
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 918
    move-result v11

    .line 919
    if-eqz v11, :cond_31

    .line 921
    goto :goto_17

    .line 922
    :cond_31
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 925
    move-result v11

    .line 926
    if-ge v11, v5, :cond_32

    .line 928
    move v11, v6

    .line 929
    goto :goto_16

    .line 930
    :cond_32
    move v11, v2

    .line 931
    :goto_16
    iget-boolean v12, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 933
    if-eq v11, v12, :cond_33

    .line 935
    iget-object v11, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 937
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 939
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 942
    move-result v10

    .line 943
    add-int/2addr v8, v10

    .line 944
    goto :goto_17

    .line 945
    :cond_33
    iget-object v11, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 947
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 949
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 952
    move-result v10

    .line 953
    add-int/2addr v9, v10

    .line 954
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 956
    goto :goto_15

    .line 957
    :cond_34
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 959
    iput-object v0, v3, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 961
    const/4 v0, 0x0

    .line 962
    if-lez v8, :cond_35

    .line 964
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->OO0()Landroid/view/View;

    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 971
    move-result v3

    .line 972
    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0O0(II)V

    .line 975
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 977
    iput v8, v1, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 979
    iput v2, v1, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 981
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/IlIl;->o(Landroid/view/View;)V

    .line 984
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 986
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 989
    :cond_35
    if-lez v9, :cond_36

    .line 991
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Oo0()Landroid/view/View;

    .line 994
    move-result-object v1

    .line 995
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 998
    move-result v1

    .line 999
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->OoOo(II)V

    .line 1002
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 1004
    iput v9, v1, Landroidx/recyclerview/widget/IlIl;->o0O:I

    .line 1006
    iput v2, v1, Landroidx/recyclerview/widget/IlIl;->o0:I

    .line 1008
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/IlIl;->o(Landroid/view/View;)V

    .line 1011
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 1013
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 1016
    :cond_36
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 1018
    iput-object v0, p1, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 1020
    :cond_37
    :goto_18
    iget-boolean p1, p2, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 1022
    if-nez p1, :cond_38

    .line 1024
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 1026
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->o00()I

    .line 1029
    move-result p2

    .line 1030
    iput p2, p1, Landroidx/recyclerview/widget/IlIlI;->O:I

    .line 1032
    goto :goto_19

    .line 1033
    :cond_38
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 1035
    invoke-virtual {p1}, Landroidx/recyclerview/widget/llIl;->oo()V

    .line 1038
    :goto_19
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 1040
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    .line 1042
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 7
    const/high16 p1, -0x80000000

    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/llIl;->oo()V

    .line 16
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iput v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 19
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 7
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$o;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager$o;)V

    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 13
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$o;-><init>()V

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_2

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 25
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    .line 27
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 29
    xor-int/2addr v1, v2

    .line 30
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->________:Z

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Oo0()Landroid/view/View;

    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 46
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->_______:I

    .line 53
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 56
    move-result v1

    .line 57
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->OO0()Landroid/view/View;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 67
    move-result v2

    .line 68
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 70
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 72
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 78
    invoke-virtual {v2}, Landroidx/recyclerview/widget/IlIlI;->oo0()I

    .line 81
    move-result v2

    .line 82
    sub-int/2addr v1, v2

    .line 83
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->_______:I

    .line 85
    return-object v0

    .line 86
    :cond_2
    const/4 v1, -0x1

    .line 87
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 89
    return-object v0
.end method

.method public final oo(Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 24
    xor-int/2addr v3, v2

    .line 25
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 28
    move-result-object v3

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 31
    move-object v4, p0

    .line 32
    move-object v2, v0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/_lI1_;->o(Landroidx/recyclerview/widget/RecyclerView$l;Landroidx/recyclerview/widget/IlIlI;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o00;Z)I

    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final oo0()V
    .locals 5

    .line 1
    const-string v0, "internal representation of views on the screen"

    .line 3
    const-string v1, "LinearLayoutManager"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    const-string v4, "item "

    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v4, ", coord:"

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 40
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v0, "=============="

    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    return-void
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 3

    .line 1
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 3
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0o0()V

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 19
    move-result p4

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge p3, p4, :cond_0

    .line 24
    move p3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v0

    .line 27
    :goto_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 29
    if-eqz v2, :cond_2

    .line 31
    if-ne p3, v1, :cond_1

    .line 33
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 35
    invoke-virtual {p3}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 41
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 47
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, p2

    .line 52
    sub-int/2addr p3, p1

    .line 53
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 59
    invoke-virtual {p1}, Landroidx/recyclerview/widget/IlIlI;->OO()I

    .line 62
    move-result p1

    .line 63
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 65
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 68
    move-result p2

    .line 69
    sub-int/2addr p1, p2

    .line 70
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 73
    return-void

    .line 74
    :cond_2
    if-ne p3, v0, :cond_3

    .line 76
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 78
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 88
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/IlIlI;->O(Landroid/view/View;)I

    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 94
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/IlIlI;->o0(Landroid/view/View;)I

    .line 97
    move-result p1

    .line 98
    sub-int/2addr p2, p1

    .line 99
    invoke-virtual {p0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 102
    return-void
.end method

.method public resolveIsInfinite()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->Oo0()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/IlIlI;->Oo()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Landroidx/recyclerview/widget/IlIl;->o:Z

    .line 19
    if-lez p1, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->oOoO(IIZLandroidx/recyclerview/widget/RecyclerView$l;)V

    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 33
    iget v4, v2, Landroidx/recyclerview/widget/IlIl;->OO:I

    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/IlIl;Landroidx/recyclerview/widget/RecyclerView$l;Z)I

    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v4

    .line 40
    if-gez p2, :cond_2

    .line 42
    return v1

    .line 43
    :cond_2
    if-le v3, p2, :cond_3

    .line 45
    mul-int p1, v0, p2

    .line 47
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 49
    neg-int p3, p1

    .line 50
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/IlIlI;->oOoO(I)V

    .line 53
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/IlIl;

    .line 55
    iput p1, p2, Landroidx/recyclerview/widget/IlIl;->OO0:I

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 3
    const/high16 p1, -0x80000000

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 17
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager$o;->l:I

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 15
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O0O0O;Landroidx/recyclerview/widget/RecyclerView$l;)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setInitialPrefetchItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    const-string v1, "invalid orientation:"

    .line 11
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 23
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 25
    if-ne p1, v0, :cond_3

    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 29
    if-nez v0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/IlIlI;->o(Landroidx/recyclerview/widget/RecyclerView$o00;I)Landroidx/recyclerview/widget/IlIlI;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 39
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/llIl;

    .line 41
    iput-object v0, v1, Landroidx/recyclerview/widget/llIl;->o:Landroidx/recyclerview/widget/IlIlI;

    .line 43
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 48
    return-void
.end method

.method public setRecycleChildrenOnDetach(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 3
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 15
    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 3
    return-void
.end method

.method public setStackFromEnd(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->requestLayout()V

    .line 15
    return-void
.end method

.method public shouldMeasureTwice()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeightMode()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getWidthMode()I

    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->hasFlexibleChildInBothOrientations()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    new-instance p2, Landroidx/recyclerview/widget/l1I1;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/l1I1;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OoOoO;->setTargetPosition(I)V

    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$OoOoO;)V

    .line 16
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    .line 7
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public validateChildOrder()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "validating child count "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "LinearLayoutManager"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ge v0, v1, :cond_0

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 44
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 51
    move-result v3

    .line 52
    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    .line 54
    const-string v5, "detected invalid location"

    .line 56
    const-string v6, "detected invalid position. loc invalid? "

    .line 58
    if-eqz v4, :cond_4

    .line 60
    move v4, v1

    .line 61
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 64
    move-result v7

    .line 65
    if-ge v4, v7, :cond_8

    .line 67
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 74
    move-result v8

    .line 75
    iget-object v9, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 77
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 80
    move-result v7

    .line 81
    if-ge v8, v2, :cond_2

    .line 83
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->oo0()V

    .line 86
    new-instance v2, Ljava/lang/RuntimeException;

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    if-ge v7, v3, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v1, v0

    .line 97
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 107
    throw v2

    .line 108
    :cond_2
    if-gt v7, v3, :cond_3

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->oo0()V

    .line 116
    new-instance v0, Ljava/lang/RuntimeException;

    .line 118
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    :cond_4
    move v4, v1

    .line 123
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildCount()I

    .line 126
    move-result v7

    .line 127
    if-ge v4, v7, :cond_8

    .line 129
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$o00;->getChildAt(I)Landroid/view/View;

    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPosition(Landroid/view/View;)I

    .line 136
    move-result v8

    .line 137
    iget-object v9, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/IlIlI;

    .line 139
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/IlIlI;->oO(Landroid/view/View;)I

    .line 142
    move-result v7

    .line 143
    if-ge v8, v2, :cond_6

    .line 145
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->oo0()V

    .line 148
    new-instance v2, Ljava/lang/RuntimeException;

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    if-ge v7, v3, :cond_5

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move v1, v0

    .line 159
    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 169
    throw v2

    .line 170
    :cond_6
    if-lt v7, v3, :cond_7

    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->oo0()V

    .line 178
    new-instance v0, Ljava/lang/RuntimeException;

    .line 180
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0

    .line 184
    :cond_8
    :goto_4
    return-void
.end method
