.class public abstract Lx7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final o(ZLlj/lI;Lj0/l1;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x6c6a2a1a

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    or-int/lit8 v1, p3, 0x6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 17
    if-nez v1, :cond_2

    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Lj0/lI1;

    .line 22
    invoke-virtual {v1, p0}, Lj0/lI1;->Il(Z)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, p3

    .line 34
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    or-int/lit8 v1, v1, 0x30

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v2, p3, 0x30

    .line 43
    if-nez v2, :cond_5

    .line 45
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 51
    const/16 v2, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v2, 0x10

    .line 56
    :goto_2
    or-int/2addr v1, v2

    .line 57
    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x13

    .line 59
    const/16 v3, 0x12

    .line 61
    if-ne v2, v3, :cond_7

    .line 63
    move-object v2, p2

    .line 64
    check-cast v2, Lj0/lI1;

    .line 66
    invoke-virtual {v2}, Lj0/lI1;->l_()Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_6

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 76
    :goto_4
    move v3, p0

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 80
    const/4 p0, 0x1

    .line 81
    :cond_8
    sget v0, Lj0/lll1;->o0O:I

    .line 83
    and-int/lit8 v0, v1, 0x7e

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {p0, p1, p2, v0, v1}, Loo/__________;->o(ZLlj/lI;Lj0/l1;II)V

    .line 89
    goto :goto_4

    .line 90
    :goto_6
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_9

    .line 96
    new-instance v2, Llm/o0Oo;

    .line 98
    const/4 v7, 0x2

    .line 99
    move-object v4, p1

    .line 100
    move v5, p3

    .line 101
    move v6, p4

    .line 102
    invoke-direct/range {v2 .. v7}, Llm/o0Oo;-><init>(ZLkotlin/oOoO;III)V

    .line 105
    invoke-interface {p0, v2}, Lj0/v1;->o(Llj/lI;)V

    .line 108
    :cond_9
    return-void
.end method
