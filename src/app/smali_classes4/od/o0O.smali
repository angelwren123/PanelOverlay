.class public final Lod/o0O;
.super Lod/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod/o0O;->O:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lod/Oo0;-><init>(I)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lod/o0O;->O:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeight()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingBottom()I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lod/o0O;->O:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getWidth()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lod/o0O;->O:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingTop()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final oo()I
    .locals 2

    .line 1
    iget-object v0, p0, Lod/o0O;->O:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->oO()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getWidth()I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    nop
.end method
