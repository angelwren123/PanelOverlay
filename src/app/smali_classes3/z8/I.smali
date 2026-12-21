.class public Lz8/I;
.super Landroidx/fragment/app/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    check-cast p1, Lz8/Il1;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_4

    .line 6
    :cond_0
    instance-of v0, p1, Lz8/ll11;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    check-cast p1, Lz8/ll11;

    .line 13
    iget-object v0, p1, Lz8/ll11;->h:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_4

    .line 21
    if-ltz v1, :cond_2

    .line 23
    iget-object v2, p1, Lz8/ll11;->h:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    if-lt v1, v2, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p1, Lz8/ll11;->h:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lz8/Il1;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 42
    :goto_2
    invoke-virtual {p0, v2, p2}, Lz8/I;->O(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p1, Lz8/Il1;->__________:Ljava/util/ArrayList;

    .line 50
    invoke-static {v0}, Landroidx/fragment/app/s;->o0O(Ljava/util/List;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    iget-object v0, p1, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 58
    invoke-static {v0}, Landroidx/fragment/app/s;->o0O(Ljava/util/List;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v0

    .line 68
    :goto_3
    if-ge v1, v0, :cond_4

    .line 70
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/view/View;

    .line 76
    invoke-virtual {p1, v2}, Lz8/Il1;->o0(Landroid/view/View;)V

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_4
    return-void
.end method

.method public final O00(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    check-cast p2, Lz8/Il1;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    invoke-static {p1, v0}, Landroidx/fragment/app/s;->OO(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 13
    new-instance p1, Lz8/o0Oo;

    .line 15
    invoke-direct {p1}, Lz8/Il1$o;-><init>()V

    .line 18
    invoke-virtual {p2, p1}, Lz8/Il1;->Il(Lz8/Il1$o;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final O0O0(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    check-cast p1, Lz8/ll11;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p1, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lz8/I;->O0oo(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final O0oo(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    check-cast p1, Lz8/Il1;

    .line 3
    instance-of v0, p1, Lz8/ll11;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Lz8/ll11;

    .line 10
    iget-object v0, p1, Lz8/ll11;->h:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_5

    .line 18
    if-ltz v1, :cond_1

    .line 20
    iget-object v2, p1, Lz8/ll11;->h:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    if-lt v1, v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v2, p1, Lz8/ll11;->h:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lz8/Il1;

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 39
    :goto_2
    invoke-virtual {p0, v2, p2, p3}, Lz8/I;->O0oo(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p1, Lz8/Il1;->__________:Ljava/util/ArrayList;

    .line 47
    invoke-static {v0}, Landroidx/fragment/app/s;->o0O(Ljava/util/List;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 53
    iget-object v0, p1, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v3

    .line 63
    if-ne v2, v3, :cond_5

    .line 65
    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 71
    if-nez p3, :cond_3

    .line 73
    move v0, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v0

    .line 79
    :goto_3
    if-ge v1, v0, :cond_4

    .line 81
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/view/View;

    .line 87
    invoke-virtual {p1, v2}, Lz8/Il1;->o0(Landroid/view/View;)V

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result p3

    .line 97
    add-int/lit8 p3, p3, -0x1

    .line 99
    :goto_4
    if-ltz p3, :cond_5

    .line 101
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/view/View;

    .line 107
    invoke-virtual {p1, v0}, Lz8/Il1;->l(Landroid/view/View;)V

    .line 110
    add-int/lit8 p3, p3, -0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    return-void
.end method

.method public final OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lz8/ll11;

    .line 3
    invoke-direct {v0}, Lz8/ll11;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    check-cast p1, Lz8/Il1;

    .line 10
    invoke-virtual {v0, p1}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 13
    :cond_0
    check-cast p2, Lz8/Il1;

    .line 15
    invoke-virtual {v0, p2}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 18
    return-object v0
.end method

.method public final Oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Lz8/Il1;

    .line 5
    invoke-virtual {p1}, Lz8/Il1;->oo0()Lz8/Il1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final Oo0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz8/Il1;

    .line 3
    check-cast p2, Lz8/Il1;

    .line 5
    check-cast p3, Lz8/Il1;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    new-instance v0, Lz8/ll11;

    .line 13
    invoke-direct {v0}, Lz8/ll11;-><init>()V

    .line 16
    invoke-virtual {v0, p1}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 19
    invoke-virtual {v0, p2}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, p1}, Lz8/ll11;->llIl(I)V

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    move-object p1, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p3, :cond_4

    .line 38
    new-instance p2, Lz8/ll11;

    .line 40
    invoke-direct {p2}, Lz8/ll11;-><init>()V

    .line 43
    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p2, p1}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 48
    :cond_3
    invoke-virtual {p2, p3}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 51
    return-object p2

    .line 52
    :cond_4
    return-object p1
.end method

.method public final OoOo(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    check-cast p1, Lz8/ll11;

    .line 3
    iget-object v0, p1, Lz8/Il1;->o_:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/view/View;

    .line 21
    invoke-static {v3, v0}, Landroidx/fragment/app/s;->oo(Landroid/view/View;Ljava/util/List;)V

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p0, p1, p3}, Lz8/I;->O(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 36
    return-void
.end method

.method public final o(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lz8/Il1;

    .line 3
    invoke-virtual {p2, p1}, Lz8/Il1;->o0(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method public final o0(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lz8/Il1;

    .line 3
    invoke-static {p1, p2}, Lz8/I1l1;->o(Landroid/view/ViewGroup;Lz8/Il1;)V

    .line 6
    return-void
.end method

.method public final o00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    check-cast p1, Lz8/Il1;

    .line 3
    new-instance v0, Lz8/O0O0O;

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lz8/O0O0O;-><init>(Lz8/I;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 13
    invoke-virtual {p1, v0}, Lz8/Il1;->O(Lz8/II1;)V

    .line 16
    return-void
.end method

.method public final o0Oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lz8/ll11;

    .line 7
    invoke-direct {v0}, Lz8/ll11;-><init>()V

    .line 10
    check-cast p1, Lz8/Il1;

    .line 12
    invoke-virtual {v0, p1}, Lz8/ll11;->lll1(Lz8/Il1;)V

    .line 15
    return-object v0
.end method

.method public final o0o0(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    check-cast p1, Lz8/Il1;

    .line 3
    new-instance p2, Lz8/l;

    .line 5
    invoke-direct {p2}, Lz8/Il1$o;-><init>()V

    .line 8
    invoke-virtual {p1, p2}, Lz8/Il1;->Il(Lz8/Il1$o;)V

    .line 11
    return-void
.end method

.method public final oO(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lz8/Il1;

    .line 3
    return p1
.end method

.method public final oOoO(Ljava/lang/Object;Lu3/o00;LI1I1I/o00;)V
    .locals 1

    .line 1
    check-cast p1, Lz8/Il1;

    .line 3
    new-instance v0, Lr5/Oo0;

    .line 5
    invoke-direct {v0, p1, p3}, Lr5/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p2, v0}, Lu3/o00;->O(Lu3/Oo0;)V

    .line 11
    new-instance p2, Lz8/OoOoO;

    .line 13
    invoke-direct {p2, p3}, Lz8/OoOoO;-><init>(LI1I1I/o00;)V

    .line 16
    invoke-virtual {p1, p2}, Lz8/Il1;->O(Lz8/II1;)V

    .line 19
    return-void
.end method

.method public final oo0(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    check-cast p1, Lz8/Il1;

    .line 3
    new-instance v0, Lz8/oo00;

    .line 5
    invoke-direct {v0, p3, p2}, Lz8/oo00;-><init>(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 8
    invoke-virtual {p1, v0}, Lz8/Il1;->O(Lz8/II1;)V

    .line 11
    return-void
.end method
