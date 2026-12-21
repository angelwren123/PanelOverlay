.class public abstract Lw/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/o;Lx0/ll1;ZL_oO0_/lI;Lw/ll;Le1/l0;L_0ol/lIlI;Lw/l;L_0_o_O/f;Llj/Il;Lj0/l1;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lx0/ll1;",
            "Z",
            "L_oO0_/lI;",
            "Lw/ll;",
            "Le1/l0;",
            "L_0ol/lIlI;",
            "Lw/l;",
            "L_0_o_O/f;",
            "Llj/Il;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p12

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const/4 v1, 0x1

    .line 18
    move v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v4, p2

    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 27
    move-object v5, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v5, p3

    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 33
    if-eqz v1, :cond_3

    .line 35
    move-object v6, v2

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v6, p4

    .line 39
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 41
    if-eqz v1, :cond_4

    .line 43
    sget-object v1, Lw/n;->o:Lw/n;

    .line 45
    const/4 v7, 0x6

    .line 46
    move-object/from16 v12, p10

    .line 48
    invoke-virtual {v1, v12, v7}, Lw/n;->O(Lj0/l1;I)Lw/e0;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lw/e0;->O()Lg/o;

    .line 55
    move-result-object v1

    .line 56
    move-object v7, v1

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v12, p10

    .line 60
    move-object/from16 v7, p5

    .line 62
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 64
    if-eqz v1, :cond_5

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v2, p6

    .line 69
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 71
    if-eqz v1, :cond_6

    .line 73
    sget-object v8, Lw/I;->o:Lw/I;

    .line 75
    const/16 v16, 0xc00

    .line 77
    const/16 v17, 0x7

    .line 79
    const-wide/16 v9, 0x0

    .line 81
    const-wide/16 v11, 0x0

    .line 83
    const-wide/16 v13, 0x0

    .line 85
    move-object/from16 v15, p10

    .line 87
    invoke-virtual/range {v8 .. v17}, Lw/I;->oO(JJJLj0/l1;II)Lw/l;

    .line 90
    move-result-object v1

    .line 91
    move-object v9, v1

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    move-object/from16 v9, p7

    .line 95
    :goto_6
    and-int/lit16 v0, v0, 0x100

    .line 97
    if-eqz v0, :cond_7

    .line 99
    sget-object v0, Lw/I;->o:Lw/I;

    .line 101
    invoke-virtual {v0}, Lw/I;->oo()L_0_o_O/f;

    .line 104
    move-result-object v0

    .line 105
    move-object v10, v0

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object/from16 v10, p8

    .line 109
    :goto_7
    sget v0, Lj0/lll1;->o0O:I

    .line 111
    const v0, 0x7ffffffe

    .line 114
    and-int v13, p11, v0

    .line 116
    const/4 v14, 0x0

    .line 117
    move-object/from16 v11, p9

    .line 119
    move-object/from16 v12, p10

    .line 121
    move-object v8, v2

    .line 122
    move-object/from16 v2, p0

    .line 124
    invoke-static/range {v2 .. v14}, Lw/Il;->o(Llj/o;Lx0/ll1;ZL_oO0_/lI;Lw/ll;Le1/l0;L_0ol/lIlI;Lw/l;L_0_o_O/f;Llj/Il;Lj0/l1;II)V

    .line 127
    return-void
.end method

