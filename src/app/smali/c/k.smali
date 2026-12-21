.class public abstract Lc/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/Il;Lj0/l1;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/Il;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x2a4a252b

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/2addr v0, v4

    .line 35
    check-cast p1, Lj0/lI1;

    .line 37
    invoke-virtual {p1, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 43
    sget v0, Lj0/lll1;->o0O:I

    .line 45
    invoke-static {}, Lt0/oo00;->O()Lj0/z0;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lt0/oOoO;

    .line 55
    invoke-static {p1, v3}, Lt0/o00;->o(Lj0/l1;I)Lt0/o0O;

    .line 58
    move-result-object v1

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    sget-object v5, Lc/j;->_________:Lc/j$o;

    .line 65
    invoke-virtual {v5, v0, v1}, Lc/j$o;->o(Lt0/oOoO;Lt0/o0O;)Lt0/OoOoO;

    .line 68
    move-result-object v5

    .line 69
    invoke-interface {p1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    invoke-interface {p1, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 76
    move-result v7

    .line 77
    or-int/2addr v6, v7

    .line 78
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    if-nez v6, :cond_3

    .line 84
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 86
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    if-ne v7, v6, :cond_4

    .line 92
    :cond_3
    new-instance v7, L_0ol/II;

    .line 94
    const/4 v6, 0x6

    .line 95
    invoke-direct {v7, v6, v0, v1}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-interface {p1, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 101
    :cond_4
    check-cast v7, Llj/o;

    .line 103
    invoke-static {v2, v5, v7, p1, v3}, Lt0/o0;->Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lc/j;

    .line 109
    invoke-static {}, Lt0/oo00;->O()Lj0/z0;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 116
    move-result-object v1

    .line 117
    new-instance v2, L_0_o_O/IlIl;

    .line 119
    invoke-direct {v2, v4, p0, v0}, L_0_o_O/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    const/16 v0, 0x36

    .line 124
    const v3, -0x189b31eb

    .line 127
    invoke-static {v3, v4, v2, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 130
    move-result-object v0

    .line 131
    const/16 v2, 0x38

    .line 133
    invoke-static {v1, v0, p1, v2}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 140
    :goto_3
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_6

    .line 146
    new-instance v0, L_o0l/_________;

    .line 148
    invoke-direct {v0, p0, p2, v4}, L_o0l/_________;-><init>(Ljava/lang/Object;II)V

    .line 151
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 154
    :cond_6
    return-void
.end method
