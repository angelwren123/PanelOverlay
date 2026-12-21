.class public abstract Lc0/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/oOoO;->o:Lk1/o0O;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lk1/o0O$o;

    .line 11
    sget-object p0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    const/16 v10, 0x60

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/high16 v2, 0x41c00000    # 24.0f

    .line 19
    const/high16 v3, 0x41c00000    # 24.0f

    .line 21
    const/high16 v4, 0x41c00000    # 24.0f

    .line 23
    const/high16 v5, 0x41c00000    # 24.0f

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-string v1, "Rounded.DisabledVisible"

    .line 30
    invoke-direct/range {v0 .. v11}, Lk1/o0O$o;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/ll1;)V

    .line 33
    sget p0, Lk1/II;->O:I

    .line 35
    new-instance p0, Le1/p0;

    .line 37
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v1, Le1/l_;->o0:J

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {p0, v1, v2, v3}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 48
    sget-object v1, Le1/r0;->o:Le1/q0;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v1, Le1/t0;->o:Le1/s0;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget v1, Le1/t0;->o0:I

    .line 60
    const v2, 0x41afeb85    # 21.99f

    .line 63
    const v3, 0x414570a4    # 12.34f

    .line 66
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 69
    move-result-object v4

    .line 70
    const/high16 v9, 0x41b00000    # 22.0f

    .line 72
    const/high16 v10, 0x41400000    # 12.0f

    .line 74
    const/high16 v5, 0x41b00000    # 22.0f

    .line 76
    const v6, 0x4143ae14    # 12.23f

    .line 79
    const/high16 v7, 0x41b00000    # 22.0f

    .line 81
    const v8, 0x4141c28f    # 12.11f

    .line 84
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 87
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 89
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 91
    const/4 v5, 0x0

    .line 92
    const v6, -0x3f4f5c29    # -5.52f

    .line 95
    const v7, -0x3f70a3d7    # -4.48f

    .line 98
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 100
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 103
    const v2, 0x40cf5c29    # 6.48f

    .line 106
    const/high16 v3, 0x41400000    # 12.0f

    .line 108
    const/high16 v5, 0x40000000    # 2.0f

    .line 110
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 113
    const v9, 0x410f5c29    # 8.96f

    .line 116
    const v10, 0x411f3333    # 9.95f

    .line 119
    const/4 v5, 0x0

    .line 120
    const v6, 0x40a570a4    # 5.17f

    .line 123
    const v7, 0x407b851f    # 3.93f

    .line 126
    const v8, 0x4116e148    # 9.43f

    .line 129
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 132
    const v9, -0x3feb851f    # -2.32f

    .line 135
    const v10, -0x3fd47ae1    # -2.68f

    .line 138
    const v5, -0x4091eb85    # -0.93f

    .line 141
    const v6, -0x40c51eb8    # -0.73f

    .line 144
    const v7, -0x4023d70a    # -1.72f

    .line 147
    const v8, -0x402e147b    # -1.64f

    .line 150
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 153
    const/high16 v9, 0x40800000    # 4.0f

    .line 155
    const/high16 v10, 0x41400000    # 12.0f

    .line 157
    const v5, 0x40bccccd    # 5.9f

    .line 160
    const/high16 v6, 0x41900000    # 18.0f

    .line 162
    const/high16 v7, 0x40800000    # 4.0f

    .line 164
    const v8, 0x4173851f    # 15.22f

    .line 167
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 170
    const v9, 0x3fd851ec    # 1.69f

    .line 173
    const v10, -0x3f633333    # -4.9f

    .line 176
    const/4 v5, 0x0

    .line 177
    const v6, -0x40133333    # -1.85f

    .line 180
    const v7, 0x3f2147ae    # 0.63f

    .line 183
    const v8, -0x3f9ccccd    # -3.55f

    .line 186
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 189
    const v2, 0x40b51eb8    # 5.66f

    .line 192
    invoke-virtual {v4, v2, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 195
    const v9, 0x3fe8f5c3    # 1.82f

    .line 198
    const/high16 v10, -0x40800000    # -1.0f

    .line 200
    const v5, 0x3f0f5c29    # 0.56f

    .line 203
    const v6, -0x41333333    # -0.4f

    .line 206
    const v7, 0x3f95c28f    # 1.17f

    .line 209
    const v8, -0x40c51eb8    # -0.73f

    .line 212
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 215
    const v2, 0x40e33333    # 7.1f

    .line 218
    const v3, 0x40b6147b    # 5.69f

    .line 221
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 224
    const/high16 v9, 0x41400000    # 12.0f

    .line 226
    const/high16 v10, 0x40800000    # 4.0f

    .line 228
    const v5, 0x41073333    # 8.45f

    .line 231
    const v6, 0x409428f6    # 4.63f

    .line 234
    const v7, 0x41226666    # 10.15f

    .line 237
    const/high16 v8, 0x40800000    # 4.0f

    .line 239
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 242
    const v9, 0x40ff5c29    # 7.98f

    .line 245
    const v10, 0x40ee6666    # 7.45f

    .line 248
    const v5, 0x4087ae14    # 4.24f

    .line 251
    const/4 v6, 0x0

    .line 252
    const v7, 0x40f66666    # 7.7f

    .line 255
    const v8, 0x40528f5c    # 3.29f

    .line 258
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 261
    const v9, 0x41afeb85    # 21.99f

    .line 264
    const v10, 0x414570a4    # 12.34f

    .line 267
    const v5, 0x41a5851f    # 20.69f

    .line 270
    const v6, 0x413ab852    # 11.67f

    .line 273
    const v7, 0x41aaf5c3    # 21.37f

    .line 276
    const v8, 0x413f851f    # 11.97f

    .line 279
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 282
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 285
    const/high16 v2, 0x41500000    # 13.0f

    .line 287
    const/high16 v3, 0x41880000    # 17.0f

    .line 289
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 292
    const/high16 v9, -0x3f200000    # -7.0f

    .line 294
    const/high16 v10, 0x40900000    # 4.5f

    .line 296
    const v5, -0x3fb47ae1    # -3.18f

    .line 299
    const/4 v6, 0x0

    .line 300
    const v7, -0x3f433333    # -5.9f

    .line 303
    const v8, 0x3fef5c29    # 1.87f

    .line 306
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 309
    const/high16 v9, 0x40e00000    # 7.0f

    .line 311
    const v5, 0x3f8ccccd    # 1.1f

    .line 314
    const v6, 0x402851ec    # 2.63f

    .line 317
    const v7, 0x40747ae1    # 3.82f

    .line 320
    const/high16 v8, 0x40900000    # 4.5f

    .line 322
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 325
    const/high16 v2, 0x40e00000    # 7.0f

    .line 327
    const/high16 v3, -0x3f700000    # -4.5f

    .line 329
    const v5, 0x40bccccd    # 5.9f

    .line 332
    const v6, -0x4010a3d7    # -1.87f

    .line 335
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 338
    const/high16 v9, 0x41880000    # 17.0f

    .line 340
    const/high16 v10, 0x41500000    # 13.0f

    .line 342
    const v5, 0x41b73333    # 22.9f

    .line 345
    const v6, 0x416deb85    # 14.87f

    .line 348
    const v7, 0x41a170a4    # 20.18f

    .line 351
    const/high16 v8, 0x41500000    # 13.0f

    .line 353
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 356
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 359
    const/high16 v2, 0x41a00000    # 20.0f

    .line 361
    const/high16 v3, 0x41880000    # 17.0f

    .line 363
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 366
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 368
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 370
    const v5, -0x404f5c29    # -1.38f

    .line 373
    const/4 v6, 0x0

    .line 374
    const/high16 v7, -0x3fe00000    # -2.5f

    .line 376
    const v8, -0x4070a3d7    # -1.12f

    .line 379
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 382
    const/high16 v9, 0x40200000    # 2.5f

    .line 384
    const/4 v5, 0x0

    .line 385
    const v6, -0x404f5c29    # -1.38f

    .line 388
    const v7, 0x3f8f5c29    # 1.12f

    .line 391
    const/high16 v8, -0x3fe00000    # -2.5f

    .line 393
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 396
    const v2, 0x3f8f5c29    # 1.12f

    .line 399
    const/high16 v3, 0x40200000    # 2.5f

    .line 401
    invoke-virtual {v4, v3, v2, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 404
    const/high16 v9, 0x41880000    # 17.0f

    .line 406
    const/high16 v10, 0x41a00000    # 20.0f

    .line 408
    const/high16 v5, 0x419c0000    # 19.5f

    .line 410
    const v6, 0x41970a3d    # 18.88f

    .line 413
    const v7, 0x41930a3d    # 18.38f

    .line 416
    const/high16 v8, 0x41a00000    # 20.0f

    .line 418
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 421
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 424
    const/high16 v2, 0x418c0000    # 17.5f

    .line 426
    const/high16 v3, 0x41940000    # 18.5f

    .line 428
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 431
    const/high16 v9, -0x40400000    # -1.5f

    .line 433
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 435
    const/4 v5, 0x0

    .line 436
    const v6, 0x3f547ae1    # 0.83f

    .line 439
    const v7, -0x40d47ae1    # -0.67f

    .line 442
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 444
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 447
    const v2, -0x40d47ae1    # -0.67f

    .line 450
    const/high16 v3, -0x40400000    # -1.5f

    .line 452
    invoke-virtual {v4, v3, v2, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 455
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 457
    const/high16 v10, -0x40400000    # -1.5f

    .line 459
    const v6, -0x40ab851f    # -0.83f

    .line 462
    const v7, 0x3f2b851f    # 0.67f

    .line 465
    const/high16 v8, -0x40400000    # -1.5f

    .line 467
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 470
    const v2, 0x41855c29    # 16.67f

    .line 473
    const/high16 v3, 0x418c0000    # 17.5f

    .line 475
    const/high16 v5, 0x41940000    # 18.5f

    .line 477
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 480
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 483
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 486
    move-result-object v2

    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 491
    move-result-object p0

    .line 492
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 495
    move-result-object p0

    .line 496
    sput-object p0, Lc0/oOoO;->o:Lk1/o0O;

    .line 498
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 501
    return-object p0
.end method
