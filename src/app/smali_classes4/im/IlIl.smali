.class public abstract Lim/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Lj0/l1;II)V
    .locals 12

    .line 1
    const v0, -0x6f33b25e

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p3, 0x1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 13
    or-int/lit8 v2, p2, 0x6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 18
    if-nez v2, :cond_2

    .line 20
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_0
    or-int/2addr v2, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, p2

    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v3, v1, :cond_3

    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v1, v4

    .line 40
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 42
    move-object v9, p1

    .line 43
    check-cast v9, Lj0/lI1;

    .line 45
    invoke-virtual {v9, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_5

    .line 51
    if-eqz v0, :cond_4

    .line 53
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 55
    :cond_4
    move-object v5, p0

    .line 56
    sget p0, Lj0/lll1;->o0O:I

    .line 58
    sget-object p0, Lf0/h5;->o:Lf0/h5;

    .line 60
    invoke-virtual {p0, v9, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 63
    move-result-object p0

    .line 64
    iget-wide p0, p0, Lf0/e1;->O0O0:J

    .line 66
    const v0, 0x3df5c28f    # 0.12f

    .line 69
    invoke-static {v0, p0, p1}, Le1/l_;->O(FJ)J

    .line 72
    move-result-wide v7

    .line 73
    and-int/lit8 v10, v2, 0xe

    .line 75
    const/4 v11, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v5 .. v11}, Lf0/d3;->O(Lx0/ll1;FJLj0/l1;II)V

    .line 80
    move-object p0, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 85
    :goto_3
    invoke-interface {v9}, Lj0/l1;->oo()Lj0/v1;

    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_6

    .line 91
    new-instance v0, Lim/lIlI;

    .line 93
    invoke-direct {v0, p0, p2, p3}, Lim/lIlI;-><init>(Lx0/ll1;II)V

    .line 96
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 99
    :cond_6
    return-void

    nop
.end method
