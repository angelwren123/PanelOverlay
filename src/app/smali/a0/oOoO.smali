.class public abstract La0/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/oOoO;->o:Lk1/o0O;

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
    const-string v1, "Filled.BugReport"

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
    const/high16 v3, 0x41000000    # 8.0f

    .line 67
    const/high16 v4, 0x41a00000    # 20.0f

    .line 69
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const v3, -0x3fcc28f6    # -2.81f

    .line 75
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 78
    const v7, -0x40170a3d    # -1.82f

    .line 81
    const v8, -0x40051eb8    # -1.96f

    .line 84
    const v3, -0x4119999a    # -0.45f

    .line 87
    const v4, -0x40b851ec    # -0.78f

    .line 90
    const v5, -0x40770a3d    # -1.07f

    .line 93
    const v6, -0x40466666    # -1.45f

    .line 96
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 99
    const/high16 v3, 0x41880000    # 17.0f

    .line 101
    const v4, 0x408d1eb8    # 4.41f

    .line 104
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 107
    const v3, 0x417970a4    # 15.59f

    .line 110
    const/high16 v4, 0x40400000    # 3.0f

    .line 112
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 115
    const v3, -0x3ff51eb8    # -2.17f

    .line 118
    const v4, 0x400ae148    # 2.17f

    .line 121
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 124
    const/high16 v7, 0x41400000    # 12.0f

    .line 126
    const/high16 v8, 0x40a00000    # 5.0f

    .line 128
    const v3, 0x414f5c29    # 12.96f

    .line 131
    const v4, 0x40a1eb85    # 5.06f

    .line 134
    const v5, 0x4147d70a    # 12.49f

    .line 137
    const/high16 v6, 0x40a00000    # 5.0f

    .line 139
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 142
    const v7, -0x404b851f    # -1.41f

    .line 145
    const v8, 0x3e2e147b    # 0.17f

    .line 148
    const v3, -0x41051eb8    # -0.49f

    .line 151
    const/4 v4, 0x0

    .line 152
    const v5, -0x408a3d71    # -0.96f

    .line 155
    const v6, 0x3d75c28f    # 0.06f

    .line 158
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 161
    const v3, 0x41068f5c    # 8.41f

    .line 164
    const/high16 v4, 0x40400000    # 3.0f

    .line 166
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 169
    const/high16 v3, 0x40e00000    # 7.0f

    .line 171
    const v4, 0x408d1eb8    # 4.41f

    .line 174
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 177
    const v3, 0x3fcf5c29    # 1.62f

    .line 180
    const v4, 0x3fd0a3d7    # 1.63f

    .line 183
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 186
    const v7, 0x40d9eb85    # 6.81f

    .line 189
    const/high16 v8, 0x41000000    # 8.0f

    .line 191
    const v3, 0x40fc28f6    # 7.88f

    .line 194
    const v4, 0x40d1999a    # 6.55f

    .line 197
    const v5, 0x40e851ec    # 7.26f

    .line 200
    const v6, 0x40e70a3d    # 7.22f

    .line 203
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 206
    const/high16 v3, 0x41000000    # 8.0f

    .line 208
    const/high16 v4, 0x40800000    # 4.0f

    .line 210
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 213
    const/high16 v3, 0x40000000    # 2.0f

    .line 215
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 218
    const v3, 0x4005c28f    # 2.09f

    .line 221
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 224
    const v7, -0x4247ae14    # -0.09f

    .line 227
    const/high16 v8, 0x3f800000    # 1.0f

    .line 229
    const v3, -0x42b33333    # -0.05f

    .line 232
    const v4, 0x3ea8f5c3    # 0.33f

    .line 235
    const v5, -0x4247ae14    # -0.09f

    .line 238
    const v6, 0x3f28f5c3    # 0.66f

    .line 241
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 244
    const/high16 v3, 0x3f800000    # 1.0f

    .line 246
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 249
    const/high16 v3, 0x41400000    # 12.0f

    .line 251
    const/high16 v4, 0x40800000    # 4.0f

    .line 253
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 256
    const/high16 v3, 0x40000000    # 2.0f

    .line 258
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 261
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 264
    const/high16 v3, 0x3f800000    # 1.0f

    .line 266
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 269
    const v7, 0x3db851ec    # 0.09f

    .line 272
    const/4 v3, 0x0

    .line 273
    const v4, 0x3eae147b    # 0.34f

    .line 276
    const v5, 0x3d23d70a    # 0.04f

    .line 279
    const v6, 0x3f2b851f    # 0.67f

    .line 282
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 285
    const/high16 v3, 0x41800000    # 16.0f

    .line 287
    const/high16 v4, 0x40800000    # 4.0f

    .line 289
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 292
    const/high16 v3, 0x40000000    # 2.0f

    .line 294
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 297
    const v3, 0x4033d70a    # 2.81f

    .line 300
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 303
    const v7, 0x40a6147b    # 5.19f

    .line 306
    const/high16 v8, 0x40400000    # 3.0f

    .line 308
    const v3, 0x3f851eb8    # 1.04f

    .line 311
    const v4, 0x3fe51eb8    # 1.79f

    .line 314
    const v5, 0x403e147b    # 2.97f

    .line 317
    const/high16 v6, 0x40400000    # 3.0f

    .line 319
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 322
    const v3, 0x40a6147b    # 5.19f

    .line 325
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 327
    const v5, 0x4084cccd    # 4.15f

    .line 330
    const v6, -0x40651eb8    # -1.21f

    .line 333
    invoke-virtual {v2, v5, v6, v3, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 336
    const/high16 v3, 0x41900000    # 18.0f

    .line 338
    const/high16 v4, 0x41a00000    # 20.0f

    .line 340
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 343
    const/high16 v3, -0x40000000    # -2.0f

    .line 345
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 348
    const v3, -0x3ffa3d71    # -2.09f

    .line 351
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 354
    const v7, 0x3db851ec    # 0.09f

    .line 357
    const/high16 v8, -0x40800000    # -1.0f

    .line 359
    const v3, 0x3d4ccccd    # 0.05f

    .line 362
    const v4, -0x41570a3d    # -0.33f

    .line 365
    const v5, 0x3db851ec    # 0.09f

    .line 368
    const v6, -0x40d70a3d    # -0.66f

    .line 371
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 374
    const/high16 v3, -0x40800000    # -1.0f

    .line 376
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 379
    const/high16 v3, 0x40000000    # 2.0f

    .line 381
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 384
    const/high16 v3, -0x40000000    # -2.0f

    .line 386
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 389
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 392
    const/high16 v3, -0x40800000    # -1.0f

    .line 394
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 397
    const v7, -0x4247ae14    # -0.09f

    .line 400
    const/4 v3, 0x0

    .line 401
    const v4, -0x4151eb85    # -0.34f

    .line 404
    const v5, -0x42dc28f6    # -0.04f

    .line 407
    const v6, -0x40d47ae1    # -0.67f

    .line 410
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 413
    const/high16 v3, 0x41200000    # 10.0f

    .line 415
    const/high16 v4, 0x41a00000    # 20.0f

    .line 417
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 420
    const/high16 v3, 0x41000000    # 8.0f

    .line 422
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 425
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 428
    const/high16 v3, 0x41600000    # 14.0f

    .line 430
    const/high16 v4, 0x41800000    # 16.0f

    .line 432
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 435
    const/high16 v3, -0x3f800000    # -4.0f

    .line 437
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 440
    const/high16 v3, -0x40000000    # -2.0f

    .line 442
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 445
    const/high16 v3, 0x40800000    # 4.0f

    .line 447
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 450
    const/high16 v3, 0x40000000    # 2.0f

    .line 452
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 455
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 458
    const/high16 v3, 0x41600000    # 14.0f

    .line 460
    const/high16 v4, 0x41400000    # 12.0f

    .line 462
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 465
    const/high16 v3, -0x3f800000    # -4.0f

    .line 467
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 470
    const/high16 v3, -0x40000000    # -2.0f

    .line 472
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 475
    const/high16 v3, 0x40800000    # 4.0f

    .line 477
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 480
    const/high16 v3, 0x40000000    # 2.0f

    .line 482
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 485
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 488
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 491
    move-result-object v2

    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 500
    move-result-object p0

    .line 501
    sput-object p0, La0/oOoO;->o:Lk1/o0O;

    .line 503
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 506
    return-object p0
.end method
