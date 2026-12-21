.class public abstract Ln/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;Llj/lI;Lj0/l1;II)V
    .locals 11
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
    const v0, 0x94b3c0e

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
    if-eqz v2, :cond_11

    .line 75
    if-eqz v0, :cond_7

    .line 77
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 79
    :cond_7
    sget v0, Lj0/lll1;->o0O:I

    .line 81
    invoke-static {}, Lq/oOoO;->o()Lj0/z0;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p2, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_8

    .line 91
    move v0, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v0, v4

    .line 94
    :goto_5
    invoke-static {}, Lq/oOoO;->O()Lj0/z0;

    .line 97
    move-result-object v2

    .line 98
    invoke-interface {p2, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_9

    .line 104
    move v2, v5

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v2, v4

    .line 107
    :goto_6
    if-eqz v0, :cond_e

    .line 109
    if-eqz v2, :cond_e

    .line 111
    const v0, -0x75d90252

    .line 114
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 117
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 119
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v5}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {p2, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    move-result v2

    .line 135
    invoke-interface {p2}, Lj0/l1;->Oo0()Lj0/__;

    .line 138
    move-result-object v3

    .line 139
    invoke-static {p2, p0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 142
    move-result-object v6

    .line 143
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 145
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 148
    move-result-object v8

    .line 149
    invoke-interface {p2}, Lj0/l1;->o0()Lj0/o0O;

    .line 152
    move-result-object v9

    .line 153
    if-eqz v9, :cond_d

    .line 155
    invoke-virtual {p2}, Lj0/lI1;->q()V

    .line 158
    iget-boolean v9, p2, Lj0/lI1;->_:Z

    .line 160
    if-eqz v9, :cond_a

    .line 162
    invoke-interface {p2, v8}, Lj0/l1;->oo0(Llj/o;)V

    .line 165
    goto :goto_7

    .line 166
    :cond_a
    invoke-virtual {p2}, Lj0/lI1;->z()V

    .line 169
    :goto_7
    invoke-static {p2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 172
    move-result-object v8

    .line 173
    invoke-static {v7, v8, v0, v8, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 176
    move-result-object v0

    .line 177
    move-object v3, v8

    .line 178
    check-cast v3, Lj0/lI1;

    .line 180
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 182
    if-nez v3, :cond_b

    .line 184
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 187
    move-result-object v3

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v9

    .line 192
    invoke-static {v3, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_c

    .line 198
    :cond_b
    invoke-static {v2, v8, v2, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 201
    :cond_c
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {v8, v6, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 208
    shr-int/lit8 v0, v1, 0x3

    .line 210
    and-int/lit8 v0, v0, 0xe

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v0

    .line 216
    invoke-interface {p1, p2, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    invoke-virtual {p2, v5}, Lj0/lI1;->ll11(Z)V

    .line 222
    invoke-virtual {p2, v4}, Lj0/lI1;->ll11(Z)V

    .line 225
    goto :goto_8

    .line 226
    :cond_d
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 229
    const/4 p0, 0x0

    .line 230
    throw p0

    .line 231
    :cond_e
    if-eqz v0, :cond_f

    .line 233
    const v0, -0x75d61b4a

    .line 236
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 239
    and-int/lit8 v0, v1, 0x7e

    .line 241
    invoke-static {p0, p1, p2, v0, v4}, Ln/o00;->O(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 244
    invoke-virtual {p2, v4}, Lj0/lI1;->ll11(Z)V

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    if-eqz v2, :cond_10

    .line 250
    const v0, -0x75d3ce4a

    .line 253
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 256
    and-int/lit8 v0, v1, 0x7e

    .line 258
    invoke-static {p0, p1, p2, v0}, Ln/O0O0O;->oo(Lx0/ll1;Llj/lI;Lj0/l1;I)V

    .line 261
    invoke-virtual {p2, v4}, Lj0/lI1;->ll11(Z)V

    .line 264
    goto :goto_8

    .line 265
    :cond_10
    const v0, -0x75d1d0d9

    .line 268
    invoke-virtual {p2, v0}, Lj0/lI1;->n(I)V

    .line 271
    and-int/lit8 v0, v1, 0x7e

    .line 273
    invoke-static {p0, p1, p2, v0}, Ln/ll;->o(Lx0/ll1;Llj/lI;Lj0/l1;I)V

    .line 276
    invoke-virtual {p2, v4}, Lj0/lI1;->ll11(Z)V

    .line 279
    :goto_8
    move-object v6, p0

    .line 280
    goto :goto_9

    .line 281
    :cond_11
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 284
    goto :goto_8

    .line 285
    :goto_9
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 288
    move-result-object p0

    .line 289
    if-eqz p0, :cond_12

    .line 291
    new-instance v5, Lim/o;

    .line 293
    const/4 v10, 0x2

    .line 294
    move-object v7, p1

    .line 295
    move v8, p3

    .line 296
    move v9, p4

    .line 297
    invoke-direct/range {v5 .. v10}, Lim/o;-><init>(Lx0/ll1;Llj/lI;III)V

    .line 300
    invoke-interface {p0, v5}, Lj0/v1;->o(Llj/lI;)V

    .line 303
    :cond_12
    return-void
.end method

.method public static final o(Lx0/ll1;Llj/lI;Lj0/l1;I)V
    .locals 10

    .line 1
    const v0, 0x2f1e7ec1

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v2, p3, 0x6

    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez v2, :cond_1

    .line 13
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    or-int/2addr v2, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, p3

    .line 25
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 27
    if-nez v5, :cond_3

    .line 29
    invoke-interface {v0, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v5, 0x10

    .line 40
    :goto_2
    or-int/2addr v2, v5

    .line 41
    :cond_3
    and-int/lit8 v5, v2, 0x13

    .line 43
    const/16 v6, 0x12

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v5, v6, :cond_4

    .line 49
    move v5, v8

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v5, v7

    .line 52
    :goto_3
    and-int/2addr v2, v8

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lj0/lI1;

    .line 56
    invoke-virtual {v6, v2, v5}, Lj0/lI1;->e(IZ)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 62
    sget v0, Lj0/lll1;->o0O:I

    .line 64
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 70
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    const/4 v9, 0x0

    .line 75
    if-ne v0, v5, :cond_5

    .line 77
    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v9, v0}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v6, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 88
    :cond_5
    check-cast v0, Lj0/x;

    .line 90
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    if-ne v5, v2, :cond_6

    .line 100
    new-instance v5, Lip/_________;

    .line 102
    const/16 v2, 0xf

    .line 104
    invoke-direct {v5, v0, v2}, Lip/_________;-><init>(Lj0/x;I)V

    .line 107
    invoke-interface {v6, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 110
    :cond_6
    check-cast v5, Llj/o;

    .line 112
    invoke-static {v6, v7}, Ln/O0O0O;->oO(Lj0/l1;I)Lq/o0;

    .line 115
    move-result-object v2

    .line 116
    const/4 v7, 0x6

    .line 117
    invoke-static {v5, v9, v6, v7, v4}, Ln/o00;->o0(Llj/o;Llj/OoOoO;Lj0/l1;II)Lq/o0o0;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {}, Lq/oOoO;->O()Lj0/z0;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7, v4}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {}, Lq/oOoO;->o()Lj0/z0;

    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7, v2}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 136
    move-result-object v7

    .line 137
    filled-new-array {v4, v7}, [Lj0/a1;

    .line 140
    move-result-object v7

    .line 141
    move-object v4, v2

    .line 142
    move-object v2, v0

    .line 143
    new-instance v0, Ln/I;

    .line 145
    move-object v1, p0

    .line 146
    move-object v3, p1

    .line 147
    invoke-direct/range {v0 .. v5}, Ln/I;-><init>(Lx0/ll1;Lj0/x;Llj/lI;Lq/o0;Llj/o;)V

    .line 150
    const/16 v2, 0x36

    .line 152
    const v4, 0x3fd00381

    .line 155
    invoke-static {v4, v8, v0, v6, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 158
    move-result-object v0

    .line 159
    const/16 v2, 0x38

    .line 161
    invoke-static {v7, v0, v6, v2}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 168
    :goto_4
    invoke-interface {v6}, Lj0/l1;->oo()Lj0/v1;

    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_8

    .line 174
    new-instance v2, Ln/o0Oo;

    .line 176
    invoke-direct {v2, p0, p1, p3, v8}, Ln/o0Oo;-><init>(Lx0/ll1;Llj/lI;II)V

    .line 179
    invoke-interface {v0, v2}, Lj0/v1;->o(Llj/lI;)V

    .line 182
    :cond_8
    return-void
.end method
