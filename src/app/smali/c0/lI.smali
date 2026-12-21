.class public abstract Lc0/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/lI;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Settings"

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
    const/high16 v2, 0x419c0000    # 19.5f

    .line 62
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const v9, -0x430a3d71    # -0.03f

    .line 71
    const v10, -0x40d1eb85    # -0.68f

    .line 74
    const/4 v5, 0x0

    .line 75
    const v6, -0x41947ae1    # -0.23f

    .line 78
    const v7, -0x43dc28f6    # -0.01f

    .line 81
    const v8, -0x4119999a    # -0.45f

    .line 84
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 87
    const v2, -0x404b851f    # -1.41f

    .line 90
    const v3, 0x3fee147b    # 1.86f

    .line 93
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 96
    const v9, 0x3e851eb8    # 0.26f

    .line 99
    const v10, -0x4059999a    # -1.3f

    .line 102
    const v5, 0x3ecccccd    # 0.4f

    .line 105
    const v6, -0x41666666    # -0.3f

    .line 108
    const v7, 0x3f028f5c    # 0.51f

    .line 111
    const v8, -0x40a3d70a    # -0.86f

    .line 114
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 117
    const v2, -0x4010a3d7    # -1.87f

    .line 120
    const v3, -0x3fb147ae    # -3.23f

    .line 123
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 126
    const/high16 v9, -0x40600000    # -1.25f

    .line 128
    const v10, -0x4128f5c3    # -0.42f

    .line 131
    const/high16 v5, -0x41800000    # -0.25f

    .line 133
    const v6, -0x411eb852    # -0.44f

    .line 136
    const v7, -0x40b5c28f    # -0.79f

    .line 139
    const v8, -0x40e147ae    # -0.62f

    .line 142
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 145
    const v2, -0x3ff66666    # -2.15f

    .line 148
    const v3, 0x3f68f5c3    # 0.91f

    .line 151
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 154
    const v9, -0x406a3d71    # -1.17f

    .line 157
    const v10, -0x40d1eb85    # -0.68f

    .line 160
    const v5, -0x41428f5c    # -0.37f

    .line 163
    const v6, -0x417ae148    # -0.26f

    .line 166
    const v7, -0x40bd70a4    # -0.76f

    .line 169
    const v8, -0x41051eb8    # -0.49f

    .line 172
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 175
    const v2, -0x416b851f    # -0.29f

    .line 178
    const v3, -0x3fec28f6    # -2.31f

    .line 181
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 184
    const v9, 0x415deb85    # 13.87f

    .line 187
    const/high16 v10, 0x40000000    # 2.0f

    .line 189
    const v5, 0x416ccccd    # 14.8f

    .line 192
    const v6, 0x401851ec    # 2.38f

    .line 195
    const v7, 0x4165eb85    # 14.37f

    .line 198
    const/high16 v8, 0x40000000    # 2.0f

    .line 200
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 203
    const v2, -0x3f9147ae    # -3.73f

    .line 206
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 209
    const v9, 0x41123d71    # 9.14f

    .line 212
    const v10, 0x403851ec    # 2.88f

    .line 215
    const v5, 0x411a147b    # 9.63f

    .line 218
    const/high16 v6, 0x40000000    # 2.0f

    .line 220
    const v7, 0x41133333    # 9.2f

    .line 223
    const v8, 0x401851ec    # 2.38f

    .line 226
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 229
    const v2, 0x410d999a    # 8.85f

    .line 232
    const v3, 0x40a6147b    # 5.19f

    .line 235
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 238
    const v9, -0x406a3d71    # -1.17f

    .line 241
    const v10, 0x3f2e147b    # 0.68f

    .line 244
    const v5, -0x412e147b    # -0.41f

    .line 247
    const v6, 0x3e428f5c    # 0.19f

    .line 250
    const v7, -0x40b33333    # -0.8f

    .line 253
    const v8, 0x3ed70a3d    # 0.42f

    .line 256
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 259
    const v2, 0x40b0f5c3    # 5.53f

    .line 262
    const v3, 0x409eb852    # 4.96f

    .line 265
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 268
    const/high16 v9, -0x40600000    # -1.25f

    .line 270
    const v10, 0x3ed70a3d    # 0.42f

    .line 273
    const v5, -0x41147ae1    # -0.46f

    .line 276
    const v6, -0x41b33333    # -0.2f

    .line 279
    const/high16 v7, -0x40800000    # -1.0f

    .line 281
    const v8, -0x435c28f6    # -0.02f

    .line 284
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 287
    const v2, 0x401a3d71    # 2.41f

    .line 290
    const v3, 0x4109eb85    # 8.62f

    .line 293
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 296
    const v9, 0x3e851eb8    # 0.26f

    .line 299
    const v10, 0x3fa66666    # 1.3f

    .line 302
    const/high16 v5, -0x41800000    # -0.25f

    .line 304
    const v6, 0x3ee147ae    # 0.44f

    .line 307
    const v7, -0x41f0a3d7    # -0.14f

    .line 310
    const v8, 0x3f7d70a4    # 0.99f

    .line 313
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 316
    const v2, 0x3fb47ae1    # 1.41f

    .line 319
    const v3, 0x3fee147b    # 1.86f

    .line 322
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 325
    const/high16 v9, 0x40900000    # 4.5f

    .line 327
    const/high16 v10, 0x41400000    # 12.0f

    .line 329
    const v5, 0x409051ec    # 4.51f

    .line 332
    const v6, 0x4138cccd    # 11.55f

    .line 335
    const/high16 v7, 0x40900000    # 4.5f

    .line 337
    const v8, 0x413c51ec    # 11.77f

    .line 340
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 343
    const v2, 0x3cf5c28f    # 0.03f

    .line 346
    const v3, 0x3f2e147b    # 0.68f

    .line 349
    const v5, 0x3c23d70a    # 0.01f

    .line 352
    const v6, 0x3ee66666    # 0.45f

    .line 355
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 358
    const v2, -0x4011eb85    # -1.86f

    .line 361
    const v3, 0x3fb47ae1    # 1.41f

    .line 364
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 367
    const v9, -0x417ae148    # -0.26f

    .line 370
    const v10, 0x3fa66666    # 1.3f

    .line 373
    const v5, -0x41333333    # -0.4f

    .line 376
    const v6, 0x3e99999a    # 0.3f

    .line 379
    const v7, -0x40fd70a4    # -0.51f

    .line 382
    const v8, 0x3f5c28f6    # 0.86f

    .line 385
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 388
    const v2, 0x404eb852    # 3.23f

    .line 391
    const v3, 0x3fef5c29    # 1.87f

    .line 394
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 397
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 399
    const v10, 0x3ed70a3d    # 0.42f

    .line 402
    const/high16 v5, 0x3e800000    # 0.25f

    .line 404
    const v6, 0x3ee147ae    # 0.44f

    .line 407
    const v7, 0x3f4a3d71    # 0.79f

    .line 410
    const v8, 0x3f1eb852    # 0.62f

    .line 413
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 416
    const v2, -0x40970a3d    # -0.91f

    .line 419
    const v3, 0x4009999a    # 2.15f

    .line 422
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 425
    const v9, 0x3f95c28f    # 1.17f

    .line 428
    const v10, 0x3f2e147b    # 0.68f

    .line 431
    const v5, 0x3ebd70a4    # 0.37f

    .line 434
    const v6, 0x3e851eb8    # 0.26f

    .line 437
    const v7, 0x3f428f5c    # 0.76f

    .line 440
    const v8, 0x3efae148    # 0.49f

    .line 443
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 446
    const v2, 0x4013d70a    # 2.31f

    .line 449
    const v3, 0x3e947ae1    # 0.29f

    .line 452
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 455
    const v9, 0x4122147b    # 10.13f

    .line 458
    const/high16 v10, 0x41b00000    # 22.0f

    .line 460
    const v5, 0x41133333    # 9.2f

    .line 463
    const v6, 0x41acf5c3    # 21.62f

    .line 466
    const v7, 0x411a147b    # 9.63f

    .line 469
    const/high16 v8, 0x41b00000    # 22.0f

    .line 471
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 474
    const v2, 0x406eb852    # 3.73f

    .line 477
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 480
    const v9, 0x3f7d70a4    # 0.99f

    .line 483
    const v10, -0x409eb852    # -0.88f

    .line 486
    const/high16 v5, 0x3f000000    # 0.5f

    .line 488
    const/4 v6, 0x0

    .line 489
    const v7, 0x3f6e147b    # 0.93f

    .line 492
    const v8, -0x413d70a4    # -0.38f

    .line 495
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 498
    const v2, 0x3e947ae1    # 0.29f

    .line 501
    const v3, -0x3fec28f6    # -2.31f

    .line 504
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 507
    const v9, 0x3f95c28f    # 1.17f

    .line 510
    const v10, -0x40d1eb85    # -0.68f

    .line 513
    const v5, 0x3ed1eb85    # 0.41f

    .line 516
    const v6, -0x41bd70a4    # -0.19f

    .line 519
    const v7, 0x3f4ccccd    # 0.8f

    .line 522
    const v8, -0x4128f5c3    # -0.42f

    .line 525
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 528
    const v2, 0x4009999a    # 2.15f

    .line 531
    const v3, 0x3f68f5c3    # 0.91f

    .line 534
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 537
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 539
    const v10, -0x4128f5c3    # -0.42f

    .line 542
    const v5, 0x3eeb851f    # 0.46f

    .line 545
    const v6, 0x3e4ccccd    # 0.2f

    .line 548
    const/high16 v7, 0x3f800000    # 1.0f

    .line 550
    const v8, 0x3ca3d70a    # 0.02f

    .line 553
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 556
    const v2, 0x3fef5c29    # 1.87f

    .line 559
    const v3, -0x3fb147ae    # -3.23f

    .line 562
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 565
    const v9, -0x417ae148    # -0.26f

    .line 568
    const v10, -0x4059999a    # -1.3f

    .line 571
    const/high16 v5, 0x3e800000    # 0.25f

    .line 573
    const v6, -0x411eb852    # -0.44f

    .line 576
    const v7, 0x3e0f5c29    # 0.14f

    .line 579
    const v8, -0x40828f5c    # -0.99f

    .line 582
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 585
    const v2, -0x4011eb85    # -1.86f

    .line 588
    const v3, -0x404b851f    # -1.41f

    .line 591
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 594
    const/high16 v9, 0x419c0000    # 19.5f

    .line 596
    const/high16 v10, 0x41400000    # 12.0f

    .line 598
    const v5, 0x419beb85    # 19.49f

    .line 601
    const v6, 0x41473333    # 12.45f

    .line 604
    const/high16 v7, 0x419c0000    # 19.5f

    .line 606
    const v8, 0x4143ae14    # 12.23f

    .line 609
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 612
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 615
    const v2, 0x4140a3d7    # 12.04f

    .line 618
    const/high16 v3, 0x41780000    # 15.5f

    .line 620
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 623
    const/high16 v9, -0x3fa00000    # -3.5f

    .line 625
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 627
    const v5, -0x4008f5c3    # -1.93f

    .line 630
    const/4 v6, 0x0

    .line 631
    const/high16 v7, -0x3fa00000    # -3.5f

    .line 633
    const v8, -0x40370a3d    # -1.57f

    .line 636
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 639
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 641
    const v3, 0x3fc8f5c3    # 1.57f

    .line 644
    const/high16 v5, 0x40600000    # 3.5f

    .line 646
    invoke-virtual {v4, v3, v2, v5, v2}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 649
    const v2, 0x3fc8f5c3    # 1.57f

    .line 652
    const/high16 v3, 0x40600000    # 3.5f

    .line 654
    invoke-virtual {v4, v3, v2, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 657
    const v2, 0x415f851f    # 13.97f

    .line 660
    const v3, 0x4140a3d7    # 12.04f

    .line 663
    const/high16 v5, 0x41780000    # 15.5f

    .line 665
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 668
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 671
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 674
    move-result-object v2

    .line 675
    const/4 v3, 0x0

    .line 676
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 679
    move-result-object p0

    .line 680
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 683
    move-result-object p0

    .line 684
    sput-object p0, Lc0/lI;->o:Lk1/o0O;

    .line 686
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 689
    return-object p0
.end method
