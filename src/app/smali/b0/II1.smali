.class public abstract Lb0/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/II1;->o:Lk1/o0O;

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
    const-string v1, "Outlined.RocketLaunch"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 62
    const/high16 v3, 0x41700000    # 15.0f

    .line 64
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const v9, -0x3ff851ec    # -2.12f

    .line 71
    const v10, 0x3f6147ae    # 0.88f

    .line 74
    const v5, -0x40ab851f    # -0.83f

    .line 77
    const/4 v6, 0x0

    .line 78
    const v7, -0x4035c28f    # -1.58f

    .line 81
    const v8, 0x3eae147b    # 0.34f

    .line 84
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 89
    const/high16 v10, 0x41b00000    # 22.0f

    .line 91
    const v5, 0x402ccccd    # 2.7f

    .line 94
    const v6, 0x41887ae1    # 17.06f

    .line 97
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    const/high16 v8, 0x41b00000    # 22.0f

    .line 101
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 104
    const v2, -0x40cccccd    # -0.7f

    .line 107
    const v3, 0x40c3d70a    # 6.12f

    .line 110
    const v5, -0x400f5c29    # -1.88f

    .line 113
    const v6, 0x409e147b    # 4.94f

    .line 116
    invoke-virtual {v4, v6, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 119
    const/high16 v9, 0x41100000    # 9.0f

    .line 121
    const/high16 v10, 0x41900000    # 18.0f

    .line 123
    const v5, 0x410a8f5c    # 8.66f

    .line 126
    const v6, 0x419ca3d7    # 19.58f

    .line 129
    const/high16 v7, 0x41100000    # 9.0f

    .line 131
    const v8, 0x4196a3d7    # 18.83f

    .line 134
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 137
    const/high16 v9, 0x40c00000    # 6.0f

    .line 139
    const/high16 v10, 0x41700000    # 15.0f

    .line 141
    const/high16 v5, 0x41100000    # 9.0f

    .line 143
    const v6, 0x4182b852    # 16.34f

    .line 146
    const v7, 0x40f51eb8    # 7.66f

    .line 149
    const/high16 v8, 0x41700000    # 15.0f

    .line 151
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 154
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 157
    const v2, 0x40d6b852    # 6.71f

    .line 160
    const v3, 0x4195ae14    # 18.71f

    .line 163
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 166
    const v9, -0x3ff51eb8    # -2.17f

    .line 169
    const v10, 0x3f428f5c    # 0.76f

    .line 172
    const v5, -0x4170a3d7    # -0.28f

    .line 175
    const v6, 0x3e8f5c29    # 0.28f

    .line 178
    const v7, -0x3ff51eb8    # -2.17f

    .line 181
    const v8, 0x3f428f5c    # 0.76f

    .line 184
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 187
    const v2, 0x3f428f5c    # 0.76f

    .line 190
    const v3, -0x3ff51eb8    # -2.17f

    .line 193
    const v5, -0x400f5c29    # -1.88f

    .line 196
    const v6, 0x3ef0a3d7    # 0.47f

    .line 199
    invoke-virtual {v4, v6, v5, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 202
    const/high16 v9, 0x40c00000    # 6.0f

    .line 204
    const/high16 v10, 0x41880000    # 17.0f

    .line 206
    const v5, 0x40af0a3d    # 5.47f

    .line 209
    const v6, 0x4188e148    # 17.11f

    .line 212
    const v7, 0x40b70a3d    # 5.72f

    .line 215
    const/high16 v8, 0x41880000    # 17.0f

    .line 217
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 220
    const/high16 v9, 0x3f800000    # 1.0f

    .line 222
    const/high16 v10, 0x3f800000    # 1.0f

    .line 224
    const v5, 0x3f0ccccd    # 0.55f

    .line 227
    const/4 v6, 0x0

    .line 228
    const/high16 v7, 0x3f800000    # 1.0f

    .line 230
    const v8, 0x3ee66666    # 0.45f

    .line 233
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 236
    const v9, 0x40d6b852    # 6.71f

    .line 239
    const v10, 0x4195ae14    # 18.71f

    .line 242
    const/high16 v5, 0x40e00000    # 7.0f

    .line 244
    const v6, 0x41923d71    # 18.28f

    .line 247
    const v7, 0x40dc7ae1    # 6.89f

    .line 250
    const v8, 0x41943d71    # 18.53f

    .line 253
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 256
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 259
    const v2, 0x415a6666    # 13.65f

    .line 262
    const v3, 0x418b5c29    # 17.42f

    .line 265
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 268
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 271
    const v9, 0x4087ae14    # 4.24f

    .line 274
    const v10, -0x3ecb0a3d    # -11.31f

    .line 277
    const v5, 0x40cb851f    # 6.36f

    .line 280
    const v6, -0x3f347ae1    # -6.36f

    .line 283
    const v7, 0x4087ae14    # 4.24f

    .line 286
    const v8, -0x3ecb0a3d    # -11.31f

    .line 289
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 292
    const v2, -0x3ecb0a3d    # -11.31f

    .line 295
    const v3, 0x4087ae14    # 4.24f

    .line 298
    const v5, -0x3f61999a    # -4.95f

    .line 301
    const v6, -0x3ff851ec    # -2.12f

    .line 304
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 307
    const v2, -0x3fe0a3d7    # -2.49f

    .line 310
    const/high16 v3, -0x41000000    # -0.5f

    .line 312
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 315
    const v9, 0x40c1999a    # 6.05f

    .line 318
    const v10, 0x40d428f6    # 6.63f

    .line 321
    const v5, 0x40e6b852    # 7.21f

    .line 324
    const v6, 0x40be6666    # 5.95f

    .line 327
    const v7, 0x40d0f5c3    # 6.53f

    .line 330
    const v8, 0x40c51eb8    # 6.16f

    .line 333
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 336
    const v2, 0x412b0a3d    # 10.69f

    .line 339
    const/high16 v3, 0x40000000    # 2.0f

    .line 341
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 344
    const v2, 0x4008f5c3    # 2.14f

    .line 347
    const/high16 v3, 0x40a00000    # 5.0f

    .line 349
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 352
    const v2, 0x4132b852    # 11.17f

    .line 355
    const/high16 v3, 0x41880000    # 17.0f

    .line 357
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 360
    const v2, 0x4008f5c3    # 2.14f

    .line 363
    const/high16 v3, 0x40a00000    # 5.0f

    .line 365
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 368
    const v2, 0x4081999a    # 4.05f

    .line 371
    const v3, -0x3f7e6666    # -4.05f

    .line 374
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 377
    const v9, 0x3f0ccccd    # 0.55f

    .line 380
    const v10, -0x401851ec    # -1.81f

    .line 383
    const v5, 0x3ef0a3d7    # 0.47f

    .line 386
    const v6, -0x410f5c29    # -0.47f

    .line 389
    const v7, 0x3f2e147b    # 0.68f

    .line 392
    const v8, -0x406ccccd    # -1.15f

    .line 395
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 398
    const v2, 0x415a6666    # 13.65f

    .line 401
    const v3, 0x418b5c29    # 17.42f

    .line 404
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 407
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 410
    const v2, 0x40ed1eb8    # 7.41f

    .line 413
    const v3, 0x412d47ae    # 10.83f

    .line 416
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 419
    const/high16 v2, 0x40b00000    # 5.5f

    .line 421
    const v3, 0x412028f6    # 10.01f

    .line 424
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 427
    const v2, 0x3ffc28f6    # 1.97f

    .line 430
    const v3, -0x4003d70a    # -1.97f

    .line 433
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 436
    const v2, 0x3e947ae1    # 0.29f

    .line 439
    const v3, 0x3fb851ec    # 1.44f

    .line 442
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 445
    const v9, 0x40ed1eb8    # 7.41f

    .line 448
    const v10, 0x412d47ae    # 10.83f

    .line 451
    const v5, 0x410570a4    # 8.34f

    .line 454
    const v6, 0x41128f5c    # 9.16f

    .line 457
    const v7, 0x40fa8f5c    # 7.83f

    .line 460
    const v8, 0x41207ae1    # 10.03f

    .line 463
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 466
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 469
    const/high16 v2, 0x41940000    # 18.5f

    .line 471
    const v3, 0x415fd70a    # 13.99f

    .line 474
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 477
    const v2, -0x40ae147b    # -0.82f

    .line 480
    const v3, -0x400b851f    # -1.91f

    .line 483
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 486
    const v9, 0x401f5c29    # 2.49f

    .line 489
    const/high16 v10, -0x40400000    # -1.5f

    .line 491
    const v5, 0x3f4ccccd    # 0.8f

    .line 494
    const v6, -0x4128f5c3    # -0.42f

    .line 497
    const v7, 0x3fd5c28f    # 1.67f

    .line 500
    const v8, -0x4091eb85    # -0.93f

    .line 503
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 506
    const v2, 0x3e947ae1    # 0.29f

    .line 509
    const v3, 0x3fb851ec    # 1.44f

    .line 512
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 515
    const/high16 v2, 0x41940000    # 18.5f

    .line 517
    const v3, 0x415fd70a    # 13.99f

    .line 520
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 523
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 526
    const v2, 0x4143d70a    # 12.24f

    .line 529
    const/high16 v3, 0x41800000    # 16.0f

    .line 531
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 534
    const v9, -0x3f7eb852    # -4.04f

    .line 537
    const v10, 0x402eb852    # 2.73f

    .line 540
    const v5, -0x40570a3d    # -1.32f

    .line 543
    const v6, 0x3fa8f5c3    # 1.32f

    .line 546
    const v7, -0x3fa7ae14    # -3.38f

    .line 549
    const v8, 0x4019999a    # 2.4f

    .line 552
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 555
    const v2, -0x3fc47ae1    # -2.93f

    .line 558
    invoke-virtual {v4, v2, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 561
    const v9, 0x402eb852    # 2.73f

    .line 564
    const v10, -0x3f7eb852    # -4.04f

    .line 567
    const v5, 0x3ea3d70a    # 0.32f

    .line 570
    const v6, -0x40d9999a    # -0.65f

    .line 573
    const v7, 0x3fb33333    # 1.4f

    .line 576
    const v8, -0x3fd28f5c    # -2.71f

    .line 579
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 582
    const v9, 0x4103ae14    # 8.23f

    .line 585
    const v10, -0x3f80a3d7    # -3.99f

    .line 588
    const v5, 0x4095c28f    # 4.68f

    .line 591
    const v6, -0x3f6a3d71    # -4.68f

    .line 594
    const v7, 0x4103ae14    # 8.23f

    .line 597
    const v8, -0x3f80a3d7    # -3.99f

    .line 600
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 603
    const v2, 0x41a570a4    # 20.68f

    .line 606
    const v3, 0x40f1eb85    # 7.56f

    .line 609
    const v5, 0x4143d70a    # 12.24f

    .line 612
    const/high16 v6, 0x41800000    # 16.0f

    .line 614
    invoke-virtual {v4, v2, v3, v6, v5}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 617
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 620
    const/high16 v2, 0x41300000    # 11.0f

    .line 622
    const/high16 v3, 0x41700000    # 15.0f

    .line 624
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 627
    const/high16 v9, 0x40000000    # 2.0f

    .line 629
    const/high16 v10, -0x40000000    # -2.0f

    .line 631
    const v5, 0x3f8ccccd    # 1.1f

    .line 634
    const/4 v6, 0x0

    .line 635
    const/high16 v7, 0x40000000    # 2.0f

    .line 637
    const v8, -0x4099999a    # -0.9f

    .line 640
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 643
    const v2, -0x4099999a    # -0.9f

    .line 646
    const/high16 v3, -0x40000000    # -2.0f

    .line 648
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 651
    const v2, 0x3f666666    # 0.9f

    .line 654
    const/high16 v3, 0x40000000    # 2.0f

    .line 656
    const/high16 v5, -0x40000000    # -2.0f

    .line 658
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 661
    const v2, 0x415e6666    # 13.9f

    .line 664
    const/high16 v3, 0x41300000    # 11.0f

    .line 666
    const/high16 v5, 0x41700000    # 15.0f

    .line 668
    invoke-virtual {v4, v2, v3, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 671
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 674
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 677
    move-result-object v2

    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 682
    move-result-object p0

    .line 683
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 686
    move-result-object p0

    .line 687
    sput-object p0, Lb0/II1;->o:Lk1/o0O;

    .line 689
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 692
    return-object p0
.end method
