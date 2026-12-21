.class public abstract Lkn/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;JZLj0/l1;I)V
    .locals 21

    .line 1
    move/from16 v5, p3

    .line 3
    move/from16 v1, p5

    .line 5
    const v0, 0x7eedf99c

    .line 8
    move-object/from16 v2, p4

    .line 10
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 16
    move-object/from16 v4, p0

    .line 18
    if-nez v2, :cond_1

    .line 20
    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 34
    if-nez v3, :cond_3

    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Lj0/lI1;

    .line 39
    move-wide/from16 v8, p1

    .line 41
    invoke-virtual {v3, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    const/16 v3, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-wide/from16 v8, p1

    .line 56
    :goto_3
    and-int/lit16 v3, v1, 0x180

    .line 58
    if-nez v3, :cond_5

    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lj0/lI1;

    .line 63
    invoke-virtual {v3, v5}, Lj0/lI1;->Il(Z)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 69
    const/16 v3, 0x100

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v3, 0x80

    .line 74
    :goto_4
    or-int/2addr v2, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v2, 0x93

    .line 77
    const/16 v6, 0x92

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v3, v6, :cond_6

    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v3, v7

    .line 85
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 87
    move-object v10, v0

    .line 88
    check-cast v10, Lj0/lI1;

    .line 90
    invoke-virtual {v10, v6, v3}, Lj0/lI1;->e(IZ)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_c

    .line 96
    sget v0, Lj0/lll1;->o0O:I

    .line 98
    sget-object v14, Lx0/ll1;->o:Lx0/Il;

    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Landroidx/compose/foundation/layout/I;->O0O0O(Lx0/ll1;)Lx0/ll1;

    .line 109
    move-result-object v15

    .line 110
    const/16 v0, 0x8

    .line 112
    if-eqz v5, :cond_7

    .line 114
    int-to-float v3, v0

    .line 115
    :goto_6
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 117
    move/from16 v17, v3

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    int-to-float v3, v7

    .line 121
    goto :goto_6

    .line 122
    :goto_7
    const/16 v19, 0x0

    .line 124
    const/16 v20, 0xd

    .line 126
    const/16 v16, 0x0

    .line 128
    const/16 v18, 0x0

    .line 130
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 133
    move-result-object v3

    .line 134
    sget-object v6, L_0_o_O/l;->o:L_0_o_O/l;

    .line 136
    invoke-virtual {v6}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 139
    move-result-object v6

    .line 140
    sget-object v11, Lx0/o0o0;->o:Lx0/o0O;

    .line 142
    invoke-virtual {v11}, Lx0/o0O;->o00()Lx0/o00;

    .line 145
    move-result-object v11

    .line 146
    invoke-static {v6, v11, v10, v7}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 149
    move-result-object v6

    .line 150
    invoke-static {v10, v7}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 153
    move-result-wide v11

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v7

    .line 158
    invoke-interface {v10}, Lj0/l1;->Oo0()Lj0/__;

    .line 161
    move-result-object v11

    .line 162
    invoke-static {v10, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 165
    move-result-object v3

    .line 166
    sget-object v12, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 168
    invoke-virtual {v12}, Ly1/OoOoO;->o()Llj/o;

    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v10}, Lj0/l1;->o0()Lj0/o0O;

    .line 175
    move-result-object v16

    .line 176
    if-eqz v16, :cond_b

    .line 178
    invoke-virtual {v10}, Lj0/lI1;->q()V

    .line 181
    iget-boolean v13, v10, Lj0/lI1;->_:Z

    .line 183
    if-eqz v13, :cond_8

    .line 185
    invoke-interface {v10, v15}, Lj0/l1;->oo0(Llj/o;)V

    .line 188
    goto :goto_8

    .line 189
    :cond_8
    invoke-virtual {v10}, Lj0/lI1;->z()V

    .line 192
    :goto_8
    invoke-static {v10}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 195
    move-result-object v13

    .line 196
    invoke-static {v12, v13, v6, v13, v11}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 199
    move-result-object v6

    .line 200
    move-object v11, v13

    .line 201
    check-cast v11, Lj0/lI1;

    .line 203
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    .line 205
    if-nez v11, :cond_9

    .line 207
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 210
    move-result-object v11

    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v15

    .line 215
    invoke-static {v11, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_a

    .line 221
    :cond_9
    invoke-static {v7, v13, v7, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 224
    :cond_a
    invoke-virtual {v12}, Ly1/OoOoO;->oo()Llj/lI;

    .line 227
    move-result-object v6

    .line 228
    invoke-static {v13, v3, v6}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 231
    const/16 v3, 0x14

    .line 233
    int-to-float v3, v3

    .line 234
    int-to-float v0, v0

    .line 235
    const/16 v19, 0x5

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v17, 0x0

    .line 240
    move/from16 v18, v0

    .line 242
    move/from16 v16, v3

    .line 244
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 247
    move-result-object v7

    .line 248
    and-int/lit8 v0, v2, 0xe

    .line 250
    or-int/lit8 v0, v0, 0x30

    .line 252
    shl-int/lit8 v2, v2, 0x3

    .line 254
    and-int/lit16 v2, v2, 0x380

    .line 256
    or-int v11, v0, v2

    .line 258
    const/4 v12, 0x0

    .line 259
    move-object v6, v4

    .line 260
    invoke-static/range {v6 .. v12}, Lkn/llIl;->OO(Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 263
    const/4 v0, 0x1

    .line 264
    invoke-virtual {v10, v0}, Lj0/lI1;->ll11(Z)V

    .line 267
    goto :goto_9

    .line 268
    :cond_b
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 271
    const/4 v0, 0x0

    .line 272
    throw v0

    .line 273
    :cond_c
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 276
    :goto_9
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_d

    .line 282
    new-instance v0, Lgn/oOoO;

    .line 284
    move-object/from16 v4, p0

    .line 286
    move-wide/from16 v2, p1

    .line 288
    invoke-direct/range {v0 .. v5}, Lgn/oOoO;-><init>(IJLjava/lang/String;Z)V

    .line 291
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 294
    :cond_d
    return-void
.end method

.method public static final o(Ljava/lang/String;ZLj0/l1;I)V
    .locals 10

    .line 1
    const-string v0, "text"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, -0x1e336405

    .line 9
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 31
    if-nez v1, :cond_3

    .line 33
    move-object v1, p2

    .line 34
    check-cast v1, Lj0/lI1;

    .line 36
    invoke-virtual {v1, p1}, Lj0/lI1;->Il(Z)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    const/16 v1, 0x20

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 50
    const/16 v2, 0x12

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eq v1, v2, :cond_4

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v1, v3

    .line 58
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 60
    move-object v8, p2

    .line 61
    check-cast v8, Lj0/lI1;

    .line 63
    invoke-virtual {v8, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 69
    sget p2, Lj0/lll1;->o0O:I

    .line 71
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 73
    invoke-virtual {p2, v8, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 76
    move-result-object p2

    .line 77
    iget-wide v5, p2, Lf0/e1;->O0oo:J

    .line 79
    xor-int/lit8 v7, p1, 0x1

    .line 81
    and-int/lit8 v9, v0, 0xe

    .line 83
    move-object v4, p0

    .line 84
    invoke-static/range {v4 .. v9}, Lkn/ll1;->O(Ljava/lang/String;JZLj0/l1;I)V

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move-object v4, p0

    .line 89
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 92
    :goto_4
    invoke-interface {v8}, Lj0/l1;->oo()Lj0/v1;

    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_6

    .line 98
    new-instance p2, Lbp/lIlI;

    .line 100
    invoke-direct {p2, p3, v4, p1}, Lbp/lIlI;-><init>(ILjava/lang/String;Z)V

    .line 103
    invoke-interface {p0, p2}, Lj0/v1;->o(Llj/lI;)V

    .line 106
    :cond_6
    return-void
.end method
