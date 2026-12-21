.class public abstract Lbp/z;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lep/ll;ZLdm/Oo0;Llj/o;Llj/lI;Llj/OoOoO;Llj/lI;Lj0/l1;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lep/ll;",
            "Z",
            "Ldm/Oo0;",
            "Llj/o;",
            "Llj/lI;",
            "Llj/OoOoO;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v7, p4

    .line 7
    move-object/from16 v9, p6

    .line 9
    move/from16 v10, p8

    .line 11
    const-string v0, "virtualAppInfo"

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "dismissMenu"

    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "appDetailProvider"

    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "appUninstallProvider"

    .line 28
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const v0, -0x45e0b59a

    .line 34
    move-object/from16 v2, p7

    .line 36
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 39
    move-result-object v0

    .line 40
    and-int/lit8 v2, v10, 0x6

    .line 42
    if-nez v2, :cond_1

    .line 44
    move-object/from16 v2, p0

    .line 46
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    const/4 v3, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x2

    .line 55
    :goto_0
    or-int/2addr v3, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v2, p0

    .line 59
    move v3, v10

    .line 60
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 62
    if-nez v5, :cond_3

    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Lj0/lI1;

    .line 67
    move/from16 v11, p1

    .line 69
    invoke-virtual {v5, v11}, Lj0/lI1;->Il(Z)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 75
    const/16 v5, 0x20

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v5, 0x10

    .line 80
    :goto_2
    or-int/2addr v3, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move/from16 v11, p1

    .line 84
    :goto_3
    and-int/lit16 v5, v10, 0x180

    .line 86
    if-nez v5, :cond_5

    .line 88
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 94
    const/16 v5, 0x100

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v5, 0x80

    .line 99
    :goto_4
    or-int/2addr v3, v5

    .line 100
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 102
    if-nez v5, :cond_7

    .line 104
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 110
    const/16 v5, 0x800

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    const/16 v5, 0x400

    .line 115
    :goto_5
    or-int/2addr v3, v5

    .line 116
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 118
    if-nez v5, :cond_9

    .line 120
    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 126
    const/16 v5, 0x4000

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    const/16 v5, 0x2000

    .line 131
    :goto_6
    or-int/2addr v3, v5

    .line 132
    :cond_9
    and-int/lit8 v5, p9, 0x20

    .line 134
    const/high16 v6, 0x30000

    .line 136
    if-eqz v5, :cond_b

    .line 138
    or-int/2addr v3, v6

    .line 139
    :cond_a
    move-object/from16 v6, p5

    .line 141
    goto :goto_8

    .line 142
    :cond_b
    and-int/2addr v6, v10

    .line 143
    if-nez v6, :cond_a

    .line 145
    move-object/from16 v6, p5

    .line 147
    invoke-interface {v0, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 153
    const/high16 v8, 0x20000

    .line 155
    goto :goto_7

    .line 156
    :cond_c
    const/high16 v8, 0x10000

    .line 158
    :goto_7
    or-int/2addr v3, v8

    .line 159
    :goto_8
    const/high16 v8, 0x180000

    .line 161
    and-int/2addr v8, v10

    .line 162
    const/high16 v12, 0x100000

    .line 164
    if-nez v8, :cond_e

    .line 166
    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_d

    .line 172
    move v8, v12

    .line 173
    goto :goto_9

    .line 174
    :cond_d
    const/high16 v8, 0x80000

    .line 176
    :goto_9
    or-int/2addr v3, v8

    .line 177
    :cond_e
    move/from16 v18, v3

    .line 179
    const v3, 0x92493

    .line 182
    and-int v3, v18, v3

    .line 184
    const v8, 0x92492

    .line 187
    const/16 v19, 0x0

    .line 189
    const/4 v13, 0x1

    .line 190
    if-eq v3, v8, :cond_f

    .line 192
    move v3, v13

    .line 193
    goto :goto_a

    .line 194
    :cond_f
    move/from16 v3, v19

    .line 196
    :goto_a
    and-int/lit8 v8, v18, 0x1

    .line 198
    move-object v14, v0

    .line 199
    check-cast v14, Lj0/lI1;

    .line 201
    invoke-virtual {v14, v8, v3}, Lj0/lI1;->e(IZ)Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_16

    .line 207
    if-eqz v5, :cond_10

    .line 209
    const/4 v0, 0x0

    .line 210
    move-object v6, v0

    .line 211
    :cond_10
    sget v0, Lj0/lll1;->o0O:I

    .line 213
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v14, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    move-object v3, v0

    .line 222
    check-cast v3, Lmm/o0;

    .line 224
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    sget-object v20, Lj0/l1;->o:Lj0/II;

    .line 230
    invoke-virtual/range {v20 .. v20}, Lj0/II;->o()Ljava/lang/Object;

    .line 233
    move-result-object v5

    .line 234
    if-ne v0, v5, :cond_11

    .line 236
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v14, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 245
    :cond_11
    move-object v8, v0

    .line 246
    check-cast v8, Lj0/x;

    .line 248
    invoke-static {v1}, Ljo/_0;->O(Ldm/Oo0;)Z

    .line 251
    move-result v2

    .line 252
    new-instance v0, Lbp/w;

    .line 254
    move-object v5, v4

    .line 255
    move-object/from16 v4, p0

    .line 257
    invoke-direct/range {v0 .. v8}, Lbp/w;-><init>(Ldm/Oo0;ZLmm/o0;Lep/ll;Llj/o;Llj/OoOoO;Llj/lI;Lj0/x;)V

    .line 260
    move-object/from16 v28, v6

    .line 262
    const v1, 0x5fdf5be1

    .line 265
    const/16 v2, 0x36

    .line 267
    invoke-static {v1, v13, v0, v14, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 270
    move-result-object v0

    .line 271
    shr-int/lit8 v1, v18, 0x3

    .line 273
    and-int/lit8 v1, v1, 0xe

    .line 275
    shr-int/lit8 v3, v18, 0x6

    .line 277
    and-int/lit8 v3, v3, 0x70

    .line 279
    or-int v15, v1, v3

    .line 281
    const/16 v16, 0x30

    .line 283
    const/16 v17, 0x7fc

    .line 285
    move v1, v2

    .line 286
    const/4 v2, 0x0

    .line 287
    const-wide/16 v3, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    move-object/from16 v21, v8

    .line 294
    const-wide/16 v8, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    move/from16 v22, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    move-object/from16 v1, p3

    .line 303
    move-object v13, v0

    .line 304
    move/from16 v0, p1

    .line 306
    invoke-static/range {v0 .. v17}, Lf0/lll1;->o(ZLlj/o;Lx0/ll1;JL_0ol/y0;Lb3/__________;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;III)V

    .line 309
    invoke-interface/range {v21 .. v21}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    move-result v0

    .line 319
    new-instance v1, Lbp/IlIlI;

    .line 321
    move-object/from16 v3, p2

    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-direct {v1, v3, v2}, Lbp/IlIlI;-><init>(Ldm/Oo0;I)V

    .line 327
    const v4, 0x51ddbacb

    .line 330
    const/16 v5, 0x36

    .line 332
    invoke-static {v4, v2, v1, v14, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 335
    move-result-object v22

    .line 336
    const/high16 v1, 0x380000

    .line 338
    and-int v1, v18, v1

    .line 340
    const/high16 v4, 0x100000

    .line 342
    if-ne v1, v4, :cond_12

    .line 344
    move/from16 v19, v2

    .line 346
    :cond_12
    invoke-interface {v14, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 349
    move-result v1

    .line 350
    or-int v1, v19, v1

    .line 352
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 355
    move-result-object v4

    .line 356
    if-nez v1, :cond_14

    .line 358
    invoke-virtual/range {v20 .. v20}, Lj0/II;->o()Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    if-ne v4, v1, :cond_13

    .line 364
    goto :goto_b

    .line 365
    :cond_13
    move-object/from16 v7, p6

    .line 367
    move-object/from16 v8, v21

    .line 369
    goto :goto_c

    .line 370
    :cond_14
    :goto_b
    new-instance v4, Lbp/I1I1I;

    .line 372
    move-object/from16 v7, p6

    .line 374
    move-object/from16 v8, v21

    .line 376
    invoke-direct {v4, v7, v3, v8, v2}, Lbp/I1I1I;-><init>(Llj/lI;Ldm/Oo0;Lj0/x;I)V

    .line 379
    invoke-interface {v14, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 382
    :goto_c
    move-object/from16 v23, v4

    .line 384
    check-cast v23, Llj/o;

    .line 386
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 389
    move-result-object v1

    .line 390
    invoke-virtual/range {v20 .. v20}, Lj0/II;->o()Ljava/lang/Object;

    .line 393
    move-result-object v2

    .line 394
    if-ne v1, v2, :cond_15

    .line 396
    new-instance v1, Lap/I;

    .line 398
    const/16 v2, 0xa

    .line 400
    invoke-direct {v1, v8, v2}, Lap/I;-><init>(Lj0/x;I)V

    .line 403
    invoke-interface {v14, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 406
    :cond_15
    move-object/from16 v24, v1

    .line 408
    check-cast v24, Llj/o;

    .line 410
    const/16 v26, 0x6180

    .line 412
    const/16 v27, 0x2

    .line 414
    const/16 v21, 0x0

    .line 416
    move/from16 v20, v0

    .line 418
    move-object/from16 v25, v14

    .line 420
    invoke-static/range {v20 .. v27}, Lim/I;->o(ZLlj/lI;Llj/lI;Llj/o;Llj/o;Lj0/l1;II)V

    .line 423
    move-object/from16 v6, v28

    .line 425
    goto :goto_d

    .line 426
    :cond_16
    move-object v3, v1

    .line 427
    move-object v7, v9

    .line 428
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 431
    :goto_d
    invoke-interface {v14}, Lj0/l1;->oo()Lj0/v1;

    .line 434
    move-result-object v10

    .line 435
    if-eqz v10, :cond_17

    .line 437
    new-instance v0, Lbp/x;

    .line 439
    move-object/from16 v1, p0

    .line 441
    move/from16 v2, p1

    .line 443
    move-object/from16 v4, p3

    .line 445
    move-object/from16 v5, p4

    .line 447
    move/from16 v8, p8

    .line 449
    move/from16 v9, p9

    .line 451
    invoke-direct/range {v0 .. v9}, Lbp/x;-><init>(Lep/ll;ZLdm/Oo0;Llj/o;Llj/lI;Llj/OoOoO;Llj/lI;II)V

    .line 454
    invoke-interface {v10, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 457
    :cond_17
    return-void

    nop
.end method
