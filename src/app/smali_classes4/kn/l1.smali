.class public abstract Lkn/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Le1/c;Le1/l_;Lj0/l1;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "bitmap"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const v1, -0x56c69d9e

    .line 11
    move-object/from16 v2, p2

    .line 13
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 16
    move-result-object v1

    .line 17
    and-int/lit8 v2, p3, 0x6

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-interface {v1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p3

    .line 35
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 37
    const/16 v4, 0x20

    .line 39
    if-eqz v3, :cond_3

    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 43
    :cond_2
    move-object/from16 v5, p1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v5, p3, 0x30

    .line 48
    if-nez v5, :cond_2

    .line 50
    move-object/from16 v5, p1

    .line 52
    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 58
    move v6, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x10

    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    :goto_3
    and-int/lit8 v6, v2, 0x13

    .line 65
    const/16 v7, 0x12

    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v6, v7, :cond_5

    .line 71
    move v6, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v6, v9

    .line 74
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 76
    check-cast v1, Lj0/lI1;

    .line 78
    invoke-virtual {v1, v7, v6}, Lj0/lI1;->e(IZ)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_c

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v3, :cond_6

    .line 87
    move-object v10, v6

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v10, v5

    .line 90
    :goto_5
    sget v3, Lj0/lll1;->o0O:I

    .line 92
    sget-object v3, L_0_o_O/l;->o:L_0_o_O/l;

    .line 94
    invoke-virtual {v3}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 97
    move-result-object v3

    .line 98
    sget-object v5, Lx0/ll1;->o:Lx0/Il;

    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7}, Landroidx/compose/foundation/layout/I;->O0O0O(Lx0/ll1;)Lx0/ll1;

    .line 109
    move-result-object v7

    .line 110
    sget-object v11, Lx0/o0o0;->o:Lx0/o0O;

    .line 112
    invoke-virtual {v11}, Lx0/o0O;->o00()Lx0/o00;

    .line 115
    move-result-object v11

    .line 116
    const/4 v12, 0x6

    .line 117
    invoke-static {v3, v11, v1, v12}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1, v9}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 124
    move-result-wide v11

    .line 125
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v11

    .line 129
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 132
    move-result-object v12

    .line 133
    invoke-static {v1, v7}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 136
    move-result-object v7

    .line 137
    sget-object v13, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 139
    invoke-virtual {v13}, Ly1/OoOoO;->o()Llj/o;

    .line 142
    move-result-object v14

    .line 143
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 146
    move-result-object v15

    .line 147
    if-eqz v15, :cond_b

    .line 149
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 152
    iget-boolean v6, v1, Lj0/lI1;->_:Z

    .line 154
    if-eqz v6, :cond_7

    .line 156
    invoke-interface {v1, v14}, Lj0/l1;->oo0(Llj/o;)V

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 163
    :goto_6
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 166
    move-result-object v6

    .line 167
    invoke-static {v13, v6, v3, v6, v12}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 170
    move-result-object v3

    .line 171
    move-object v12, v6

    .line 172
    check-cast v12, Lj0/lI1;

    .line 174
    iget-boolean v12, v12, Lj0/lI1;->_:Z

    .line 176
    if-nez v12, :cond_8

    .line 178
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 181
    move-result-object v12

    .line 182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v14

    .line 186
    invoke-static {v12, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_9

    .line 192
    :cond_8
    invoke-static {v11, v6, v11, v3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 195
    :cond_9
    invoke-virtual {v13}, Ly1/OoOoO;->oo()Llj/lI;

    .line 198
    move-result-object v3

    .line 199
    invoke-static {v6, v7, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 202
    int-to-float v3, v4

    .line 203
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 205
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 208
    move-result-object v3

    .line 209
    if-nez v10, :cond_a

    .line 211
    const v4, -0x7245f91b

    .line 214
    invoke-virtual {v1, v4}, Lj0/lI1;->n(I)V

    .line 217
    sget-object v4, Lf0/h5;->o:Lf0/h5;

    .line 219
    invoke-virtual {v4, v1, v9}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 222
    move-result-object v4

    .line 223
    iget-wide v4, v4, Lf0/e1;->o:J

    .line 225
    invoke-virtual {v1, v9}, Lj0/lI1;->ll11(Z)V

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    const v4, -0x7245fd39

    .line 232
    invoke-virtual {v1, v4}, Lj0/lI1;->n(I)V

    .line 235
    invoke-virtual {v1, v9}, Lj0/lI1;->ll11(Z)V

    .line 238
    iget-wide v4, v10, Le1/l_;->o:J

    .line 240
    :goto_7
    and-int/lit8 v2, v2, 0xe

    .line 242
    or-int/lit16 v6, v2, 0x1b0

    .line 244
    const/4 v7, 0x0

    .line 245
    move-object v2, v3

    .line 246
    move-wide v3, v4

    .line 247
    move-object v5, v1

    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-static/range {v0 .. v7}, Lf0/d5;->o(Le1/c;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 252
    move-object v1, v5

    .line 253
    invoke-virtual {v1, v8}, Lj0/lI1;->ll11(Z)V

    .line 256
    move-object v2, v10

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 261
    throw v6

    .line 262
    :cond_c
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 265
    move-object v2, v5

    .line 266
    :goto_8
    invoke-interface {v1}, Lj0/l1;->oo()Lj0/v1;

    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_d

    .line 272
    new-instance v0, La/l1;

    .line 274
    const/16 v5, 0x9

    .line 276
    move-object/from16 v1, p0

    .line 278
    move/from16 v3, p3

    .line 280
    move/from16 v4, p4

    .line 282
    invoke-direct/range {v0 .. v5}, La/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 285
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 288
    :cond_d
    return-void
.end method

.method public static final o(Lk1/o0O;Lj0/l1;I)V
    .locals 13

    .line 1
    const-string v0, "imageVector"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x8ca4b1f

    .line 9
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p1

    .line 13
    and-int/lit8 v0, p2, 0x6

    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p2

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v2, v1, :cond_2

    .line 36
    move v1, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v3

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    move-object v10, p1

    .line 42
    check-cast v10, Lj0/lI1;

    .line 44
    invoke-virtual {v10, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x6

    .line 49
    if-eqz p1, :cond_7

    .line 51
    sget p1, Lj0/lll1;->o0O:I

    .line 53
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 55
    invoke-virtual {p1}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 58
    move-result-object p1

    .line 59
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Landroidx/compose/foundation/layout/I;->O0O0O(Lx0/ll1;)Lx0/ll1;

    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lx0/o0o0;->o:Lx0/o0O;

    .line 73
    invoke-virtual {v6}, Lx0/o0O;->o00()Lx0/o00;

    .line 76
    move-result-object v6

    .line 77
    invoke-static {p1, v6, v10, v1}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {v10, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    move-result v6

    .line 89
    invoke-interface {v10}, Lj0/l1;->Oo0()Lj0/__;

    .line 92
    move-result-object v7

    .line 93
    invoke-static {v10, v5}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 96
    move-result-object v5

    .line 97
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 99
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v10}, Lj0/l1;->o0()Lj0/o0O;

    .line 106
    move-result-object v11

    .line 107
    if-eqz v11, :cond_6

    .line 109
    invoke-virtual {v10}, Lj0/lI1;->q()V

    .line 112
    iget-boolean v11, v10, Lj0/lI1;->_:Z

    .line 114
    if-eqz v11, :cond_3

    .line 116
    invoke-interface {v10, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v10}, Lj0/lI1;->z()V

    .line 123
    :goto_3
    invoke-static {v10}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 126
    move-result-object v9

    .line 127
    invoke-static {v8, v9, p1, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 130
    move-result-object p1

    .line 131
    move-object v7, v9

    .line 132
    check-cast v7, Lj0/lI1;

    .line 134
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 136
    if-nez v7, :cond_4

    .line 138
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v11

    .line 146
    invoke-static {v7, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_5

    .line 152
    :cond_4
    invoke-static {v6, v9, v6, p1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 155
    :cond_5
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 158
    move-result-object p1

    .line 159
    invoke-static {v9, v5, p1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 162
    const/16 p1, 0x20

    .line 164
    int-to-float p1, p1

    .line 165
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 167
    invoke-static {v2, p1}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 170
    move-result-object v7

    .line 171
    sget-object p1, Lf0/h5;->o:Lf0/h5;

    .line 173
    invoke-virtual {p1, v10, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 176
    move-result-object p1

    .line 177
    iget-wide v8, p1, Lf0/e1;->o:J

    .line 179
    and-int/lit8 p1, v0, 0xe

    .line 181
    or-int/lit16 v11, p1, 0x1b0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v5, p0

    .line 186
    invoke-static/range {v5 .. v12}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 189
    invoke-virtual {v10, v4}, Lj0/lI1;->ll11(Z)V

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 196
    const/4 p0, 0x0

    .line 197
    throw p0

    .line 198
    :cond_7
    move-object v5, p0

    .line 199
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 202
    :goto_4
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_8

    .line 208
    new-instance p1, L_o0l/_________;

    .line 210
    invoke-direct {p1, v5, p2, v1}, L_o0l/_________;-><init>(Ljava/lang/Object;II)V

    .line 213
    invoke-interface {p0, p1}, Lj0/v1;->o(Llj/lI;)V

    .line 216
    :cond_8
    return-void
.end method
