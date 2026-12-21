.class public final L_oo0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lu0/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/lll1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lj0/o2;->Oo()Lu0/lll1;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, L_oo0/o0o0;->o:Lu0/lll1;

    .line 10
    return-void
.end method

.method public static synthetic oo(L_oo0/o0o0;Llj/lI;Ls0/o0;Llj/o;I)V
    .locals 6

    .line 1
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 3
    and-int/lit8 p4, p4, 0x8

    .line 5
    if-eqz p4, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    move-object v4, p2

    .line 9
    const/4 v3, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, L_oo0/o0o0;->o0(Llj/lI;Lx0/ll1;ZLlj/Il;Llj/o;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, L_oo0/o0o0;->o:Lu0/lll1;

    .line 3
    invoke-virtual {v0}, Lu0/lll1;->clear()V

    .line 6
    return-void
.end method

.method public final o(L_oo0/oo;Lj0/l1;I)V
    .locals 7

    .line 1
    const v0, 0x4eb252f8

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    const/16 v2, 0x12

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 48
    move v1, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    check-cast p2, Lj0/lI1;

    .line 55
    invoke-virtual {p2, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 61
    sget v1, Lj0/lll1;->o0O:I

    .line 63
    iget-object v1, p0, L_oo0/o0o0;->o:Lu0/lll1;

    .line 65
    invoke-virtual {v1}, Lu0/lll1;->size()I

    .line 68
    move-result v2

    .line 69
    :goto_4
    if-ge v3, v2, :cond_5

    .line 71
    invoke-virtual {v1, v3}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Llj/Il;

    .line 77
    and-int/lit8 v6, v0, 0xe

    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v5, p1, p2, v6}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget v0, Lj0/lll1;->o0O:I

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 95
    :goto_5
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_7

    .line 101
    new-instance v0, L_o0l/b0;

    .line 103
    invoke-direct {v0, p0, p1, p3, v4}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 106
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 109
    :cond_7
    return-void
.end method

.method public final o0(Llj/lI;Lx0/ll1;ZLlj/Il;Llj/o;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lx0/ll1;",
            "Z",
            "Llj/Il;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_oo0/o0o0;->o:Lu0/lll1;

    .line 3
    new-instance v1, L_oo0/o00;

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v1 .. v6}, L_oo0/o00;-><init>(Llj/lI;Lx0/ll1;ZLlj/Il;Llj/o;)V

    .line 13
    const p1, 0x194839ac

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p1, p2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, L_oo0/o0o0;->o:Lu0/lll1;

    .line 3
    sget-object v1, L_oo0/o0;->o:L_oo0/o0;

    .line 5
    invoke-virtual {v1}, L_oo0/o0;->o()Llj/Il;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method
