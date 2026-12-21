.class public abstract Lim/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILj0/l1;II)V
    .locals 36

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    const v2, 0x63e93303

    .line 8
    move-object/from16 v3, p1

    .line 10
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x4

    .line 18
    if-eqz v3, :cond_0

    .line 20
    or-int/lit8 v6, v0, 0x6

    .line 22
    move/from16 v7, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v6, v0, 0x6

    .line 27
    if-nez v6, :cond_2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lj0/lI1;

    .line 32
    move/from16 v7, p0

    .line 34
    invoke-virtual {v6, v7}, Lj0/lI1;->ll(I)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    move v6, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v6, v4

    .line 43
    :goto_0
    or-int/2addr v6, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move/from16 v7, p0

    .line 47
    move v6, v0

    .line 48
    :goto_1
    and-int/lit8 v8, v6, 0x3

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v8, v4, :cond_3

    .line 54
    move v4, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v4, v9

    .line 57
    :goto_2
    and-int/lit8 v8, v6, 0x1

    .line 59
    check-cast v2, Lj0/lI1;

    .line 61
    invoke-virtual {v2, v8, v4}, Lj0/lI1;->e(IZ)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_d

    .line 67
    if-eqz v3, :cond_4

    .line 69
    move v7, v9

    .line 70
    :cond_4
    sget v3, Lj0/lll1;->o0O:I

    .line 72
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 79
    move-result-object v4

    .line 80
    sget-object v8, Lx0/o0o0;->o:Lx0/o0O;

    .line 82
    invoke-virtual {v8}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 85
    move-result-object v8

    .line 86
    sget-object v11, L_0_o_O/l;->o:L_0_o_O/l;

    .line 88
    invoke-virtual {v11}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 91
    move-result-object v11

    .line 92
    const/16 v12, 0x30

    .line 94
    invoke-static {v11, v8, v2, v12}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 97
    move-result-object v8

    .line 98
    invoke-static {v2, v9}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 101
    move-result-wide v11

    .line 102
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    move-result v11

    .line 106
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 109
    move-result-object v12

    .line 110
    invoke-static {v2, v4}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 113
    move-result-object v4

    .line 114
    sget-object v13, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 116
    invoke-virtual {v13}, Ly1/OoOoO;->o()Llj/o;

    .line 119
    move-result-object v14

    .line 120
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 123
    move-result-object v15

    .line 124
    if-eqz v15, :cond_c

    .line 126
    invoke-virtual {v2}, Lj0/lI1;->q()V

    .line 129
    iget-boolean v15, v2, Lj0/lI1;->_:Z

    .line 131
    if-eqz v15, :cond_5

    .line 133
    invoke-interface {v2, v14}, Lj0/l1;->oo0(Llj/o;)V

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 140
    :goto_3
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 143
    move-result-object v14

    .line 144
    invoke-static {v13, v14, v8, v14, v12}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 147
    move-result-object v8

    .line 148
    move-object v12, v14

    .line 149
    check-cast v12, Lj0/lI1;

    .line 151
    iget-boolean v12, v12, Lj0/lI1;->_:Z

    .line 153
    if-nez v12, :cond_6

    .line 155
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 158
    move-result-object v12

    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v15

    .line 163
    invoke-static {v12, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v12

    .line 167
    if-nez v12, :cond_7

    .line 169
    :cond_6
    invoke-static {v11, v14, v11, v8}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 172
    :cond_7
    invoke-virtual {v13}, Ly1/OoOoO;->oo()Llj/lI;

    .line 175
    move-result-object v8

    .line 176
    invoke-static {v14, v4, v8}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 179
    and-int/lit8 v4, v6, 0xe

    .line 181
    if-ne v4, v5, :cond_8

    .line 183
    move v9, v10

    .line 184
    :cond_8
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    if-nez v9, :cond_9

    .line 190
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 192
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    if-ne v4, v6, :cond_a

    .line 198
    :cond_9
    new-instance v4, L_0ol/s0;

    .line 200
    invoke-direct {v4, v7, v10}, L_0ol/s0;-><init>(II)V

    .line 203
    invoke-interface {v2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 206
    :cond_a
    move-object v11, v4

    .line 207
    check-cast v11, Llj/o;

    .line 209
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 212
    move-result-object v4

    .line 213
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 215
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    if-ne v4, v6, :cond_b

    .line 221
    new-instance v4, Lh/z0;

    .line 223
    const/4 v6, 0x7

    .line 224
    invoke-direct {v4, v6}, Lh/z0;-><init>(I)V

    .line 227
    invoke-interface {v2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 230
    :cond_b
    move-object/from16 v19, v4

    .line 232
    check-cast v19, Llj/OoOoO;

    .line 234
    const/high16 v21, 0x180000

    .line 236
    const/16 v22, 0x3e

    .line 238
    const/4 v12, 0x0

    .line 239
    const-wide/16 v13, 0x0

    .line 241
    const-wide/16 v15, 0x0

    .line 243
    const/16 v17, 0x0

    .line 245
    const/16 v18, 0x0

    .line 247
    move-object/from16 v20, v2

    .line 249
    invoke-static/range {v11 .. v22}, Lf0/sa;->O(Llj/o;Lx0/ll1;JJIFLlj/OoOoO;Lj0/l1;II)V

    .line 252
    int-to-float v4, v5

    .line 253
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 255
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 258
    move-result-object v3

    .line 259
    const/4 v4, 0x6

    .line 260
    invoke-static {v3, v2, v4}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    const-string v4, "%"

    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v11

    .line 280
    const/16 v34, 0x0

    .line 282
    const v35, 0x1fffe

    .line 285
    const/16 v17, 0x0

    .line 287
    const/16 v18, 0x0

    .line 289
    const/16 v19, 0x0

    .line 291
    const-wide/16 v20, 0x0

    .line 293
    const/16 v22, 0x0

    .line 295
    const/16 v23, 0x0

    .line 297
    const-wide/16 v24, 0x0

    .line 299
    const/16 v26, 0x0

    .line 301
    const/16 v27, 0x0

    .line 303
    const/16 v28, 0x0

    .line 305
    const/16 v29, 0x0

    .line 307
    const/16 v30, 0x0

    .line 309
    const/16 v31, 0x0

    .line 311
    const/16 v33, 0x0

    .line 313
    move-object/from16 v32, v2

    .line 315
    invoke-static/range {v11 .. v35}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 318
    invoke-virtual {v2, v10}, Lj0/lI1;->ll11(Z)V

    .line 321
    goto :goto_4

    .line 322
    :cond_c
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 325
    const/4 v0, 0x0

    .line 326
    throw v0

    .line 327
    :cond_d
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 330
    :goto_4
    invoke-interface {v2}, Lj0/l1;->oo()Lj0/v1;

    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_e

    .line 336
    new-instance v3, Lim/c;

    .line 338
    invoke-direct {v3, v7, v0, v1}, Lim/c;-><init>(III)V

    .line 341
    invoke-interface {v2, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 344
    :cond_e
    return-void
.end method
