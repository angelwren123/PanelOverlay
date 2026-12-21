.class public abstract Landroidx/recyclerview/widget/_0_o_O;
.super Landroidx/recyclerview/widget/RecyclerView$o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o0O;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/recyclerview/widget/_0_o_O;->OO:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final O(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)Z
    .locals 7

    .line 1
    iget v3, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 3
    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ll;->shouldIgnore()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget p4, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 13
    iget p3, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 15
    move v6, p3

    .line 16
    move v5, p4

    .line 17
    :goto_0
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget p3, p4, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 23
    iget p4, p4, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 25
    move v5, p3

    .line 26
    move v6, p4

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/_0_o_O;->o0o0(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z

    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public abstract O00(Landroidx/recyclerview/widget/RecyclerView$ll;)V
.end method

.method public final Oo(Landroidx/recyclerview/widget/RecyclerView$ll;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/_0_o_O;->OO:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isInvalid()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public abstract OoOo(Landroidx/recyclerview/widget/RecyclerView$ll;)V
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)Z
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 5
    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 7
    if-ne v2, v4, :cond_1

    .line 9
    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 11
    iget v1, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 20
    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/_0_o_O;->oOoO(Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/_0_o_O;->O00(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final o0(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)Z
    .locals 6

    .line 1
    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 3
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 5
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 7
    if-nez p3, :cond_0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 12
    move-result v0

    .line 13
    :goto_0
    move v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v0, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    if-nez p3, :cond_1

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 23
    move-result p3

    .line 24
    :goto_2
    move v5, p3

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget p3, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 28
    goto :goto_2

    .line 29
    :goto_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 35
    if-ne v2, v4, :cond_3

    .line 37
    if-eq v3, v5, :cond_2

    .line 39
    goto :goto_4

    .line 40
    :cond_2
    move-object v1, p1

    .line 41
    goto :goto_5

    .line 42
    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 45
    move-result p3

    .line 46
    add-int/2addr p3, v4

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v5

    .line 52
    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p1

    .line 57
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/_0_o_O;->oOoO(Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z

    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :goto_5
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/_0_o_O;->OoOo(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public abstract o0o0(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z
.end method

.method public abstract oOoO(Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z
.end method

.method public final oo(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)Z
    .locals 6

    .line 1
    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 3
    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 5
    if-ne v2, v4, :cond_1

    .line 7
    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 9
    iget v1, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 21
    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/_0_o_O;->oOoO(Landroidx/recyclerview/widget/RecyclerView$ll;IIII)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method
