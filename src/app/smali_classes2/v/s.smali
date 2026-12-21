.class public abstract Lv/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Llj/lI;Lj0/l1;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x6e8e8303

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
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, p3

    .line 31
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v2, p3, 0x30

    .line 40
    if-nez v2, :cond_5

    .line 42
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 48
    const/16 v2, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v2, 0x10

    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x13

    .line 56
    const/16 v3, 0x12

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v2, v3, :cond_6

    .line 62
    move v2, v5

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    move v2, v4

    .line 65
    :goto_4
    and-int/lit8 v3, v1, 0x1

    .line 67
    check-cast p2, Lj0/lI1;

    .line 69
    invoke-virtual {p2, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_d

    .line 75
    if-eqz v0, :cond_7

    .line 77
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 79
    :cond_7
    sget v0, Lj0/lll1;->o0O:I

    .line 81
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 87
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    if-ne v0, v2, :cond_8

    .line 93
    sget-object v0, Lv/r;->o:Lv/r;

    .line 95
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 98
    :cond_8
    check-cast v0, Lw1/________;

    .line 100
    shr-int/lit8 v2, v1, 0x3

    .line 102
    and-int/lit8 v2, v2, 0xe

    .line 104
    or-int/lit16 v2, v2, 0x180

    .line 106
    shl-int/lit8 v1, v1, 0x3

    .line 108
    and-int/lit8 v1, v1, 0x70

    .line 110
    or-int/2addr v1, v2

    .line 111
    invoke-static {p2, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    move-result v2

    .line 119
    invoke-interface {p2}, Lj0/l1;->Oo0()Lj0/__;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {p2, p0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 126
    move-result-object v4

    .line 127
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 129
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 132
    move-result-object v7

    .line 133
    shl-int/lit8 v1, v1, 0x6

    .line 135
    and-int/lit16 v1, v1, 0x380

    .line 137
    or-int/lit8 v1, v1, 0x6

    .line 139
    invoke-interface {p2}, Lj0/l1;->o0()Lj0/o0O;

    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_c

    .line 145
    invoke-virtual {p2}, Lj0/lI1;->q()V

    .line 148
    iget-boolean v8, p2, Lj0/lI1;->_:Z

    .line 150
    if-eqz v8, :cond_9

    .line 152
    invoke-interface {p2, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    invoke-virtual {p2}, Lj0/lI1;->z()V

    .line 159
    :goto_5
    invoke-static {p2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 162
    move-result-object v7

    .line 163
    invoke-static {v6, v7, v0, v7, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 166
    move-result-object v0

    .line 167
    move-object v3, v7

    .line 168
    check-cast v3, Lj0/lI1;

    .line 170
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 172
    if-nez v3, :cond_a

    .line 174
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v8

    .line 182
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_b

    .line 188
    :cond_a
    invoke-static {v2, v7, v2, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 191
    :cond_b
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {v7, v4, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 198
    shr-int/lit8 v0, v1, 0x6

    .line 200
    and-int/lit8 v0, v0, 0xe

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v0

    .line 206
    invoke-interface {p1, p2, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-virtual {p2, v5}, Lj0/lI1;->ll11(Z)V

    .line 212
    :goto_6
    move-object v1, p0

    .line 213
    goto :goto_7

    .line 214
    :cond_c
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 217
    const/4 p0, 0x0

    .line 218
    throw p0

    .line 219
    :cond_d
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 222
    goto :goto_6

    .line 223
    :goto_7
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_e

    .line 229
    new-instance v0, Lim/o;

    .line 231
    const/4 v5, 0x4

    .line 232
    move-object v2, p1

    .line 233
    move v3, p3

    .line 234
    move v4, p4

    .line 235
    invoke-direct/range {v0 .. v5}, Lim/o;-><init>(Lx0/ll1;Llj/lI;III)V

    .line 238
    invoke-interface {p0, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 241
    :cond_e
    return-void
.end method