.method public static final o(Llj/o;Lx0/ll1;ZL_oO0_/lI;Lw/ll;Le1/l0;L_0ol/lIlI;Lw/l;L_0_o_O/f;Llj/Il;Lj0/l1;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lx0/ll1;",
            "Z",
            "L_oO0_/lI;",
            "Lw/ll;",
            "Le1/l0;",
            "L_0ol/lIlI;",
            "Lw/l;",
            "L_0_o_O/f;",
            "Llj/Il;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p9

    .line 3
    move/from16 v11, p11

    .line 5
    move/from16 v12, p12

    .line 7
    const v0, -0x40a548e5

    .line 10
    move-object/from16 v1, p10

    .line 12
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v12, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    or-int/lit8 v1, v11, 0x6

    .line 22
    move-object/from16 v13, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v1, v11, 0x6

    .line 27
    move-object/from16 v13, p0

    .line 29
    if-nez v1, :cond_2

    .line 31
    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v11

    .line 43
    :goto_1
    and-int/lit8 v4, v12, 0x2

    .line 45
    if-eqz v4, :cond_4

    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 49
    :cond_3
    move-object/from16 v5, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v5, v11, 0x30

    .line 54
    if-nez v5, :cond_3

    .line 56
    move-object/from16 v5, p1

    .line 58
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 64
    const/16 v6, 0x20

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v6, 0x10

    .line 69
    :goto_2
    or-int/2addr v1, v6

    .line 70
    :goto_3
    and-int/lit8 v6, v12, 0x4

    .line 72
    if-eqz v6, :cond_7

    .line 74
    or-int/lit16 v1, v1, 0x180

    .line 76
    :cond_6
    move/from16 v8, p2

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v7, v11, 0x180

    .line 81
    if-nez v7, :cond_6

    .line 83
    move-object v7, v0

    .line 84
    check-cast v7, Lj0/lI1;

    .line 86
    move/from16 v8, p2

    .line 88
    invoke-virtual {v7, v8}, Lj0/lI1;->Il(Z)Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 94
    const/16 v7, 0x100

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v7, 0x80

    .line 99
    :goto_4
    or-int/2addr v1, v7

    .line 100
    :goto_5
    and-int/lit8 v7, v12, 0x8

    .line 102
    if-eqz v7, :cond_a

    .line 104
    or-int/lit16 v1, v1, 0xc00

    .line 106
    :cond_9
    move-object/from16 v9, p3

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/lit16 v9, v11, 0xc00

    .line 111
    if-nez v9, :cond_9

    .line 113
    move-object/from16 v9, p3

    .line 115
    invoke-interface {v0, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_b

    .line 121
    const/16 v14, 0x800

    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v14, 0x400

    .line 126
    :goto_6
    or-int/2addr v1, v14

    .line 127
    :goto_7
    and-int/lit16 v14, v11, 0x6000

    .line 129
    if-nez v14, :cond_e

    .line 131
    and-int/lit8 v14, v12, 0x10

    .line 133
    if-nez v14, :cond_c

    .line 135
    move-object/from16 v14, p4

    .line 137
    invoke-interface {v0, v14}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_d

    .line 143
    const/16 v15, 0x4000

    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move-object/from16 v14, p4

    .line 148
    :cond_d
    const/16 v15, 0x2000

    .line 150
    :goto_8
    or-int/2addr v1, v15

    .line 151
    goto :goto_9

    .line 152
    :cond_e
    move-object/from16 v14, p4

    .line 154
    :goto_9
    const/high16 v15, 0x30000

    .line 156
    and-int/2addr v15, v11

    .line 157
    if-nez v15, :cond_11

    .line 159
    and-int/lit8 v15, v12, 0x20

    .line 161
    if-nez v15, :cond_f

    .line 163
    move-object/from16 v15, p5

    .line 165
    invoke-interface {v0, v15}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_10

    .line 171
    const/high16 v16, 0x20000

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    move-object/from16 v15, p5

    .line 176
    :cond_10
    const/high16 v16, 0x10000

    .line 178
    :goto_a
    or-int v1, v1, v16

    .line 180
    goto :goto_b

    .line 181
    :cond_11
    move-object/from16 v15, p5

    .line 183
    :goto_b
    and-int/lit8 v16, v12, 0x40

    .line 185
    const/high16 v17, 0x180000

    .line 187
    if-eqz v16, :cond_12

    .line 189
    or-int v1, v1, v17

    .line 191
    move-object/from16 v2, p6

    .line 193
    goto :goto_d

    .line 194
    :cond_12
    and-int v17, v11, v17

    .line 196
    move-object/from16 v2, p6

    .line 198
    if-nez v17, :cond_14

    .line 200
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 203
    move-result v17

    .line 204
    if-eqz v17, :cond_13

    .line 206
    const/high16 v17, 0x100000

    .line 208
    goto :goto_c

    .line 209
    :cond_13
    const/high16 v17, 0x80000

    .line 211
    :goto_c
    or-int v1, v1, v17

    .line 213
    :cond_14
    :goto_d
    const/high16 v17, 0xc00000

    .line 215
    and-int v17, v11, v17

    .line 217
    if-nez v17, :cond_17

    .line 219
    and-int/lit16 v3, v12, 0x80

    .line 221
    if-nez v3, :cond_15

    .line 223
    move-object/from16 v3, p7

    .line 225
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_16

    .line 231
    const/high16 v18, 0x800000

    .line 233
    goto :goto_e

    .line 234
    :cond_15
    move-object/from16 v3, p7

    .line 236
    :cond_16
    const/high16 v18, 0x400000

    .line 238
    :goto_e
    or-int v1, v1, v18

    .line 240
    goto :goto_f

    .line 241
    :cond_17
    move-object/from16 v3, p7

    .line 243
    :goto_f
    move/from16 v18, v1

    .line 245
    and-int/lit16 v1, v12, 0x100

    .line 247
    const/high16 v19, 0x6000000

    .line 249
    if-eqz v1, :cond_19

    .line 251
    or-int v18, v18, v19

    .line 253
    :cond_18
    move/from16 v19, v1

    .line 255
    move-object/from16 v1, p8

    .line 257
    goto :goto_11

    .line 258
    :cond_19
    and-int v19, v11, v19

    .line 260
    if-nez v19, :cond_18

    .line 262
    move/from16 v19, v1

    .line 264
    move-object/from16 v1, p8

    .line 266
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_1a

    .line 272
    const/high16 v20, 0x4000000

    .line 274
    goto :goto_10

    .line 275
    :cond_1a
    const/high16 v20, 0x2000000

    .line 277
    :goto_10
    or-int v18, v18, v20

    .line 279
    :goto_11
    and-int/lit16 v1, v12, 0x200

    .line 281
    const/high16 v20, 0x30000000

    .line 283
    if-eqz v1, :cond_1b

    .line 285
    or-int v18, v18, v20

    .line 287
    goto :goto_13

    .line 288
    :cond_1b
    and-int v1, v11, v20

    .line 290
    if-nez v1, :cond_1d

    .line 292
    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_1c

    .line 298
    const/high16 v1, 0x20000000

    .line 300
    goto :goto_12

    .line 301
    :cond_1c
    const/high16 v1, 0x10000000

    .line 303
    :goto_12
    or-int v18, v18, v1

    .line 305
    :cond_1d
    :goto_13
    const v1, 0x12492493

    .line 308
    and-int v1, v18, v1

    .line 310
    move-object/from16 v21, v0

    .line 312
    const v0, 0x12492492

    .line 315
    if-eq v1, v0, :cond_1e

    .line 317
    const/4 v0, 0x1

    .line 318
    goto :goto_14

    .line 319
    :cond_1e
    const/4 v0, 0x0

    .line 320
    :goto_14
    and-int/lit8 v1, v18, 0x1

    .line 322
    move-object/from16 v2, v21

    .line 324
    check-cast v2, Lj0/lI1;

    .line 326
    invoke-virtual {v2, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_31

    .line 332
    invoke-virtual {v2}, Lj0/lI1;->j()V

    .line 335
    and-int/lit8 v0, v11, 0x1

    .line 337
    const v1, -0x1c00001

    .line 340
    const v21, -0x70001

    .line 343
    const v32, -0xe001

    .line 346
    const/16 v35, 0x0

    .line 348
    if-eqz v0, :cond_23

    .line 350
    invoke-virtual {v2}, Lj0/lI1;->________()Z

    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_1f

    .line 356
    goto :goto_16

    .line 357
    :cond_1f
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 360
    and-int/lit8 v0, v12, 0x10

    .line 362
    if-eqz v0, :cond_20

    .line 364
    and-int v18, v18, v32

    .line 366
    :cond_20
    and-int/lit8 v0, v12, 0x20

    .line 368
    if-eqz v0, :cond_21

    .line 370
    and-int v18, v18, v21

    .line 372
    :cond_21
    and-int/lit16 v0, v12, 0x80

    .line 374
    if-eqz v0, :cond_22

    .line 376
    and-int v18, v18, v1

    .line 378
    :cond_22
    move-object/from16 v21, p6

    .line 380
    move-object/from16 v1, p8

    .line 382
    move-object v4, v2

    .line 383
    :goto_15
    move-object v0, v14

    .line 384
    move-object/from16 v16, v15

    .line 386
    move/from16 v2, v18

    .line 388
    move v15, v8

    .line 389
    goto/16 :goto_1a

    .line 391
    :cond_23
    :goto_16
    if-eqz v4, :cond_24

    .line 393
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 395
    move-object v5, v0

    .line 396
    :cond_24
    if-eqz v6, :cond_25

    .line 398
    const/4 v8, 0x1

    .line 399
    :cond_25
    if-eqz v7, :cond_26

    .line 401
    move-object/from16 v9, v35

    .line 403
    :cond_26
    and-int/lit8 v0, v12, 0x10

    .line 405
    if-eqz v0, :cond_27

    .line 407
    sget-object v23, Lw/I;->o:Lw/I;

    .line 409
    const/high16 v30, 0x30000

    .line 411
    const/16 v31, 0x1f

    .line 413
    const/16 v24, 0x0

    .line 415
    const/16 v25, 0x0

    .line 417
    const/16 v26, 0x0

    .line 419
    const/16 v27, 0x0

    .line 421
    const/16 v28, 0x0

    .line 423
    move-object/from16 v29, v2

    .line 425
    invoke-virtual/range {v23 .. v31}, Lw/I;->O(FFFFFLj0/l1;II)Lw/ll;

    .line 428
    move-result-object v0

    .line 429
    and-int v18, v18, v32

    .line 431
    move-object v14, v0

    .line 432
    :cond_27
    and-int/lit8 v0, v12, 0x20

    .line 434
    if-eqz v0, :cond_28

    .line 436
    sget-object v0, Lw/n;->o:Lw/n;

    .line 438
    const/4 v4, 0x6

    .line 439
    invoke-virtual {v0, v2, v4}, Lw/n;->O(Lj0/l1;I)Lw/e0;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lw/e0;->O()Lg/o;

    .line 446
    move-result-object v0

    .line 447
    and-int v18, v18, v21

    .line 449
    move-object v15, v0

    .line 450
    :cond_28
    if-eqz v16, :cond_29

    .line 452
    move-object/from16 v0, v35

    .line 454
    goto :goto_17

    .line 455
    :cond_29
    move-object/from16 v0, p6

    .line 457
    :goto_17
    and-int/lit16 v4, v12, 0x80

    .line 459
    if-eqz v4, :cond_2a

    .line 461
    sget-object v23, Lw/I;->o:Lw/I;

    .line 463
    const/16 v33, 0x6000

    .line 465
    const/16 v34, 0xf

    .line 467
    const-wide/16 v24, 0x0

    .line 469
    const-wide/16 v26, 0x0

    .line 471
    const-wide/16 v28, 0x0

    .line 473
    const-wide/16 v30, 0x0

    .line 475
    move-object/from16 v32, v2

    .line 477
    invoke-virtual/range {v23 .. v34}, Lw/I;->o(JJJJLj0/l1;II)Lw/l;

    .line 480
    move-result-object v2

    .line 481
    move-object/from16 v4, v32

    .line 483
    and-int v1, v18, v1

    .line 485
    move/from16 v18, v1

    .line 487
    move-object v3, v2

    .line 488
    goto :goto_18

    .line 489
    :cond_2a
    move-object v4, v2

    .line 490
    :goto_18
    if-eqz v19, :cond_2b

    .line 492
    sget-object v1, Lw/I;->o:Lw/I;

    .line 494
    invoke-virtual {v1}, Lw/I;->o0()L_0_o_O/f;

    .line 497
    move-result-object v1

    .line 498
    :goto_19
    move-object/from16 v21, v0

    .line 500
    goto :goto_15

    .line 501
    :cond_2b
    move-object/from16 v1, p8

    .line 503
    goto :goto_19

    .line 504
    :goto_1a
    invoke-virtual {v4}, Lj0/lI1;->lIlIl()V

    .line 507
    sget v6, Lj0/lll1;->o0O:I

    .line 509
    if-nez v9, :cond_2d

    .line 511
    const v6, 0x1dab67c0

    .line 514
    invoke-virtual {v4, v6}, Lj0/lI1;->n(I)V

    .line 517
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 520
    move-result-object v6

    .line 521
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 523
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 526
    move-result-object v7

    .line 527
    if-ne v6, v7, :cond_2c

    .line 529
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 532
    move-result-object v6

    .line 533
    invoke-interface {v4, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 536
    :cond_2c
    check-cast v6, L_oO0_/lI;

    .line 538
    const/4 v7, 0x0

    .line 539
    invoke-virtual {v4, v7}, Lj0/lI1;->ll11(Z)V

    .line 542
    goto :goto_1b

    .line 543
    :cond_2d
    const/4 v7, 0x0

    .line 544
    const v6, 0x5389a5f7

    .line 547
    invoke-virtual {v4, v6}, Lj0/lI1;->n(I)V

    .line 550
    invoke-virtual {v4, v7}, Lj0/lI1;->ll11(Z)V

    .line 553
    move-object v6, v9

    .line 554
    :goto_1b
    shr-int/lit8 v7, v2, 0x6

    .line 556
    and-int/lit8 v8, v7, 0xe

    .line 558
    shr-int/lit8 v14, v2, 0x12

    .line 560
    and-int/lit8 v14, v14, 0x70

    .line 562
    or-int/2addr v8, v14

    .line 563
    invoke-interface {v3, v15, v4, v8}, Lw/l;->o(ZLj0/l1;I)Lj0/b3;

    .line 566
    move-result-object v14

    .line 567
    move-object/from16 p1, v9

    .line 569
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 572
    move-result-object v9

    .line 573
    sget-object v18, Lj0/l1;->o:Lj0/II;

    .line 575
    invoke-virtual/range {v18 .. v18}, Lj0/II;->o()Ljava/lang/Object;

    .line 578
    move-result-object v11

    .line 579
    if-ne v9, v11, :cond_2e

    .line 581
    new-instance v9, Lv/n;

    .line 583
    const/4 v11, 0x4

    .line 584
    invoke-direct {v9, v11}, Lv/n;-><init>(I)V

    .line 587
    invoke-interface {v4, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 590
    :cond_2e
    check-cast v9, Llj/OoOoO;

    .line 592
    const/4 v11, 0x0

    .line 593
    invoke-static {v5, v11, v9}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 596
    move-result-object v9

    .line 597
    invoke-interface {v3, v15, v4, v8}, Lw/l;->O(ZLj0/l1;I)Lj0/b3;

    .line 600
    move-result-object v8

    .line 601
    invoke-interface {v8}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 604
    move-result-object v8

    .line 605
    check-cast v8, Le1/l_;

    .line 607
    move-object/from16 p2, v9

    .line 609
    iget-wide v8, v8, Le1/l_;->o:J

    .line 611
    invoke-interface {v14}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 614
    move-result-object v11

    .line 615
    check-cast v11, Le1/l_;

    .line 617
    move-wide/from16 v17, v8

    .line 619
    iget-wide v8, v11, Le1/l_;->o:J

    .line 621
    const/high16 v11, 0x3f800000    # 1.0f

    .line 623
    invoke-static {v11, v8, v9}, Le1/l_;->O(FJ)J

    .line 626
    move-result-wide v8

    .line 627
    if-nez v0, :cond_2f

    .line 629
    const v11, 0x1db19c41

    .line 632
    invoke-virtual {v4, v11}, Lj0/lI1;->n(I)V

    .line 635
    :goto_1c
    const/4 v11, 0x0

    .line 636
    invoke-virtual {v4, v11}, Lj0/lI1;->ll11(Z)V

    .line 639
    goto :goto_1d

    .line 640
    :cond_2f
    const v11, 0x5389dbc0

    .line 643
    invoke-virtual {v4, v11}, Lj0/lI1;->n(I)V

    .line 646
    and-int/lit16 v11, v7, 0x38e

    .line 648
    invoke-interface {v0, v15, v6, v4, v11}, Lw/ll;->o(ZL_oO0_/I;Lj0/l1;I)Lj0/b3;

    .line 651
    move-result-object v35

    .line 652
    goto :goto_1c

    .line 653
    :goto_1d
    if-eqz v35, :cond_30

    .line 655
    invoke-interface/range {v35 .. v35}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 658
    move-result-object v11

    .line 659
    check-cast v11, Lx2/oo00;

    .line 661
    iget v11, v11, Lx2/oo00;->l:F

    .line 663
    :goto_1e
    move/from16 v22, v11

    .line 665
    goto :goto_1f

    .line 666
    :cond_30
    int-to-float v11, v11

    .line 667
    sget-object v19, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 669
    goto :goto_1e

    .line 670
    :goto_1f
    new-instance v11, Lap/l1;

    .line 672
    move-object/from16 p3, v0

    .line 674
    const/4 v0, 0x2

    .line 675
    invoke-direct {v11, v14, v1, v10, v0}, Lap/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 678
    const/16 v0, 0x36

    .line 680
    const v14, -0x136739e

    .line 683
    move-object/from16 v28, v1

    .line 685
    const/4 v1, 0x1

    .line 686
    invoke-static {v14, v1, v11, v4, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 689
    move-result-object v24

    .line 690
    and-int/lit8 v0, v2, 0xe

    .line 692
    or-int v0, v0, v20

    .line 694
    and-int/lit16 v1, v2, 0x380

    .line 696
    or-int/2addr v0, v1

    .line 697
    and-int/lit16 v1, v7, 0x1c00

    .line 699
    or-int/2addr v0, v1

    .line 700
    const/high16 v1, 0x380000

    .line 702
    and-int/2addr v1, v2

    .line 703
    or-int v26, v0, v1

    .line 705
    const/16 v27, 0x0

    .line 707
    move-object/from16 v14, p2

    .line 709
    move-object/from16 v25, v4

    .line 711
    move-object/from16 v23, v6

    .line 713
    move-wide/from16 v19, v8

    .line 715
    invoke-static/range {v13 .. v27}, Lw/c1;->O(Llj/o;Lx0/ll1;ZLe1/l0;JJL_0ol/lIlI;FL_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 718
    move-object/from16 v4, p1

    .line 720
    move-object v8, v3

    .line 721
    move-object v2, v5

    .line 722
    move v3, v15

    .line 723
    move-object/from16 v6, v16

    .line 725
    move-object/from16 v7, v21

    .line 727
    move-object/from16 v9, v28

    .line 729
    move-object/from16 v5, p3

    .line 731
    goto :goto_20

    .line 732
    :cond_31
    move-object v4, v2

    .line 733
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 736
    move v2, v8

    .line 737
    move-object v8, v3

    .line 738
    move v3, v2

    .line 739
    move-object/from16 v7, p6

    .line 741
    move-object/from16 v25, v4

    .line 743
    move-object v2, v5

    .line 744
    move-object v4, v9

    .line 745
    move-object v5, v14

    .line 746
    move-object v6, v15

    .line 747
    move-object/from16 v9, p8

    .line 749
    :goto_20
    invoke-interface/range {v25 .. v25}, Lj0/l1;->oo()Lj0/v1;

    .line 752
    move-result-object v13

    .line 753
    if-eqz v13, :cond_32

    .line 755
    new-instance v0, Ltp/lIlIl;

    .line 757
    move-object/from16 v1, p0

    .line 759
    move/from16 v11, p11

    .line 761
    invoke-direct/range {v0 .. v12}, Ltp/lIlIl;-><init>(Llj/o;Lx0/ll1;ZL_oO0_/lI;Lw/ll;Le1/l0;L_0ol/lIlI;Lw/l;L_0_o_O/f;Llj/Il;II)V

    .line 764
    invoke-interface {v13, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 767
    :cond_32
    return-void
.end method
