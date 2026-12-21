.class public abstract Lf0/vd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    return-void
.end method

.method public static final o(Lf0/gd;Lx0/ll1;ZLe1/l0;JJJJJLj0/l1;II)V
    .locals 17

    .line 1
    move/from16 v14, p15

    .line 3
    move/from16 v15, p16

    .line 5
    const v0, 0x105e641f

    .line 8
    move-object/from16 v1, p14

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v15, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    or-int/lit8 v1, v14, 0x6

    .line 20
    move v2, v1

    .line 21
    move-object/from16 v1, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v1, v14, 0x6

    .line 26
    if-nez v1, :cond_2

    .line 28
    move-object/from16 v1, p0

    .line 30
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v14

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v1, p0

    .line 43
    move v2, v14

    .line 44
    :goto_1
    and-int/lit8 v3, v15, 0x2

    .line 46
    if-eqz v3, :cond_4

    .line 48
    or-int/lit8 v2, v2, 0x30

    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v4, v14, 0x30

    .line 55
    if-nez v4, :cond_3

    .line 57
    move-object/from16 v4, p1

    .line 59
    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 65
    const/16 v5, 0x20

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v5, 0x10

    .line 70
    :goto_2
    or-int/2addr v2, v5

    .line 71
    :goto_3
    and-int/lit8 v5, v15, 0x4

    .line 73
    if-eqz v5, :cond_7

    .line 75
    or-int/lit16 v2, v2, 0x180

    .line 77
    :cond_6
    move/from16 v7, p2

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v5, v14, 0x180

    .line 82
    if-nez v5, :cond_6

    .line 84
    move-object v5, v0

    .line 85
    check-cast v5, Lj0/lI1;

    .line 87
    move/from16 v7, p2

    .line 89
    invoke-virtual {v5, v7}, Lj0/lI1;->Il(Z)Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 95
    const/16 v5, 0x100

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v5, 0x80

    .line 100
    :goto_4
    or-int/2addr v2, v5

    .line 101
    :goto_5
    and-int/lit16 v5, v14, 0xc00

    .line 103
    if-nez v5, :cond_b

    .line 105
    and-int/lit8 v5, v15, 0x8

    .line 107
    if-nez v5, :cond_9

    .line 109
    move-object/from16 v5, p3

    .line 111
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 117
    const/16 v8, 0x800

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object/from16 v5, p3

    .line 122
    :cond_a
    const/16 v8, 0x400

    .line 124
    :goto_6
    or-int/2addr v2, v8

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object/from16 v5, p3

    .line 128
    :goto_7
    and-int/lit16 v8, v14, 0x6000

    .line 130
    if-nez v8, :cond_e

    .line 132
    and-int/lit8 v8, v15, 0x10

    .line 134
    if-nez v8, :cond_c

    .line 136
    move-object v8, v0

    .line 137
    check-cast v8, Lj0/lI1;

    .line 139
    move-wide/from16 v9, p4

    .line 141
    invoke-virtual {v8, v9, v10}, Lj0/lI1;->lI(J)Z

    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_d

    .line 147
    const/16 v8, 0x4000

    .line 149
    goto :goto_8

    .line 150
    :cond_c
    move-wide/from16 v9, p4

    .line 152
    :cond_d
    const/16 v8, 0x2000

    .line 154
    :goto_8
    or-int/2addr v2, v8

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    move-wide/from16 v9, p4

    .line 158
    :goto_9
    const/high16 v8, 0x30000

    .line 160
    and-int/2addr v8, v14

    .line 161
    if-nez v8, :cond_11

    .line 163
    and-int/lit8 v8, v15, 0x20

    .line 165
    if-nez v8, :cond_f

    .line 167
    move-object v8, v0

    .line 168
    check-cast v8, Lj0/lI1;

    .line 170
    move-wide/from16 v11, p6

    .line 172
    invoke-virtual {v8, v11, v12}, Lj0/lI1;->lI(J)Z

    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_10

    .line 178
    const/high16 v8, 0x20000

    .line 180
    goto :goto_a

    .line 181
    :cond_f
    move-wide/from16 v11, p6

    .line 183
    :cond_10
    const/high16 v8, 0x10000

    .line 185
    :goto_a
    or-int/2addr v2, v8

    .line 186
    goto :goto_b

    .line 187
    :cond_11
    move-wide/from16 v11, p6

    .line 189
    :goto_b
    const/high16 v8, 0x180000

    .line 191
    and-int/2addr v8, v14

    .line 192
    if-nez v8, :cond_14

    .line 194
    and-int/lit8 v8, v15, 0x40

    .line 196
    if-nez v8, :cond_12

    .line 198
    move-object v8, v0

    .line 199
    check-cast v8, Lj0/lI1;

    .line 201
    move-wide/from16 v6, p8

    .line 203
    invoke-virtual {v8, v6, v7}, Lj0/lI1;->lI(J)Z

    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_13

    .line 209
    const/high16 v8, 0x100000

    .line 211
    goto :goto_c

    .line 212
    :cond_12
    move-wide/from16 v6, p8

    .line 214
    :cond_13
    const/high16 v8, 0x80000

    .line 216
    :goto_c
    or-int/2addr v2, v8

    .line 217
    goto :goto_d

    .line 218
    :cond_14
    move-wide/from16 v6, p8

    .line 220
    :goto_d
    const/high16 v8, 0xc00000

    .line 222
    and-int/2addr v8, v14

    .line 223
    if-nez v8, :cond_17

    .line 225
    and-int/lit16 v8, v15, 0x80

    .line 227
    if-nez v8, :cond_15

    .line 229
    move-object v8, v0

    .line 230
    check-cast v8, Lj0/lI1;

    .line 232
    move-object v13, v0

    .line 233
    move-wide/from16 v0, p10

    .line 235
    invoke-virtual {v8, v0, v1}, Lj0/lI1;->lI(J)Z

    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_16

    .line 241
    const/high16 v8, 0x800000

    .line 243
    goto :goto_e

    .line 244
    :cond_15
    move-object v13, v0

    .line 245
    move-wide/from16 v0, p10

    .line 247
    :cond_16
    const/high16 v8, 0x400000

    .line 249
    :goto_e
    or-int/2addr v2, v8

    .line 250
    goto :goto_f

    .line 251
    :cond_17
    move-object v13, v0

    .line 252
    move-wide/from16 v0, p10

    .line 254
    :goto_f
    const/high16 v8, 0x6000000

    .line 256
    and-int/2addr v8, v14

    .line 257
    if-nez v8, :cond_1a

    .line 259
    and-int/lit16 v8, v15, 0x100

    .line 261
    if-nez v8, :cond_18

    .line 263
    move-object v8, v13

    .line 264
    check-cast v8, Lj0/lI1;

    .line 266
    move-wide/from16 v0, p12

    .line 268
    invoke-virtual {v8, v0, v1}, Lj0/lI1;->lI(J)Z

    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_19

    .line 274
    const/high16 v8, 0x4000000

    .line 276
    goto :goto_10

    .line 277
    :cond_18
    move-wide/from16 v0, p12

    .line 279
    :cond_19
    const/high16 v8, 0x2000000

    .line 281
    :goto_10
    or-int/2addr v2, v8

    .line 282
    goto :goto_11

    .line 283
    :cond_1a
    move-wide/from16 v0, p12

    .line 285
    :goto_11
    const v8, 0x2492493

    .line 288
    and-int/2addr v2, v8

    .line 289
    const v8, 0x2492492

    .line 292
    if-ne v2, v8, :cond_1d

    .line 294
    move-object v2, v13

    .line 295
    check-cast v2, Lj0/lI1;

    .line 297
    invoke-virtual {v2}, Lj0/lI1;->l_()Z

    .line 300
    move-result v8

    .line 301
    if-nez v8, :cond_1b

    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 307
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_1c

    .line 313
    new-instance v0, Lf0/ud;

    .line 315
    move-object/from16 v16, v2

    .line 317
    move-object v1, v4

    .line 318
    move-object v3, v5

    .line 319
    move-wide v4, v9

    .line 320
    move/from16 v2, p2

    .line 322
    move-wide v8, v6

    .line 323
    move-wide v6, v11

    .line 324
    move-wide/from16 v10, p10

    .line 326
    move-wide/from16 v12, p12

    .line 328
    invoke-direct/range {v0 .. v15}, Lf0/ud;-><init>(Lx0/ll1;ZLe1/l0;JJJJJII)V

    .line 331
    move-object v1, v0

    .line 332
    move-object/from16 v0, v16

    .line 334
    invoke-interface {v0, v1}, Lj0/v1;->o(Llj/lI;)V

    .line 337
    :cond_1c
    return-void

    .line 338
    :cond_1d
    :goto_12
    move-object v0, v13

    .line 339
    check-cast v0, Lj0/lI1;

    .line 341
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 344
    and-int/lit8 v1, p15, 0x1

    .line 346
    if-eqz v1, :cond_1f

    .line 348
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_1e

    .line 354
    goto :goto_13

    .line 355
    :cond_1e
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 358
    goto :goto_14

    .line 359
    :cond_1f
    :goto_13
    if-eqz v3, :cond_20

    .line 361
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 363
    :cond_20
    and-int/lit8 v1, v15, 0x8

    .line 365
    const/4 v2, 0x6

    .line 366
    if-eqz v1, :cond_21

    .line 368
    sget-object v1, Lf0/hd;->o:Lf0/hd;

    .line 370
    invoke-virtual {v1, v0, v2}, Lf0/hd;->Oo(Lj0/l1;I)Le1/l0;

    .line 373
    :cond_21
    and-int/lit8 v1, v15, 0x10

    .line 375
    if-eqz v1, :cond_22

    .line 377
    sget-object v1, Lf0/hd;->o:Lf0/hd;

    .line 379
    invoke-virtual {v1, v0, v2}, Lf0/hd;->o0(Lj0/l1;I)J

    .line 382
    :cond_22
    and-int/lit8 v1, v15, 0x20

    .line 384
    if-eqz v1, :cond_23

    .line 386
    sget-object v1, Lf0/hd;->o:Lf0/hd;

    .line 388
    invoke-virtual {v1, v0, v2}, Lf0/hd;->oo(Lj0/l1;I)J

    .line 391
    :cond_23
    and-int/lit8 v1, v15, 0x40

    .line 393
    if-eqz v1, :cond_24

    .line 395
    sget-object v1, Lf0/hd;->o:Lf0/hd;

    .line 397
    invoke-virtual {v1, v0, v2}, Lf0/hd;->o(Lj0/l1;I)J

    .line 400
    :cond_24
    and-int/lit16 v1, v15, 0x80

    .line 402
    if-eqz v1, :cond_25

    .line 404
    sget-object v1, Lf0/hd;->o:Lf0/hd;

    .line 406
    invoke-virtual {v1, v0, v2}, Lf0/hd;->O(Lj0/l1;I)J

    .line 409
    :cond_25
    const/16 v1, 0x100

    .line 411
    and-int/2addr v1, v15

    .line 412
    if-eqz v1, :cond_26

    .line 414
    sget-object v1, Lf0/hd;->o:Lf0/hd;

    .line 416
    invoke-virtual {v1, v0, v2}, Lf0/hd;->oO(Lj0/l1;I)J

    .line 419
    :cond_26
    :goto_14
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    .line 422
    sget v0, Lj0/lll1;->o0O:I

    .line 424
    invoke-interface/range {p0 .. p0}, Lf0/gd;->o()Lf0/wd;

    .line 427
    const/4 v0, 0x0

    .line 428
    throw v0
.end method
