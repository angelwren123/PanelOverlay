.class public final L_l/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public O:Z

.field private final o:L_l/lIlIl;


# direct methods
.method public constructor <init>(L_l/lIlIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_l/Il;->o:L_l/lIlIl;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lw1/Il1;Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lw1/lI1;

    .line 15
    invoke-interface {p1, p3}, Lw1/lI1;->l1I1(I)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-gt v1, v0, :cond_2

    .line 26
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lw1/lI1;

    .line 32
    invoke-interface {v2, p3}, Lw1/lI1;->l1I1(I)I

    .line 35
    move-result v2

    .line 36
    if-le v2, p1, :cond_1

    .line 38
    move p1, v2

    .line 39
    :cond_1
    if-eq v1, v0, :cond_2

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return p1
.end method

.method public o(Lw1/Il1;Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lw1/lI1;

    .line 15
    invoke-interface {p1, p3}, Lw1/lI1;->oo00(I)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-gt v1, v0, :cond_2

    .line 26
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lw1/lI1;

    .line 32
    invoke-interface {v2, p3}, Lw1/lI1;->oo00(I)I

    .line 35
    move-result v2

    .line 36
    if-le v2, p1, :cond_1

    .line 38
    move p1, v2

    .line 39
    :cond_1
    if-eq v1, v0, :cond_2

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return p1
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lw1/_______;

    .line 28
    invoke-interface {v5, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 31
    move-result-object v5

    .line 32
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->l:I

    .line 34
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result v3

    .line 38
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 40
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p1}, Lw1/Il1;->_______()Z

    .line 53
    move-result p2

    .line 54
    const-wide p3, 0xffffffffL

    .line 59
    const/16 v1, 0x20

    .line 61
    if-eqz p2, :cond_1

    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p0, L_l/Il;->O:Z

    .line 66
    iget-object p2, p0, L_l/Il;->o:L_l/lIlIl;

    .line 68
    invoke-virtual {p2}, L_l/lIlIl;->o()Lj0/x;

    .line 71
    move-result-object p2

    .line 72
    int-to-long v5, v3

    .line 73
    shl-long v1, v5, v1

    .line 75
    int-to-long v5, v4

    .line 76
    and-long/2addr p3, v5

    .line 77
    or-long/2addr p3, v1

    .line 78
    new-instance v1, Lx2/lI1;

    .line 80
    invoke-direct {v1, p3, p4}, Lx2/lI1;-><init>(J)V

    .line 83
    invoke-interface {p2, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-boolean p2, p0, L_l/Il;->O:Z

    .line 89
    if-nez p2, :cond_2

    .line 91
    iget-object p2, p0, L_l/Il;->o:L_l/lIlIl;

    .line 93
    invoke-virtual {p2}, L_l/lIlIl;->o()Lj0/x;

    .line 96
    move-result-object p2

    .line 97
    int-to-long v5, v3

    .line 98
    shl-long v1, v5, v1

    .line 100
    int-to-long v5, v4

    .line 101
    and-long/2addr p3, v5

    .line 102
    or-long/2addr p3, v1

    .line 103
    new-instance v1, Lx2/lI1;

    .line 105
    invoke-direct {v1, p3, p4}, Lx2/lI1;-><init>(J)V

    .line 108
    invoke-interface {p2, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 111
    :cond_2
    :goto_1
    new-instance p2, L_l/lI;

    .line 113
    invoke-direct {p2, v0}, L_l/lI;-><init>(Ljava/util/ArrayList;)V

    .line 116
    invoke-static {p1, v3, v4, p2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method public oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lw1/lI1;

    .line 15
    invoke-interface {p1, p3}, Lw1/lI1;->oO(I)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-gt v1, v0, :cond_2

    .line 26
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lw1/lI1;

    .line 32
    invoke-interface {v2, p3}, Lw1/lI1;->oO(I)I

    .line 35
    move-result v2

    .line 36
    if-le v2, p1, :cond_1

    .line 38
    move p1, v2

    .line 39
    :cond_1
    if-eq v1, v0, :cond_2

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return p1
.end method

.method public oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lw1/lI1;

    .line 15
    invoke-interface {p1, p3}, Lw1/lI1;->IlIl(I)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-gt v1, v0, :cond_2

    .line 26
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lw1/lI1;

    .line 32
    invoke-interface {v2, p3}, Lw1/lI1;->IlIl(I)I

    .line 35
    move-result v2

    .line 36
    if-le v2, p1, :cond_1

    .line 38
    move p1, v2

    .line 39
    :cond_1
    if-eq v1, v0, :cond_2

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return p1
.end method
