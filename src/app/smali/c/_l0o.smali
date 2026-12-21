.class public abstract Lc/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/Object;ILc/_oo0;Llj/lI;Lj0/l1;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lc/_oo0;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x340208e3

    .line 4
    invoke-interface {p4, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p4, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    move-object v1, p4

    .line 29
    check-cast v1, Lj0/lI1;

    .line 31
    invoke-virtual {v1, p1}, Lj0/lI1;->ll(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const/16 v1, 0x20

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 45
    if-nez v1, :cond_5

    .line 47
    invoke-interface {p4, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 53
    const/16 v1, 0x100

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 61
    if-nez v1, :cond_7

    .line 63
    invoke-interface {p4, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 69
    const/16 v1, 0x800

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v1, 0x400

    .line 74
    :goto_4
    or-int/2addr v0, v1

    .line 75
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 77
    const/16 v2, 0x492

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eq v1, v2, :cond_8

    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    move v1, v3

    .line 85
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 87
    check-cast p4, Lj0/lI1;

    .line 89
    invoke-virtual {p4, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_d

    .line 95
    sget v1, Lj0/lll1;->o0O:I

    .line 97
    invoke-interface {p4, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    invoke-interface {p4, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    or-int/2addr v1, v2

    .line 106
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    if-nez v1, :cond_9

    .line 112
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 114
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    if-ne v2, v1, :cond_a

    .line 120
    :cond_9
    new-instance v2, Lc/_o0l;

    .line 122
    invoke-direct {v2, p0, p2}, Lc/_o0l;-><init>(Ljava/lang/Object;Lc/_oo0;)V

    .line 125
    invoke-interface {p4, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 128
    :cond_a
    check-cast v2, Lc/_o0l;

    .line 130
    iput p1, v2, Lc/_o0l;->o0:I

    .line 132
    invoke-static {}, Lw1/a;->o()Lj0/z0;

    .line 135
    move-result-object v1

    .line 136
    invoke-interface {p4, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lw1/_1_l_I;

    .line 142
    invoke-virtual {v2, v1}, Lc/_o0l;->oo(Lw1/_1_l_I;)V

    .line 145
    invoke-interface {p4, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    if-nez v1, :cond_b

    .line 155
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 157
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    if-ne v4, v1, :cond_c

    .line 163
    :cond_b
    new-instance v4, L_0_o_O/b;

    .line 165
    const/16 v1, 0x11

    .line 167
    invoke-direct {v4, v2, v1}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 170
    invoke-interface {p4, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 173
    :cond_c
    check-cast v4, Llj/OoOoO;

    .line 175
    invoke-static {v2, v4, p4, v3}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 178
    invoke-static {}, Lw1/a;->o()Lj0/z0;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v2}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 185
    move-result-object v1

    .line 186
    shr-int/lit8 v0, v0, 0x6

    .line 188
    and-int/lit8 v0, v0, 0x70

    .line 190
    const/16 v2, 0x8

    .line 192
    or-int/2addr v0, v2

    .line 193
    invoke-static {v1, p3, p4, v0}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 196
    goto :goto_6

    .line 197
    :cond_d
    invoke-virtual {p4}, Lj0/lI1;->g()V

    .line 200
    :goto_6
    invoke-interface {p4}, Lj0/l1;->oo()Lj0/v1;

    .line 203
    move-result-object p4

    .line 204
    if-eqz p4, :cond_e

    .line 206
    new-instance v0, L_oo0/O0O0O;

    .line 208
    const/4 v6, 0x2

    .line 209
    move-object v1, p0

    .line 210
    move v2, p1

    .line 211
    move-object v3, p2

    .line 212
    move-object v4, p3

    .line 213
    move v5, p5

    .line 214
    invoke-direct/range {v0 .. v6}, L_oo0/O0O0O;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/oOoO;II)V

    .line 217
    invoke-interface {p4, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 220
    :cond_e
    return-void
.end method
