.class public final Landroidx/recyclerview/widget/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public OO:I

.field public OO0:I

.field public Oo:I

.field public Oo0:I

.field public o:Z

.field public o0:I

.field public o00:Z

.field public o0O:I

.field public oO:I

.field public oo:I

.field public oo0:Ljava/util/List;


# virtual methods
.method public final O(Landroidx/recyclerview/widget/RecyclerView$O0O0O;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_2

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 20
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 28
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 30
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget v3, p0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 39
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 41
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 44
    move-result v2

    .line 45
    if-ne v3, v2, :cond_1

    .line 47
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/IlIl;->o(Landroid/view/View;)V

    .line 50
    return-object v1

    .line 51
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 58
    const-wide v1, 0x7fffffffffffffffL

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->oo0(IJ)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 69
    iget v0, p0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 71
    iget v1, p0, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 73
    add-int/2addr v0, v1

    .line 74
    iput v0, p0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 76
    return-object p1
.end method

.method public final o(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_4

    .line 14
    iget-object v4, p0, Landroidx/recyclerview/widget/IlIl;->oo0:Ljava/util/List;

    .line 16
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 22
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 30
    if-eq v4, p1, :cond_3

    .line 32
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 34
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 43
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 46
    move-result v5

    .line 47
    iget v6, p0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 49
    sub-int/2addr v5, v6

    .line 50
    iget v6, p0, Landroidx/recyclerview/widget/IlIl;->oO:I

    .line 52
    mul-int/2addr v5, v6

    .line 53
    if-gez v5, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-ge v5, v2, :cond_3

    .line 58
    move-object v1, v4

    .line 59
    if-nez v5, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v5

    .line 63
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 71
    return-void

    .line 72
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 78
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 80
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 83
    move-result p1

    .line 84
    iput p1, p0, Landroidx/recyclerview/widget/IlIl;->oo:I

    .line 86
    return-void
.end method
