.class public abstract Lb0/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/o0O;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Copyright"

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
    const v2, 0x412147ae    # 10.08f

    .line 63
    const v3, 0x412dc28f    # 10.86f

    .line 66
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 69
    move-result-object v4

    .line 70
    const v9, 0x3e99999a    # 0.3f

    .line 73
    const v10, -0x40a147ae    # -0.87f

    .line 76
    const v5, 0x3d4ccccd    # 0.05f

    .line 79
    const v6, -0x41570a3d    # -0.33f

    .line 82
    const v7, 0x3e23d70a    # 0.16f

    .line 85
    const v8, -0x40e147ae    # -0.62f

    .line 88
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 91
    const v2, 0x3f170a3d    # 0.59f

    .line 94
    const v3, -0x40e147ae    # -0.62f

    .line 97
    const v5, 0x3eae147b    # 0.34f

    .line 100
    const v6, -0x41147ae1    # -0.46f

    .line 103
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 106
    const v9, 0x3f68f5c3    # 0.91f

    .line 109
    const v10, -0x41947ae1    # -0.23f

    .line 112
    const v5, 0x3e75c28f    # 0.24f

    .line 115
    const v6, -0x41e66666    # -0.15f

    .line 118
    const v7, 0x3f0a3d71    # 0.54f

    .line 121
    const v8, -0x419eb852    # -0.22f

    .line 124
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 127
    const v9, 0x3f2147ae    # 0.63f

    .line 130
    const v10, 0x3e051eb8    # 0.13f

    .line 133
    const v5, 0x3e6b851f    # 0.23f

    .line 136
    const v6, 0x3c23d70a    # 0.01f

    .line 139
    const v7, 0x3ee147ae    # 0.44f

    .line 142
    const v8, 0x3d4ccccd    # 0.05f

    .line 145
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 148
    const v9, 0x3f051eb8    # 0.52f

    .line 151
    const v10, 0x3eb851ec    # 0.36f

    .line 154
    const v5, 0x3e4ccccd    # 0.2f

    .line 157
    const v6, 0x3db851ec    # 0.09f

    .line 160
    const v7, 0x3ec28f5c    # 0.38f

    .line 163
    const v8, 0x3e570a3d    # 0.21f

    .line 166
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 169
    const/high16 v2, 0x3e800000    # 0.25f

    .line 171
    const v3, 0x3f07ae14    # 0.53f

    .line 174
    const v5, 0x3ea8f5c3    # 0.33f

    .line 177
    const v6, 0x3eae147b    # 0.34f

    .line 180
    invoke-virtual {v4, v2, v5, v6, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 183
    const v2, 0x3e0f5c29    # 0.14f

    .line 186
    const v3, 0x3f23d70a    # 0.64f

    .line 189
    const v5, 0x3e051eb8    # 0.13f

    .line 192
    const v6, 0x3ed70a3d    # 0.42f

    .line 195
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 198
    const v2, 0x3fe51eb8    # 1.79f

    .line 201
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 204
    const v9, -0x4170a3d7    # -0.28f

    .line 207
    const v10, -0x405ae148    # -1.29f

    .line 210
    const v5, -0x435c28f6    # -0.02f

    .line 213
    const v6, -0x410f5c29    # -0.47f

    .line 216
    const v7, -0x421eb852    # -0.11f

    .line 219
    const v8, -0x4099999a    # -0.9f

    .line 222
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 225
    const v2, -0x40cccccd    # -0.7f

    .line 228
    const v3, -0x407eb852    # -1.01f

    .line 231
    const v5, -0x41333333    # -0.4f

    .line 234
    const v6, -0x40c51eb8    # -0.73f

    .line 237
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 240
    const/high16 v2, -0x41000000    # -0.5f

    .line 242
    const v3, -0x4075c28f    # -1.08f

    .line 245
    const v5, -0x40d70a3d    # -0.66f

    .line 248
    invoke-virtual {v4, v5, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 251
    const v2, -0x404e147b    # -1.39f

    .line 254
    const v3, -0x41947ae1    # -0.23f

    .line 257
    const v5, -0x409eb852    # -0.88f

    .line 260
    invoke-virtual {v4, v5, v3, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 263
    const v9, -0x40266666    # -1.7f

    .line 266
    const v10, 0x3eae147b    # 0.34f

    .line 269
    const v5, -0x40d9999a    # -0.65f

    .line 272
    const/4 v6, 0x0

    .line 273
    const v7, -0x4063d70a    # -1.22f

    .line 276
    const v8, 0x3de147ae    # 0.11f

    .line 279
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 282
    const v2, -0x40666666    # -1.2f

    .line 285
    const v3, 0x3f6b851f    # 0.92f

    .line 288
    const v5, 0x3f07ae14    # 0.53f

    .line 291
    const v6, -0x409eb852    # -0.88f

    .line 294
    invoke-virtual {v4, v6, v5, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 297
    const v2, -0x40ca3d71    # -0.71f

    .line 300
    const v3, 0x3fae147b    # 1.36f

    .line 303
    const v5, -0x40f0a3d7    # -0.56f

    .line 306
    const v6, 0x3f570a3d    # 0.84f

    .line 309
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 312
    const v2, 0x4134a3d7    # 11.29f

    .line 315
    const v3, 0x413deb85    # 11.87f

    .line 318
    const/high16 v5, 0x41000000    # 8.0f

    .line 320
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 323
    const v2, 0x3e8a3d71    # 0.27f

    .line 326
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 329
    const v9, 0x3e6b851f    # 0.23f

    .line 332
    const v10, 0x3fd1eb85    # 1.64f

    .line 335
    const/4 v5, 0x0

    .line 336
    const v6, 0x3f147ae1    # 0.58f

    .line 339
    const v7, 0x3da3d70a    # 0.08f

    .line 342
    const v8, 0x3f8f5c29    # 1.12f

    .line 345
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 348
    const v2, 0x3f35c28f    # 0.71f

    .line 351
    const v3, 0x3faccccd    # 1.35f

    .line 354
    const v5, 0x3ec7ae14    # 0.39f

    .line 357
    const v6, 0x3f7851ec    # 0.97f

    .line 360
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 363
    const v2, 0x3f99999a    # 1.2f

    .line 366
    const v3, 0x3f68f5c3    # 0.91f

    .line 369
    const v5, 0x3f3851ec    # 0.72f

    .line 372
    const v6, 0x3f30a3d7    # 0.69f

    .line 375
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 378
    const v9, 0x3fd9999a    # 1.7f

    .line 381
    const v10, 0x3eae147b    # 0.34f

    .line 384
    const v5, 0x3ef5c28f    # 0.48f

    .line 387
    const v6, 0x3e6147ae    # 0.22f

    .line 390
    const v7, 0x3f866666    # 1.05f

    .line 393
    const v8, 0x3eae147b    # 0.34f

    .line 396
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 399
    const v9, 0x3fa8f5c3    # 1.32f

    .line 402
    const v10, -0x41947ae1    # -0.23f

    .line 405
    const v5, 0x3ef0a3d7    # 0.47f

    .line 408
    const/4 v6, 0x0

    .line 409
    const v7, 0x3f68f5c3    # 0.91f

    .line 412
    const v8, -0x425c28f6    # -0.08f

    .line 415
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 418
    const v2, 0x3f8a3d71    # 1.08f

    .line 421
    const v3, -0x40deb852    # -0.63f

    .line 424
    const v5, -0x4147ae14    # -0.36f

    .line 427
    const v6, 0x3f451eb8    # 0.77f

    .line 430
    invoke-virtual {v4, v6, v5, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 433
    const v2, 0x3f3d70a4    # 0.74f

    .line 436
    const v3, -0x408f5c29    # -0.94f

    .line 439
    const v5, 0x3f0f5c29    # 0.56f

    .line 442
    const v6, -0x40eb851f    # -0.58f

    .line 445
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 448
    const v2, -0x40c28f5c    # -0.74f

    .line 451
    const v3, -0x406ccccd    # -1.15f

    .line 454
    const v5, 0x3e99999a    # 0.3f

    .line 457
    const v6, 0x3e947ae1    # 0.29f

    .line 460
    invoke-virtual {v4, v6, v2, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 463
    const v2, -0x401ae148    # -1.79f

    .line 466
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 469
    const v9, -0x41e66666    # -0.15f

    .line 472
    const v10, 0x3f147ae1    # 0.58f

    .line 475
    const v5, -0x43dc28f6    # -0.01f

    .line 478
    const v6, 0x3e570a3d    # 0.21f

    .line 481
    const v7, -0x428a3d71    # -0.06f

    .line 484
    const v8, 0x3ecccccd    # 0.4f

    .line 487
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 490
    const v2, -0x41a8f5c3    # -0.21f

    .line 493
    const v3, 0x3eeb851f    # 0.46f

    .line 496
    const v5, -0x4147ae14    # -0.36f

    .line 499
    const v6, 0x3ea8f5c3    # 0.33f

    .line 502
    invoke-virtual {v4, v2, v6, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 505
    const v2, 0x3e6b851f    # 0.23f

    .line 508
    const v3, -0x40fae148    # -0.52f

    .line 511
    const v5, 0x3e99999a    # 0.3f

    .line 514
    const v6, -0x415c28f6    # -0.32f

    .line 517
    invoke-virtual {v4, v6, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 520
    const v9, -0x40e66666    # -0.6f

    .line 523
    const v10, 0x3dcccccd    # 0.1f

    .line 526
    const v5, -0x41bd70a4    # -0.19f

    .line 529
    const v6, 0x3d8f5c29    # 0.07f

    .line 532
    const v7, -0x413851ec    # -0.39f

    .line 535
    const v8, 0x3db851ec    # 0.09f

    .line 538
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 541
    const v9, -0x409c28f6    # -0.89f

    .line 544
    const v10, -0x41947ae1    # -0.23f

    .line 547
    const v5, -0x4147ae14    # -0.36f

    .line 550
    const v6, -0x43dc28f6    # -0.01f

    .line 553
    const v7, -0x40d70a3d    # -0.66f

    .line 556
    const v8, -0x425c28f6    # -0.08f

    .line 559
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 562
    const v9, -0x40e8f5c3    # -0.59f

    .line 565
    const v10, -0x40e147ae    # -0.62f

    .line 568
    const/high16 v5, -0x41800000    # -0.25f

    .line 570
    const v6, -0x41dc28f6    # -0.16f

    .line 573
    const v7, -0x4119999a    # -0.45f

    .line 576
    const v8, -0x41428f5c    # -0.37f

    .line 579
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 582
    const v2, -0x40f33333    # -0.55f

    .line 585
    const v3, -0x41666666    # -0.3f

    .line 588
    const v5, -0x409eb852    # -0.88f

    .line 591
    const/high16 v6, -0x41800000    # -0.25f

    .line 593
    invoke-virtual {v4, v6, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 596
    const v2, -0x40d47ae1    # -0.67f

    .line 599
    const/high16 v3, -0x40800000    # -1.0f

    .line 601
    const v5, -0x425c28f6    # -0.08f

    .line 604
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 607
    const v2, -0x4175c28f    # -0.27f

    .line 610
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 613
    const v9, 0x3da3d70a    # 0.08f

    .line 616
    const v10, -0x407eb852    # -1.01f

    .line 619
    const/4 v5, 0x0

    .line 620
    const v6, -0x414ccccd    # -0.35f

    .line 623
    const v7, 0x3cf5c28f    # 0.03f

    .line 626
    const v8, -0x40d1eb85    # -0.68f

    .line 629
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 632
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 635
    const/high16 v2, 0x40000000    # 2.0f

    .line 637
    const/high16 v3, 0x41400000    # 12.0f

    .line 639
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 642
    const/high16 v9, 0x40000000    # 2.0f

    .line 644
    const/high16 v10, 0x41400000    # 12.0f

    .line 646
    const v5, 0x40cf5c29    # 6.48f

    .line 649
    const/high16 v6, 0x40000000    # 2.0f

    .line 651
    const/high16 v7, 0x40000000    # 2.0f

    .line 653
    const v8, 0x40cf5c29    # 6.48f

    .line 656
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 659
    const v2, 0x408f5c29    # 4.48f

    .line 662
    const/high16 v3, 0x41200000    # 10.0f

    .line 664
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 667
    const v2, -0x3f70a3d7    # -4.48f

    .line 670
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 672
    const/high16 v5, 0x41200000    # 10.0f

    .line 674
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 677
    const v2, 0x418c28f6    # 17.52f

    .line 680
    const/high16 v3, 0x40000000    # 2.0f

    .line 682
    const/high16 v5, 0x41400000    # 12.0f

    .line 684
    invoke-virtual {v4, v2, v3, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 687
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 690
    const/high16 v2, 0x41a00000    # 20.0f

    .line 692
    const/high16 v3, 0x41400000    # 12.0f

    .line 694
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 697
    const/high16 v9, -0x3f000000    # -8.0f

    .line 699
    const/high16 v10, -0x3f000000    # -8.0f

    .line 701
    const v5, -0x3f72e148    # -4.41f

    .line 704
    const/4 v6, 0x0

    .line 705
    const/high16 v7, -0x3f000000    # -8.0f

    .line 707
    const v8, -0x3f9a3d71    # -3.59f

    .line 710
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 713
    const v2, 0x4065c28f    # 3.59f

    .line 716
    const/high16 v3, -0x3f000000    # -8.0f

    .line 718
    const/high16 v5, 0x41000000    # 8.0f

    .line 720
    invoke-virtual {v4, v2, v3, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 723
    const/high16 v3, 0x41000000    # 8.0f

    .line 725
    invoke-virtual {v4, v3, v2, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 728
    const v2, -0x3f9a3d71    # -3.59f

    .line 731
    const/high16 v3, -0x3f000000    # -8.0f

    .line 733
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 736
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 739
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 742
    move-result-object v2

    .line 743
    const/4 v3, 0x0

    .line 744
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 747
    move-result-object p0

    .line 748
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 751
    move-result-object p0

    .line 752
    sput-object p0, Lb0/o0O;->o:Lk1/o0O;

    .line 754
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 757
    return-object p0
.end method
