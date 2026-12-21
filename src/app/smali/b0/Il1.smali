.class public abstract Lb0/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/Il1;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Redeem"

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
    new-instance v2, Lk1/Oo0;

    .line 62
    invoke-direct {v2}, Lk1/Oo0;-><init>()V

    .line 65
    const/high16 v3, 0x40c00000    # 6.0f

    .line 67
    const/high16 v4, 0x41a00000    # 20.0f

    .line 69
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const v3, -0x3ff47ae1    # -2.18f

    .line 75
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 78
    const v7, 0x3e3851ec    # 0.18f

    .line 81
    const/high16 v8, -0x40800000    # -1.0f

    .line 83
    const v3, 0x3de147ae    # 0.11f

    .line 86
    const v4, -0x416147ae    # -0.31f

    .line 89
    const v5, 0x3e3851ec    # 0.18f

    .line 92
    const v6, -0x40d9999a    # -0.65f

    .line 95
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 98
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 100
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 102
    const/4 v3, 0x0

    .line 103
    const v4, -0x402b851f    # -1.66f

    .line 106
    const v5, -0x40547ae1    # -1.34f

    .line 109
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 111
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 114
    const/high16 v7, -0x3fe00000    # -2.5f

    .line 116
    const v8, 0x3faccccd    # 1.35f

    .line 119
    const v3, -0x4079999a    # -1.05f

    .line 122
    const/4 v4, 0x0

    .line 123
    const v5, -0x40051eb8    # -1.96f

    .line 126
    const v6, 0x3f0a3d71    # 0.54f

    .line 129
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 132
    const v3, 0x3f2b851f    # 0.67f

    .line 135
    const/high16 v4, -0x41000000    # -0.5f

    .line 137
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 140
    const v3, -0x40d1eb85    # -0.68f

    .line 143
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 146
    const/high16 v7, 0x41100000    # 9.0f

    .line 148
    const/high16 v8, 0x40000000    # 2.0f

    .line 150
    const v3, 0x412f5c29    # 10.96f

    .line 153
    const v4, 0x40228f5c    # 2.54f

    .line 156
    const v5, 0x4120cccd    # 10.05f

    .line 159
    const/high16 v6, 0x40000000    # 2.0f

    .line 161
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 164
    const/high16 v7, 0x40c00000    # 6.0f

    .line 166
    const/high16 v8, 0x40a00000    # 5.0f

    .line 168
    const v3, 0x40eae148    # 7.34f

    .line 171
    const/high16 v4, 0x40000000    # 2.0f

    .line 173
    const/high16 v5, 0x40c00000    # 6.0f

    .line 175
    const v6, 0x4055c28f    # 3.34f

    .line 178
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 181
    const v7, 0x3e3851ec    # 0.18f

    .line 184
    const/high16 v8, 0x3f800000    # 1.0f

    .line 186
    const/4 v3, 0x0

    .line 187
    const v4, 0x3eb33333    # 0.35f

    .line 190
    const v5, 0x3d8f5c29    # 0.07f

    .line 193
    const v6, 0x3f30a3d7    # 0.69f

    .line 196
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 199
    const/high16 v3, 0x40c00000    # 6.0f

    .line 201
    const/high16 v4, 0x40800000    # 4.0f

    .line 203
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 206
    const v7, -0x400147ae    # -1.99f

    .line 209
    const/high16 v8, 0x40000000    # 2.0f

    .line 211
    const v3, -0x4071eb85    # -1.11f

    .line 214
    const/4 v4, 0x0

    .line 215
    const v5, -0x400147ae    # -1.99f

    .line 218
    const v6, 0x3f63d70a    # 0.89f

    .line 221
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 224
    const/high16 v3, 0x40000000    # 2.0f

    .line 226
    const/high16 v4, 0x41980000    # 19.0f

    .line 228
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 231
    const/high16 v7, 0x40000000    # 2.0f

    .line 233
    const/4 v3, 0x0

    .line 234
    const v4, 0x3f8e147b    # 1.11f

    .line 237
    const v5, 0x3f63d70a    # 0.89f

    .line 240
    const/high16 v6, 0x40000000    # 2.0f

    .line 242
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 245
    const/high16 v3, 0x41800000    # 16.0f

    .line 247
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 250
    const/high16 v8, -0x40000000    # -2.0f

    .line 252
    const v3, 0x3f8e147b    # 1.11f

    .line 255
    const/4 v4, 0x0

    .line 256
    const/high16 v5, 0x40000000    # 2.0f

    .line 258
    const v6, -0x409c28f6    # -0.89f

    .line 261
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 264
    const/high16 v3, 0x41b00000    # 22.0f

    .line 266
    const/high16 v4, 0x41000000    # 8.0f

    .line 268
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 271
    const/high16 v7, -0x40000000    # -2.0f

    .line 273
    const/4 v3, 0x0

    .line 274
    const v4, -0x4071eb85    # -1.11f

    .line 277
    const v5, -0x409c28f6    # -0.89f

    .line 280
    const/high16 v6, -0x40000000    # -2.0f

    .line 282
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 285
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 288
    const/high16 v3, 0x41700000    # 15.0f

    .line 290
    const/high16 v4, 0x40800000    # 4.0f

    .line 292
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 295
    const/high16 v7, 0x3f800000    # 1.0f

    .line 297
    const/high16 v8, 0x3f800000    # 1.0f

    .line 299
    const v3, 0x3f0ccccd    # 0.55f

    .line 302
    const/4 v4, 0x0

    .line 303
    const/high16 v5, 0x3f800000    # 1.0f

    .line 305
    const v6, 0x3ee66666    # 0.45f

    .line 308
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 311
    const v3, -0x4119999a    # -0.45f

    .line 314
    const/high16 v4, 0x3f800000    # 1.0f

    .line 316
    const/high16 v5, -0x40800000    # -1.0f

    .line 318
    invoke-virtual {v2, v3, v4, v5, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 321
    const/high16 v4, -0x40800000    # -1.0f

    .line 323
    invoke-virtual {v2, v4, v3, v4, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 326
    const v3, 0x3ee66666    # 0.45f

    .line 329
    const/high16 v4, 0x3f800000    # 1.0f

    .line 331
    invoke-virtual {v2, v3, v5, v4, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 334
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 337
    const/high16 v3, 0x41100000    # 9.0f

    .line 339
    const/high16 v4, 0x40800000    # 4.0f

    .line 341
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 344
    const v3, 0x3f0ccccd    # 0.55f

    .line 347
    const/4 v4, 0x0

    .line 348
    const/high16 v5, 0x3f800000    # 1.0f

    .line 350
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 353
    const v3, -0x4119999a    # -0.45f

    .line 356
    const/high16 v4, 0x3f800000    # 1.0f

    .line 358
    const/high16 v5, -0x40800000    # -1.0f

    .line 360
    invoke-virtual {v2, v3, v4, v5, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 363
    const/high16 v4, -0x40800000    # -1.0f

    .line 365
    invoke-virtual {v2, v4, v3, v4, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 368
    const v3, 0x3ee66666    # 0.45f

    .line 371
    const/high16 v4, 0x3f800000    # 1.0f

    .line 373
    invoke-virtual {v2, v3, v5, v4, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 376
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 379
    const/high16 v3, 0x41980000    # 19.0f

    .line 381
    const/high16 v4, 0x41a00000    # 20.0f

    .line 383
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 386
    const/high16 v4, 0x40800000    # 4.0f

    .line 388
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 391
    const/high16 v3, -0x40000000    # -2.0f

    .line 393
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 396
    const/high16 v3, 0x41800000    # 16.0f

    .line 398
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 401
    const/high16 v3, 0x40000000    # 2.0f

    .line 403
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 406
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 409
    const/high16 v3, 0x41600000    # 14.0f

    .line 411
    const/high16 v4, 0x41a00000    # 20.0f

    .line 413
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 416
    const/high16 v4, 0x40800000    # 4.0f

    .line 418
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 421
    const/high16 v3, 0x41000000    # 8.0f

    .line 423
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 426
    const v3, 0x40a28f5c    # 5.08f

    .line 429
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 432
    const/high16 v3, 0x40e00000    # 7.0f

    .line 434
    const v4, 0x412d47ae    # 10.83f

    .line 437
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 440
    const v3, 0x4109eb85    # 8.62f

    .line 443
    const/high16 v4, 0x41400000    # 12.0f

    .line 445
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 448
    const/high16 v3, 0x41300000    # 11.0f

    .line 450
    const v4, 0x410c28f6    # 8.76f

    .line 453
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 456
    const v3, -0x4051eb85    # -1.36f

    .line 459
    const/high16 v4, 0x3f800000    # 1.0f

    .line 461
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 464
    const v3, 0x3fae147b    # 1.36f

    .line 467
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 470
    const v3, 0x4176147b    # 15.38f

    .line 473
    const/high16 v4, 0x41400000    # 12.0f

    .line 475
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 478
    const/high16 v3, 0x41880000    # 17.0f

    .line 480
    const v4, 0x412d47ae    # 10.83f

    .line 483
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 486
    const v3, 0x416eb852    # 14.92f

    .line 489
    const/high16 v4, 0x41000000    # 8.0f

    .line 491
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 494
    const/high16 v3, 0x41000000    # 8.0f

    .line 496
    const/high16 v4, 0x41a00000    # 20.0f

    .line 498
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 501
    const/high16 v3, 0x40c00000    # 6.0f

    .line 503
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 506
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 509
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 512
    move-result-object v2

    .line 513
    const/4 v3, 0x0

    .line 514
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 521
    move-result-object p0

    .line 522
    sput-object p0, Lb0/Il1;->o:Lk1/o0O;

    .line 524
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 527
    return-object p0
.end method
