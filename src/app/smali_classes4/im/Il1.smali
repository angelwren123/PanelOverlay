.class public abstract Lim/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(FLlj/lI;Lj0/l1;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, -0x4ac8e8d4

    .line 9
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p4, 0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 18
    or-int/lit8 v2, p3, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    move-object v2, p2

    .line 26
    check-cast v2, Lj0/lI1;

    .line 28
    invoke-virtual {v2, p0}, Lj0/lI1;->I(F)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_0
    or-int/2addr v2, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, p3

    .line 40
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 42
    if-nez v3, :cond_4

    .line 44
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    const/16 v3, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v3, 0x10

    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 58
    const/16 v4, 0x12

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    if-eq v3, v4, :cond_5

    .line 64
    move v3, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move v3, v5

    .line 67
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 69
    check-cast p2, Lj0/lI1;

    .line 71
    invoke-virtual {p2, v4, v3}, Lj0/lI1;->e(IZ)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_b

    .line 77
    if-eqz v0, :cond_6

    .line 79
    int-to-float p0, v1

    .line 80
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 82
    :cond_6
    sget v0, Lj0/lll1;->o0O:I

    .line 84
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0x8

    .line 94
    int-to-float v1, v1

    .line 95
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 97
    invoke-static {v1}, Lg/o0o0;->o0(F)Lg/o00;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0, v3}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    .line 104
    move-result-object v0

    .line 105
    sget-object v3, Lf0/h5;->o:Lf0/h5;

    .line 107
    invoke-virtual {v3, p2, v5}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 110
    move-result-object v3

    .line 111
    iget-wide v3, v3, Lf0/e1;->lI:J

    .line 113
    invoke-static {p0, v3, v4}, L_0ol/IlIl;->o(FJ)L_0ol/lIlI;

    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1}, Lg/oo;->O(F)Lg/o0;

    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lg/o0o0;->O(Lg/o0;)Lg/o00;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v3, v1}, L_0ol/Il1;->o(Lx0/ll1;L_0ol/lIlI;Le1/l0;)Lx0/ll1;

    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 131
    invoke-virtual {v1}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v5}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 138
    move-result-object v1

    .line 139
    invoke-static {p2, v5}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 142
    move-result-wide v3

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v3

    .line 147
    invoke-interface {p2}, Lj0/l1;->Oo0()Lj0/__;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {p2, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 154
    move-result-object v0

    .line 155
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 157
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 160
    move-result-object v7

    .line 161
    invoke-interface {p2}, Lj0/l1;->o0()Lj0/o0O;

    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_a

    .line 167
    invoke-virtual {p2}, Lj0/lI1;->q()V

    .line 170
    iget-boolean v8, p2, Lj0/lI1;->_:Z

    .line 172
    if-eqz v8, :cond_7

    .line 174
    invoke-interface {p2, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {p2}, Lj0/lI1;->z()V

    .line 181
    :goto_4
    invoke-static {p2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 184
    move-result-object v7

    .line 185
    invoke-static {v5, v7, v1, v7, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 188
    move-result-object v1

    .line 189
    move-object v4, v7

    .line 190
    check-cast v4, Lj0/lI1;

    .line 192
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 194
    if-nez v4, :cond_8

    .line 196
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 199
    move-result-object v4

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v8

    .line 204
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_9

    .line 210
    :cond_8
    invoke-static {v3, v7, v3, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 213
    :cond_9
    invoke-virtual {v5}, Ly1/OoOoO;->oo()Llj/lI;

    .line 216
    move-result-object v1

    .line 217
    invoke-static {v7, v0, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 220
    shr-int/lit8 v0, v2, 0x3

    .line 222
    and-int/lit8 v0, v0, 0xe

    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v0

    .line 228
    invoke-interface {p1, p2, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-virtual {p2, v6}, Lj0/lI1;->ll11(Z)V

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 238
    const/4 p0, 0x0

    .line 239
    throw p0

    .line 240
    :cond_b
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 243
    :goto_5
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 246
    move-result-object p2

    .line 247
    if-eqz p2, :cond_c

    .line 249
    new-instance v0, Lim/II;

    .line 251
    invoke-direct {v0, p0, p1, p3, p4}, Lim/II;-><init>(FLlj/lI;II)V

    .line 254
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 257
    :cond_c
    return-void

    nop
.end method

.method public static final o(FLe1/l0;Ljava/util/List;ILlj/lI;Lj0/l1;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Le1/l0;",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;I",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    const-string v0, "content"

    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const v0, 0x25ceec07

    .line 13
    move-object/from16 v1, p5

    .line 15
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v1, p7, 0x1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 24
    or-int/lit8 v3, v6, 0x6

    .line 26
    move/from16 v4, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v3, v6, 0x6

    .line 31
    if-nez v3, :cond_2

    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Lj0/lI1;

    .line 36
    move/from16 v4, p0

    .line 38
    invoke-virtual {v3, v4}, Lj0/lI1;->I(F)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_0
    or-int/2addr v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move/from16 v4, p0

    .line 51
    move v3, v6

    .line 52
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 54
    if-nez v7, :cond_5

    .line 56
    and-int/lit8 v7, p7, 0x2

    .line 58
    if-nez v7, :cond_3

    .line 60
    move-object/from16 v7, p1

    .line 62
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 68
    const/16 v8, 0x20

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object/from16 v7, p1

    .line 73
    :cond_4
    const/16 v8, 0x10

    .line 75
    :goto_2
    or-int/2addr v3, v8

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object/from16 v7, p1

    .line 79
    :goto_3
    and-int/lit8 v8, p7, 0x4

    .line 81
    if-eqz v8, :cond_7

    .line 83
    or-int/lit16 v3, v3, 0x180

    .line 85
    :cond_6
    move-object/from16 v9, p2

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    and-int/lit16 v9, v6, 0x180

    .line 90
    if-nez v9, :cond_6

    .line 92
    move-object/from16 v9, p2

    .line 94
    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 100
    const/16 v10, 0x100

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    const/16 v10, 0x80

    .line 105
    :goto_4
    or-int/2addr v3, v10

    .line 106
    :goto_5
    and-int/lit8 v10, p7, 0x8

    .line 108
    if-eqz v10, :cond_a

    .line 110
    or-int/lit16 v3, v3, 0xc00

    .line 112
    :cond_9
    move/from16 v12, p3

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    and-int/lit16 v11, v6, 0xc00

    .line 117
    if-nez v11, :cond_9

    .line 119
    move-object v11, v0

    .line 120
    check-cast v11, Lj0/lI1;

    .line 122
    move/from16 v12, p3

    .line 124
    invoke-virtual {v11, v12}, Lj0/lI1;->ll(I)Z

    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_b

    .line 130
    const/16 v11, 0x800

    .line 132
    goto :goto_6

    .line 133
    :cond_b
    const/16 v11, 0x400

    .line 135
    :goto_6
    or-int/2addr v3, v11

    .line 136
    :goto_7
    and-int/lit16 v11, v6, 0x6000

    .line 138
    if-nez v11, :cond_d

    .line 140
    invoke-interface {v0, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_c

    .line 146
    const/16 v11, 0x4000

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    const/16 v11, 0x2000

    .line 151
    :goto_8
    or-int/2addr v3, v11

    .line 152
    :cond_d
    and-int/lit16 v11, v3, 0x2493

    .line 154
    const/16 v13, 0x2492

    .line 156
    if-eq v11, v13, :cond_e

    .line 158
    const/4 v11, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/4 v11, 0x0

    .line 161
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 163
    check-cast v0, Lj0/lI1;

    .line 165
    invoke-virtual {v0, v13, v11}, Lj0/lI1;->e(IZ)Z

    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_1a

    .line 171
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 174
    and-int/lit8 v11, v6, 0x1

    .line 176
    if-eqz v11, :cond_11

    .line 178
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_f

    .line 184
    goto :goto_b

    .line 185
    :cond_f
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 188
    and-int/lit8 v1, p7, 0x2

    .line 190
    if-eqz v1, :cond_10

    .line 192
    and-int/lit8 v3, v3, -0x71

    .line 194
    :cond_10
    move/from16 v17, v4

    .line 196
    move-object/from16 v18, v7

    .line 198
    :goto_a
    move-object/from16 v19, v9

    .line 200
    move/from16 v20, v12

    .line 202
    goto/16 :goto_e

    .line 204
    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    .line 206
    int-to-float v1, v2

    .line 207
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 209
    goto :goto_c

    .line 210
    :cond_12
    move v1, v4

    .line 211
    :goto_c
    and-int/lit8 v2, p7, 0x2

    .line 213
    if-eqz v2, :cond_13

    .line 215
    const/16 v2, 0x8

    .line 217
    int-to-float v2, v2

    .line 218
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 220
    invoke-static {v2}, Lg/o0o0;->o0(F)Lg/o00;

    .line 223
    move-result-object v2

    .line 224
    and-int/lit8 v3, v3, -0x71

    .line 226
    goto :goto_d

    .line 227
    :cond_13
    move-object v2, v7

    .line 228
    :goto_d
    if-eqz v8, :cond_14

    .line 230
    const-wide p0, 0xffff595aL

    .line 235
    invoke-static/range {p0 .. p1}, Le1/_o;->o0(J)J

    .line 238
    move-result-wide v7

    .line 239
    new-instance v4, Le1/l_;

    .line 241
    invoke-direct {v4, v7, v8}, Le1/l_;-><init>(J)V

    .line 244
    const-wide v16, 0xffffc766L

    .line 249
    invoke-static/range {v16 .. v17}, Le1/_o;->o0(J)J

    .line 252
    move-result-wide v7

    .line 253
    new-instance v9, Le1/l_;

    .line 255
    invoke-direct {v9, v7, v8}, Le1/l_;-><init>(J)V

    .line 258
    const-wide v18, 0xff35a07fL

    .line 263
    invoke-static/range {v18 .. v19}, Le1/_o;->o0(J)J

    .line 266
    move-result-wide v7

    .line 267
    new-instance v11, Le1/l_;

    .line 269
    invoke-direct {v11, v7, v8}, Le1/l_;-><init>(J)V

    .line 272
    invoke-static/range {v18 .. v19}, Le1/_o;->o0(J)J

    .line 275
    move-result-wide v7

    .line 276
    new-instance v13, Le1/l_;

    .line 278
    invoke-direct {v13, v7, v8}, Le1/l_;-><init>(J)V

    .line 281
    invoke-static/range {v16 .. v17}, Le1/_o;->o0(J)J

    .line 284
    move-result-wide v7

    .line 285
    new-instance v15, Le1/l_;

    .line 287
    invoke-direct {v15, v7, v8}, Le1/l_;-><init>(J)V

    .line 290
    invoke-static/range {p0 .. p1}, Le1/_o;->o0(J)J

    .line 293
    move-result-wide v7

    .line 294
    new-instance v14, Le1/l_;

    .line 296
    invoke-direct {v14, v7, v8}, Le1/l_;-><init>(J)V

    .line 299
    move-object/from16 v16, v4

    .line 301
    move-object/from16 v17, v9

    .line 303
    move-object/from16 v18, v11

    .line 305
    move-object/from16 v19, v13

    .line 307
    move-object/from16 v21, v14

    .line 309
    move-object/from16 v20, v15

    .line 311
    filled-new-array/range {v16 .. v21}, [Le1/l_;

    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    move-result-object v4

    .line 319
    move-object v9, v4

    .line 320
    :cond_14
    if-eqz v10, :cond_15

    .line 322
    const/16 v4, 0xbb8

    .line 324
    move/from16 v17, v1

    .line 326
    move-object/from16 v18, v2

    .line 328
    move/from16 v20, v4

    .line 330
    move-object/from16 v19, v9

    .line 332
    goto :goto_e

    .line 333
    :cond_15
    move/from16 v17, v1

    .line 335
    move-object/from16 v18, v2

    .line 337
    goto/16 :goto_a

    .line 339
    :goto_e
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    .line 342
    sget v1, Lj0/lll1;->o0O:I

    .line 344
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 346
    const/high16 v2, 0x3f800000    # 1.0f

    .line 348
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 351
    move-result-object v16

    .line 352
    shl-int/lit8 v1, v3, 0x3

    .line 354
    and-int/lit8 v2, v1, 0x70

    .line 356
    or-int/lit8 v2, v2, 0x6

    .line 358
    and-int/lit16 v4, v1, 0x380

    .line 360
    or-int/2addr v2, v4

    .line 361
    and-int/lit16 v4, v1, 0x1c00

    .line 363
    or-int/2addr v2, v4

    .line 364
    const v4, 0xe000

    .line 367
    and-int/2addr v1, v4

    .line 368
    or-int v22, v2, v1

    .line 370
    const/16 v23, 0x0

    .line 372
    move-object/from16 v21, v0

    .line 374
    invoke-static/range {v16 .. v23}, Lim/Il1;->o0(Lx0/ll1;FLe1/l0;Ljava/util/List;ILj0/l1;II)Lx0/ll1;

    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v1, v21

    .line 380
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 382
    invoke-virtual {v2}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 385
    move-result-object v2

    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-static {v2, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 390
    move-result-object v2

    .line 391
    invoke-static {v1, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 394
    move-result-wide v7

    .line 395
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    move-result v4

    .line 399
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 402
    move-result-object v7

    .line 403
    invoke-static {v1, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 406
    move-result-object v0

    .line 407
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 409
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 412
    move-result-object v9

    .line 413
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_19

    .line 419
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 422
    iget-boolean v10, v1, Lj0/lI1;->_:Z

    .line 424
    if-eqz v10, :cond_16

    .line 426
    invoke-interface {v1, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 429
    goto :goto_f

    .line 430
    :cond_16
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 433
    :goto_f
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 436
    move-result-object v9

    .line 437
    invoke-static {v8, v9, v2, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 440
    move-result-object v2

    .line 441
    move-object v7, v9

    .line 442
    check-cast v7, Lj0/lI1;

    .line 444
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 446
    if-nez v7, :cond_17

    .line 448
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 451
    move-result-object v7

    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v10

    .line 456
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    move-result v7

    .line 460
    if-nez v7, :cond_18

    .line 462
    :cond_17
    invoke-static {v4, v9, v4, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 465
    :cond_18
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 468
    move-result-object v2

    .line 469
    invoke-static {v9, v0, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 472
    shr-int/lit8 v0, v3, 0xc

    .line 474
    and-int/lit8 v0, v0, 0xe

    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v5, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    const/4 v0, 0x1

    .line 484
    invoke-virtual {v1, v0}, Lj0/lI1;->ll11(Z)V

    .line 487
    move-object/from16 v2, v18

    .line 489
    move-object/from16 v3, v19

    .line 491
    move/from16 v4, v20

    .line 493
    goto :goto_10

    .line 494
    :cond_19
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 497
    const/4 v0, 0x0

    .line 498
    throw v0

    .line 499
    :cond_1a
    move-object v1, v0

    .line 500
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 503
    move/from16 v17, v4

    .line 505
    move-object v2, v7

    .line 506
    move-object v3, v9

    .line 507
    move v4, v12

    .line 508
    :goto_10
    invoke-interface {v1}, Lj0/l1;->oo()Lj0/v1;

    .line 511
    move-result-object v8

    .line 512
    if-eqz v8, :cond_1b

    .line 514
    new-instance v0, Lim/l1;

    .line 516
    move/from16 v7, p7

    .line 518
    move/from16 v1, v17

    .line 520
    invoke-direct/range {v0 .. v7}, Lim/l1;-><init>(FLe1/l0;Ljava/util/List;ILlj/lI;II)V

    .line 523
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 526
    :cond_1b
    return-void
.end method

.method public static final o0(Lx0/ll1;FLe1/l0;Ljava/util/List;ILj0/l1;II)Lx0/ll1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "F",
            "Le1/l0;",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;I",
            "Lj0/l1;",
            "II)",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    const-string p5, "$this$animatedGradientBorder"

    .line 3
    invoke-static {p0, p5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p5, "colors"

    .line 8
    invoke-static {p3, p5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    and-int/lit8 p5, p7, 0x1

    .line 13
    if-eqz p5, :cond_0

    .line 15
    const/4 p1, 0x2

    .line 16
    int-to-float p1, p1

    .line 17
    sget-object p5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 19
    :cond_0
    and-int/lit8 p5, p7, 0x2

    .line 21
    const/16 p6, 0x8

    .line 23
    if-eqz p5, :cond_1

    .line 25
    int-to-float p2, p6

    .line 26
    sget-object p5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 28
    invoke-static {p2}, Lg/o0o0;->o0(F)Lg/o00;

    .line 31
    move-result-object p2

    .line 32
    :cond_1
    and-int/lit8 p5, p7, 0x8

    .line 34
    if-eqz p5, :cond_2

    .line 36
    const/16 p4, 0xbb8

    .line 38
    :cond_2
    sget p5, Lj0/lll1;->o0O:I

    .line 40
    new-instance p5, Lim/ll1;

    .line 42
    invoke-direct {p5, p4, p3, p1, p2}, Lim/ll1;-><init>(ILjava/util/List;FLe1/l0;)V

    .line 45
    invoke-static {p0, p5}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    nop
.end method
