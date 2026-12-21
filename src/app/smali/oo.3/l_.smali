.class public abstract Loo/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/o;Lj0/l1;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x7a04927a

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 28
    const/4 v4, 0x3

    .line 29
    if-ne v3, v1, :cond_3

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lj0/lI1;

    .line 34
    invoke-virtual {v3}, Lj0/lI1;->l_()Z

    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    :goto_2
    sget v3, Lj0/lll1;->o0O:I

    .line 47
    sget-object v3, Loo/____;->o:Loo/____;

    .line 49
    const/4 v5, 0x6

    .line 50
    invoke-virtual {v3, p1, v5}, Loo/____;->o(Lj0/l1;I)Lo0/II1;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_8

    .line 56
    invoke-interface {v3}, Lo0/II1;->getFullyDrawnReporter()Lo0/Il1;

    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_4

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    and-int/lit8 v5, v0, 0xe

    .line 69
    if-ne v5, v2, :cond_5

    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_3
    or-int/2addr v1, v2

    .line 75
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    if-nez v1, :cond_6

    .line 81
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 83
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    if-ne v2, v1, :cond_7

    .line 89
    :cond_6
    new-instance v2, Ljo/ll1;

    .line 91
    const/16 v1, 0x14

    .line 93
    invoke-direct {v2, v1, v3, p0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 99
    :cond_7
    check-cast v2, Llj/OoOoO;

    .line 101
    shl-int/2addr v0, v4

    .line 102
    and-int/lit8 v0, v0, 0x70

    .line 104
    invoke-static {v3, p0, v2, p1, v0}, Lj0/_oo0;->O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 107
    :goto_4
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_9

    .line 113
    new-instance v0, Lhi/l;

    .line 115
    invoke-direct {v0, p2, v4, p0}, Lhi/l;-><init>(IILlj/o;)V

    .line 118
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 121
    return-void

    .line 122
    :cond_8
    :goto_5
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_9

    .line 128
    new-instance v0, Lhi/l;

    .line 130
    invoke-direct {v0, p2, v1, p0}, Lhi/l;-><init>(IILlj/o;)V

    .line 133
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 136
    :cond_9
    return-void
.end method
