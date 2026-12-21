.class public abstract Lc0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/l1;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Sync"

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
    const/high16 v3, 0x40800000    # 4.0f

    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 69
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const v3, 0x400d70a4    # 2.21f

    .line 75
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 78
    const v7, -0x40a66666    # -0.85f

    .line 81
    const v8, -0x414ccccd    # -0.35f

    .line 84
    const/4 v3, 0x0

    .line 85
    const v4, -0x4119999a    # -0.45f

    .line 88
    const v5, -0x40f5c28f    # -0.54f

    .line 91
    const v6, -0x40d47ae1    # -0.67f

    .line 94
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 97
    const v3, -0x3fcccccd    # -2.8f

    .line 100
    const v4, 0x40328f5c    # 2.79f

    .line 103
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 106
    const/4 v7, 0x0

    .line 107
    const v8, 0x3f35c28f    # 0.71f

    .line 110
    const v3, -0x41b33333    # -0.2f

    .line 113
    const v4, 0x3e4ccccd    # 0.2f

    .line 116
    const v5, -0x41b33333    # -0.2f

    .line 119
    const v6, 0x3f028f5c    # 0.51f

    .line 122
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 125
    const v3, 0x40328f5c    # 2.79f

    .line 128
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 131
    const v7, 0x3f5c28f6    # 0.86f

    .line 134
    const v8, -0x4147ae14    # -0.36f

    .line 137
    const v3, 0x3ea3d70a    # 0.32f

    .line 140
    const v4, 0x3e9eb852    # 0.31f

    .line 143
    const v5, 0x3f5c28f6    # 0.86f

    .line 146
    const v6, 0x3db851ec    # 0.09f

    .line 149
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 152
    const/high16 v3, 0x40c00000    # 6.0f

    .line 154
    const/high16 v4, 0x41400000    # 12.0f

    .line 156
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 159
    const/high16 v7, 0x40c00000    # 6.0f

    .line 161
    const/high16 v8, 0x40c00000    # 6.0f

    .line 163
    const v3, 0x4053d70a    # 3.31f

    .line 166
    const/4 v4, 0x0

    .line 167
    const/high16 v5, 0x40c00000    # 6.0f

    .line 169
    const v6, 0x402c28f6    # 2.69f

    .line 172
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 175
    const v7, -0x411eb852    # -0.44f

    .line 178
    const/high16 v8, 0x40100000    # 2.25f

    .line 180
    const/4 v3, 0x0

    .line 181
    const v4, 0x3f4a3d71    # 0.79f

    .line 184
    const v5, -0x41e66666    # -0.15f

    .line 187
    const v6, 0x3fc7ae14    # 1.56f

    .line 190
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 193
    const v7, 0x3e6b851f    # 0.23f

    .line 196
    const v8, 0x3f851eb8    # 1.04f

    .line 199
    const v3, -0x41e66666    # -0.15f

    .line 202
    const v4, 0x3eb851ec    # 0.36f

    .line 205
    const v5, -0x42dc28f6    # -0.04f

    .line 208
    const v6, 0x3f451eb8    # 0.77f

    .line 211
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 214
    const v7, 0x3fd1eb85    # 1.64f

    .line 217
    const v8, -0x4151eb85    # -0.34f

    .line 220
    const v3, 0x3f028f5c    # 0.51f

    .line 223
    const v4, 0x3f028f5c    # 0.51f

    .line 226
    const v5, 0x3faf5c29    # 1.37f

    .line 229
    const v6, 0x3ea8f5c3    # 0.33f

    .line 232
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 235
    const v7, 0x3f11eb85    # 0.57f

    .line 238
    const v8, -0x3fc33333    # -2.95f

    .line 241
    const v3, 0x3ebd70a4    # 0.37f

    .line 244
    const v4, -0x40970a3d    # -0.91f

    .line 247
    const v5, 0x3f11eb85    # 0.57f

    .line 250
    const v6, -0x400b851f    # -1.91f

    .line 253
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 256
    const/high16 v7, -0x3f000000    # -8.0f

    .line 258
    const/high16 v8, -0x3f000000    # -8.0f

    .line 260
    const/4 v3, 0x0

    .line 261
    const v4, -0x3f728f5c    # -4.42f

    .line 264
    const v5, -0x3f9ae148    # -3.58f

    .line 267
    const/high16 v6, -0x3f000000    # -8.0f

    .line 269
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 272
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 275
    const/high16 v3, 0x41900000    # 18.0f

    .line 277
    const/high16 v4, 0x41400000    # 12.0f

    .line 279
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 282
    const/high16 v7, -0x3f400000    # -6.0f

    .line 284
    const/high16 v8, -0x3f400000    # -6.0f

    .line 286
    const v3, -0x3fac28f6    # -3.31f

    .line 289
    const/4 v4, 0x0

    .line 290
    const/high16 v5, -0x3f400000    # -6.0f

    .line 292
    const v6, -0x3fd3d70a    # -2.69f

    .line 295
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 298
    const v7, 0x3ee147ae    # 0.44f

    .line 301
    const/high16 v8, -0x3ff00000    # -2.25f

    .line 303
    const/4 v3, 0x0

    .line 304
    const v4, -0x40b5c28f    # -0.79f

    .line 307
    const v5, 0x3e19999a    # 0.15f

    .line 310
    const v6, -0x403851ec    # -1.56f

    .line 313
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 316
    const v7, -0x41947ae1    # -0.23f

    .line 319
    const v8, -0x407ae148    # -1.04f

    .line 322
    const v3, 0x3e19999a    # 0.15f

    .line 325
    const v4, -0x4147ae14    # -0.36f

    .line 328
    const v5, 0x3d23d70a    # 0.04f

    .line 331
    const v6, -0x40bae148    # -0.77f

    .line 334
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 337
    const v7, -0x402e147b    # -1.64f

    .line 340
    const v8, 0x3eae147b    # 0.34f

    .line 343
    const v3, -0x40fd70a4    # -0.51f

    .line 346
    const v4, -0x40fd70a4    # -0.51f

    .line 349
    const v5, -0x4050a3d7    # -1.37f

    .line 352
    const v6, -0x41570a3d    # -0.33f

    .line 355
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 358
    const/high16 v7, 0x40800000    # 4.0f

    .line 360
    const/high16 v8, 0x41400000    # 12.0f

    .line 362
    const v3, 0x40866666    # 4.2f

    .line 365
    const v4, 0x411f5c29    # 9.96f

    .line 368
    const/high16 v5, 0x40800000    # 4.0f

    .line 370
    const v6, 0x412f5c29    # 10.96f

    .line 373
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 376
    const/high16 v7, 0x41000000    # 8.0f

    .line 378
    const/high16 v8, 0x41000000    # 8.0f

    .line 380
    const/4 v3, 0x0

    .line 381
    const v4, 0x408d70a4    # 4.42f

    .line 384
    const v5, 0x40651eb8    # 3.58f

    .line 387
    const/high16 v6, 0x41000000    # 8.0f

    .line 389
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 392
    const v3, 0x3fe51eb8    # 1.79f

    .line 395
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 398
    const v7, 0x3f59999a    # 0.85f

    .line 401
    const v8, 0x3eb33333    # 0.35f

    .line 404
    const/4 v3, 0x0

    .line 405
    const v4, 0x3ee66666    # 0.45f

    .line 408
    const v5, 0x3f0a3d71    # 0.54f

    .line 411
    const v6, 0x3f2b851f    # 0.67f

    .line 414
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 417
    const v3, -0x3fcd70a4    # -2.79f

    .line 420
    const v4, 0x40328f5c    # 2.79f

    .line 423
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 426
    const/4 v7, 0x0

    .line 427
    const v8, -0x40ca3d71    # -0.71f

    .line 430
    const v3, 0x3e4ccccd    # 0.2f

    .line 433
    const v4, -0x41b33333    # -0.2f

    .line 436
    const v5, 0x3e4ccccd    # 0.2f

    .line 439
    const v6, -0x40fd70a4    # -0.51f

    .line 442
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 445
    const v3, -0x3fcd70a4    # -2.79f

    .line 448
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 451
    const v7, -0x40a66666    # -0.85f

    .line 454
    const v8, 0x3eb851ec    # 0.36f

    .line 457
    const v3, -0x416147ae    # -0.31f

    .line 460
    const v4, -0x416147ae    # -0.31f

    .line 463
    const v5, -0x40a66666    # -0.85f

    .line 466
    const v6, -0x4247ae14    # -0.09f

    .line 469
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 472
    const/high16 v3, 0x41900000    # 18.0f

    .line 474
    const/high16 v4, 0x41400000    # 12.0f

    .line 476
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 479
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 482
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 485
    move-result-object v2

    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 494
    move-result-object p0

    .line 495
    sput-object p0, Lc0/l1;->o:Lk1/o0O;

    .line 497
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 500
    return-object p0
.end method
