.class public abstract Lc0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/oo00;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Language"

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
    const v2, 0x413fd70a    # 11.99f

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 65
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 68
    move-result-object v4

    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 71
    const/high16 v10, 0x41400000    # 12.0f

    .line 73
    const v5, 0x40cf0a3d    # 6.47f

    .line 76
    const/high16 v6, 0x40000000    # 2.0f

    .line 78
    const/high16 v7, 0x40000000    # 2.0f

    .line 80
    const v8, 0x40cf5c29    # 6.48f

    .line 83
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 86
    const v2, 0x408f0a3d    # 4.47f

    .line 89
    const v3, 0x411fd70a    # 9.99f

    .line 92
    const/high16 v5, 0x41200000    # 10.0f

    .line 94
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 97
    const/high16 v9, 0x41b00000    # 22.0f

    .line 99
    const v5, 0x418c28f6    # 17.52f

    .line 102
    const/high16 v6, 0x41b00000    # 22.0f

    .line 104
    const/high16 v7, 0x41b00000    # 22.0f

    .line 106
    const v8, 0x418c28f6    # 17.52f

    .line 109
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 112
    const v2, 0x418c28f6    # 17.52f

    .line 115
    const v3, 0x413fd70a    # 11.99f

    .line 118
    const/high16 v5, 0x40000000    # 2.0f

    .line 120
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 123
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 126
    const v2, 0x41975c29    # 18.92f

    .line 129
    const/high16 v3, 0x41000000    # 8.0f

    .line 131
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 134
    const v2, -0x3fc33333    # -2.95f

    .line 137
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 140
    const v9, -0x404f5c29    # -1.38f

    .line 143
    const v10, -0x3f9c28f6    # -3.56f

    .line 146
    const v5, -0x415c28f6    # -0.32f

    .line 149
    const/high16 v6, -0x40600000    # -1.25f

    .line 151
    const v7, -0x40b851ec    # -0.78f

    .line 154
    const v8, -0x3fe33333    # -2.45f

    .line 157
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 160
    const v9, 0x408a8f5c    # 4.33f

    .line 163
    const v10, 0x4063d70a    # 3.56f

    .line 166
    const v5, 0x3feb851f    # 1.84f

    .line 169
    const v6, 0x3f2147ae    # 0.63f

    .line 172
    const v7, 0x4057ae14    # 3.37f

    .line 175
    const v8, 0x3ff47ae1    # 1.91f

    .line 178
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 181
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 184
    const v2, 0x408147ae    # 4.04f

    .line 187
    const/high16 v3, 0x41400000    # 12.0f

    .line 189
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 192
    const v9, 0x3ff47ae1    # 1.91f

    .line 195
    const v10, 0x407d70a4    # 3.96f

    .line 198
    const v5, 0x3f547ae1    # 0.83f

    .line 201
    const v6, 0x3f99999a    # 1.2f

    .line 204
    const v7, 0x3fbd70a4    # 1.48f

    .line 207
    const v8, 0x4021eb85    # 2.53f

    .line 210
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 213
    const v2, -0x3f8b851f    # -3.82f

    .line 216
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 219
    const v10, -0x3f828f5c    # -3.96f

    .line 222
    const v5, 0x3edc28f6    # 0.43f

    .line 225
    const v6, -0x4048f5c3    # -1.43f

    .line 228
    const v7, 0x3f8a3d71    # 1.08f

    .line 231
    const v8, -0x3fcf5c29    # -2.76f

    .line 234
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 237
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 240
    const v2, 0x408851ec    # 4.26f

    .line 243
    const/high16 v3, 0x41600000    # 14.0f

    .line 245
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 248
    const/high16 v9, 0x40800000    # 4.0f

    .line 250
    const/high16 v10, 0x41400000    # 12.0f

    .line 252
    const v5, 0x40833333    # 4.1f

    .line 255
    const v6, 0x4155c28f    # 13.36f

    .line 258
    const/high16 v7, 0x40800000    # 4.0f

    .line 260
    const v8, 0x414b0a3d    # 12.69f

    .line 263
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 266
    const v2, -0x4051eb85    # -1.36f

    .line 269
    const v3, 0x3e851eb8    # 0.26f

    .line 272
    const/high16 v5, -0x40000000    # -2.0f

    .line 274
    const v6, 0x3dcccccd    # 0.1f

    .line 277
    invoke-virtual {v4, v6, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 280
    const v2, 0x405851ec    # 3.38f

    .line 283
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 286
    const v9, -0x41f0a3d7    # -0.14f

    .line 289
    const/high16 v10, 0x40000000    # 2.0f

    .line 291
    const v5, -0x425c28f6    # -0.08f

    .line 294
    const v6, 0x3f28f5c3    # 0.66f

    .line 297
    const v7, -0x41f0a3d7    # -0.14f

    .line 300
    const v8, 0x3fa8f5c3    # 1.32f

    .line 303
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 306
    const v2, 0x3d75c28f    # 0.06f

    .line 309
    const v3, 0x3e0f5c29    # 0.14f

    .line 312
    const v5, 0x3fab851f    # 1.34f

    .line 315
    const/high16 v6, 0x40000000    # 2.0f

    .line 317
    invoke-virtual {v4, v2, v5, v3, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 320
    const v2, 0x408851ec    # 4.26f

    .line 323
    const/high16 v3, 0x41600000    # 14.0f

    .line 325
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 328
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 331
    const/high16 v2, 0x41800000    # 16.0f

    .line 333
    const v3, 0x40a28f5c    # 5.08f

    .line 336
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 339
    const v2, 0x403ccccd    # 2.95f

    .line 342
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 345
    const v9, 0x3fb0a3d7    # 1.38f

    .line 348
    const v10, 0x4063d70a    # 3.56f

    .line 351
    const v5, 0x3ea3d70a    # 0.32f

    .line 354
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 356
    const v7, 0x3f47ae14    # 0.78f

    .line 359
    const v8, 0x401ccccd    # 2.45f

    .line 362
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 365
    const v9, -0x3f7570a4    # -4.33f

    .line 368
    const v10, -0x3f9c28f6    # -3.56f

    .line 371
    const v5, -0x40147ae1    # -1.84f

    .line 374
    const v6, -0x40deb852    # -0.63f

    .line 377
    const v7, -0x3fa851ec    # -3.37f

    .line 380
    const v8, -0x400ccccd    # -1.9f

    .line 383
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 386
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 389
    const v2, 0x41007ae1    # 8.03f

    .line 392
    const/high16 v3, 0x41000000    # 8.0f

    .line 394
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 397
    const v2, 0x40a28f5c    # 5.08f

    .line 400
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 403
    const v9, 0x408a8f5c    # 4.33f

    .line 406
    const v5, 0x3f75c28f    # 0.96f

    .line 409
    const v6, -0x402b851f    # -1.66f

    .line 412
    const v7, 0x401f5c29    # 2.49f

    .line 415
    const v8, -0x3fc47ae1    # -2.93f

    .line 418
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 421
    const v9, 0x41007ae1    # 8.03f

    .line 424
    const/high16 v10, 0x41000000    # 8.0f

    .line 426
    const v5, 0x410cf5c3    # 8.81f

    .line 429
    const v6, 0x40b1999a    # 5.55f

    .line 432
    const v7, 0x4105999a    # 8.35f

    .line 435
    const/high16 v8, 0x40d80000    # 6.75f

    .line 437
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 440
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 443
    const v2, 0x419fae14    # 19.96f

    .line 446
    const/high16 v3, 0x41400000    # 12.0f

    .line 448
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 451
    const v9, -0x400b851f    # -1.91f

    .line 454
    const v10, -0x3f828f5c    # -3.96f

    .line 457
    const v5, -0x40ab851f    # -0.83f

    .line 460
    const v6, -0x40666666    # -1.2f

    .line 463
    const v7, -0x40428f5c    # -1.48f

    .line 466
    const v8, -0x3fde147b    # -2.53f

    .line 469
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 472
    const v2, 0x40747ae1    # 3.82f

    .line 475
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 478
    const v10, 0x407d70a4    # 3.96f

    .line 481
    const v5, -0x4123d70a    # -0.43f

    .line 484
    const v6, 0x3fb70a3d    # 1.43f

    .line 487
    const v7, -0x4075c28f    # -1.08f

    .line 490
    const v8, 0x4030a3d7    # 2.76f

    .line 493
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 496
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 499
    const v2, 0x416570a4    # 14.34f

    .line 502
    const/high16 v3, 0x41600000    # 14.0f

    .line 504
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 507
    const v2, 0x411a8f5c    # 9.66f

    .line 510
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 513
    const v9, -0x41dc28f6    # -0.16f

    .line 516
    const/high16 v10, -0x40000000    # -2.0f

    .line 518
    const v5, -0x4247ae14    # -0.09f

    .line 521
    const v6, -0x40d70a3d    # -0.66f

    .line 524
    const v7, -0x41dc28f6    # -0.16f

    .line 527
    const v8, -0x40570a3d    # -1.32f

    .line 530
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 533
    const v2, -0x40533333    # -1.35f

    .line 536
    const v3, 0x3e23d70a    # 0.16f

    .line 539
    const/high16 v5, -0x40000000    # -2.0f

    .line 541
    const v6, 0x3d8f5c29    # 0.07f

    .line 544
    invoke-virtual {v4, v6, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 547
    const v2, 0x4095c28f    # 4.68f

    .line 550
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 553
    const v9, 0x3e23d70a    # 0.16f

    .line 556
    const/high16 v10, 0x40000000    # 2.0f

    .line 558
    const v5, 0x3db851ec    # 0.09f

    .line 561
    const v6, 0x3f266666    # 0.65f

    .line 564
    const v7, 0x3e23d70a    # 0.16f

    .line 567
    const v8, 0x3fa8f5c3    # 1.32f

    .line 570
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 573
    const v2, -0x4270a3d7    # -0.07f

    .line 576
    const v3, -0x41dc28f6    # -0.16f

    .line 579
    const v5, 0x3fab851f    # 1.34f

    .line 582
    const/high16 v6, 0x40000000    # 2.0f

    .line 584
    invoke-virtual {v4, v2, v5, v3, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 587
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 590
    const v2, 0x416970a4    # 14.59f

    .line 593
    const v3, 0x419c7ae1    # 19.56f

    .line 596
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 599
    const v9, 0x3fb0a3d7    # 1.38f

    .line 602
    const v10, -0x3f9c28f6    # -3.56f

    .line 605
    const v5, 0x3f19999a    # 0.6f

    .line 608
    const v6, -0x4071eb85    # -1.11f

    .line 611
    const v7, 0x3f87ae14    # 1.06f

    .line 614
    const v8, -0x3fec28f6    # -2.31f

    .line 617
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 620
    const v2, 0x403ccccd    # 2.95f

    .line 623
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 626
    const v9, -0x3f7570a4    # -4.33f

    .line 629
    const v10, 0x4063d70a    # 3.56f

    .line 632
    const v5, -0x408a3d71    # -0.96f

    .line 635
    const v6, 0x3fd33333    # 1.65f

    .line 638
    const v7, -0x3fe0a3d7    # -2.49f

    .line 641
    const v8, 0x403b851f    # 2.93f

    .line 644
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 647
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 650
    const v2, 0x4182e148    # 16.36f

    .line 653
    const/high16 v3, 0x41600000    # 14.0f

    .line 655
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 658
    const v9, 0x3e0f5c29    # 0.14f

    .line 661
    const/high16 v10, -0x40000000    # -2.0f

    .line 663
    const v5, 0x3da3d70a    # 0.08f

    .line 666
    const v6, -0x40d70a3d    # -0.66f

    .line 669
    const v7, 0x3e0f5c29    # 0.14f

    .line 672
    const v8, -0x40570a3d    # -1.32f

    .line 675
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 678
    const v2, -0x40547ae1    # -1.34f

    .line 681
    const v3, -0x41f0a3d7    # -0.14f

    .line 684
    const/high16 v5, -0x40000000    # -2.0f

    .line 686
    const v6, -0x428a3d71    # -0.06f

    .line 689
    invoke-virtual {v4, v6, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 692
    const v2, 0x405851ec    # 3.38f

    .line 695
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 698
    const v9, 0x3e851eb8    # 0.26f

    .line 701
    const/high16 v10, 0x40000000    # 2.0f

    .line 703
    const v5, 0x3e23d70a    # 0.16f

    .line 706
    const v6, 0x3f23d70a    # 0.64f

    .line 709
    const v7, 0x3e851eb8    # 0.26f

    .line 712
    const v8, 0x3fa7ae14    # 1.31f

    .line 715
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 718
    const v2, 0x3fae147b    # 1.36f

    .line 721
    const v3, -0x417ae148    # -0.26f

    .line 724
    const/high16 v5, 0x40000000    # 2.0f

    .line 726
    const v6, -0x42333333    # -0.1f

    .line 729
    invoke-virtual {v4, v6, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 732
    const v2, -0x3fa7ae14    # -3.38f

    .line 735
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 738
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 741
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 744
    move-result-object v2

    .line 745
    const/4 v3, 0x0

    .line 746
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 749
    move-result-object p0

    .line 750
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 753
    move-result-object p0

    .line 754
    sput-object p0, Lc0/oo00;->o:Lk1/o0O;

    .line 756
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 759
    return-object p0
.end method
