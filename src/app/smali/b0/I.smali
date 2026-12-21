.class public abstract Lb0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/I;->o:Lk1/o0O;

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
    const-string v1, "Outlined.LockReset"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 62
    const/high16 v3, 0x40400000    # 3.0f

    .line 64
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 70
    const/high16 v10, 0x41100000    # 9.0f

    .line 72
    const v5, -0x3f60f5c3    # -4.97f

    .line 75
    const/4 v6, 0x0

    .line 76
    const/high16 v7, -0x3ef00000    # -9.0f

    .line 78
    const v8, 0x4080f5c3    # 4.03f

    .line 81
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 84
    const v9, 0x3c23d70a    # 0.01f

    .line 87
    const v10, 0x3e428f5c    # 0.19f

    .line 90
    const/4 v5, 0x0

    .line 91
    const v6, 0x3d75c28f    # 0.06f

    .line 94
    const v7, 0x3c23d70a    # 0.01f

    .line 97
    const v8, 0x3df5c28f    # 0.12f

    .line 100
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 103
    const v2, -0x40147ae1    # -1.84f

    .line 106
    invoke-virtual {v4, v2, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 109
    const v2, 0x3fb47ae1    # 1.41f

    .line 112
    const v3, -0x404b851f    # -1.41f

    .line 115
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 118
    const/high16 v2, 0x40a00000    # 5.0f

    .line 120
    const/high16 v3, 0x41800000    # 16.0f

    .line 122
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 125
    const v2, 0x4087ae14    # 4.24f

    .line 128
    const v3, -0x3f7851ec    # -4.24f

    .line 131
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 134
    const v2, -0x404b851f    # -1.41f

    .line 137
    invoke-virtual {v4, v2, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 140
    const v2, -0x40170a3d    # -1.82f

    .line 143
    const v3, 0x3fe8f5c3    # 1.82f

    .line 146
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 149
    const/high16 v9, 0x40c00000    # 6.0f

    .line 151
    const/high16 v10, 0x41400000    # 12.0f

    .line 153
    const v5, 0x40c051ec    # 6.01f

    .line 156
    const v6, 0x4141c28f    # 12.11f

    .line 159
    const/high16 v7, 0x40c00000    # 6.0f

    .line 161
    const v8, 0x4140f5c3    # 12.06f

    .line 164
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 167
    const/high16 v9, 0x40e00000    # 7.0f

    .line 169
    const/high16 v10, -0x3f200000    # -7.0f

    .line 171
    const/4 v5, 0x0

    .line 172
    const v6, -0x3f88f5c3    # -3.86f

    .line 175
    const v7, 0x4048f5c3    # 3.14f

    .line 178
    const/high16 v8, -0x3f200000    # -7.0f

    .line 180
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 183
    const v2, 0x4048f5c3    # 3.14f

    .line 186
    const/high16 v3, 0x40e00000    # 7.0f

    .line 188
    invoke-virtual {v4, v3, v2, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 191
    const v2, -0x3fb70a3d    # -3.14f

    .line 194
    const/high16 v3, -0x3f200000    # -7.0f

    .line 196
    const/high16 v5, 0x40e00000    # 7.0f

    .line 198
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 201
    const v9, -0x3f63d70a    # -4.88f

    .line 204
    const v10, -0x400147ae    # -1.99f

    .line 207
    const v5, -0x400ccccd    # -1.9f

    .line 210
    const/4 v6, 0x0

    .line 211
    const v7, -0x3f9851ec    # -3.62f

    .line 214
    const v8, -0x40bd70a4    # -0.76f

    .line 217
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 220
    const v2, 0x40d66666    # 6.7f

    .line 223
    const v3, 0x41935c29    # 18.42f

    .line 226
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 229
    const/high16 v9, 0x41500000    # 13.0f

    .line 231
    const/high16 v10, 0x41a80000    # 21.0f

    .line 233
    const v5, 0x41051eb8    # 8.32f

    .line 236
    const v6, 0x41a0147b    # 20.01f

    .line 239
    const v7, 0x4128cccd    # 10.55f

    .line 242
    const/high16 v8, 0x41a80000    # 21.0f

    .line 244
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 247
    const/high16 v9, 0x41100000    # 9.0f

    .line 249
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 251
    const v5, 0x409f0a3d    # 4.97f

    .line 254
    const/4 v6, 0x0

    .line 255
    const/high16 v7, 0x41100000    # 9.0f

    .line 257
    const v8, -0x3f7f0a3d    # -4.03f

    .line 260
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 263
    const v2, 0x418fc28f    # 17.97f

    .line 266
    const/high16 v3, 0x41500000    # 13.0f

    .line 268
    const/high16 v5, 0x40400000    # 3.0f

    .line 270
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 273
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 276
    const/high16 v2, 0x41700000    # 15.0f

    .line 278
    const/high16 v3, 0x41300000    # 11.0f

    .line 280
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 283
    const/high16 v2, -0x40800000    # -1.0f

    .line 285
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 288
    const/high16 v9, -0x40000000    # -2.0f

    .line 290
    const/high16 v10, -0x40000000    # -2.0f

    .line 292
    const/4 v5, 0x0

    .line 293
    const v6, -0x40733333    # -1.1f

    .line 296
    const v7, -0x4099999a    # -0.9f

    .line 299
    const/high16 v8, -0x40000000    # -2.0f

    .line 301
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 304
    const v2, 0x3f666666    # 0.9f

    .line 307
    const/high16 v3, 0x40000000    # 2.0f

    .line 309
    const/high16 v5, -0x40000000    # -2.0f

    .line 311
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 314
    const/high16 v2, 0x3f800000    # 1.0f

    .line 316
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 319
    const/high16 v9, -0x40800000    # -1.0f

    .line 321
    const/high16 v10, 0x3f800000    # 1.0f

    .line 323
    const v5, -0x40f33333    # -0.55f

    .line 326
    const/4 v6, 0x0

    .line 327
    const/high16 v7, -0x40800000    # -1.0f

    .line 329
    const v8, 0x3ee66666    # 0.45f

    .line 332
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 335
    const/high16 v2, 0x40400000    # 3.0f

    .line 337
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 340
    const/high16 v9, 0x3f800000    # 1.0f

    .line 342
    const/4 v5, 0x0

    .line 343
    const v6, 0x3f0ccccd    # 0.55f

    .line 346
    const v7, 0x3ee66666    # 0.45f

    .line 349
    const/high16 v8, 0x3f800000    # 1.0f

    .line 351
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 354
    const/high16 v2, 0x40800000    # 4.0f

    .line 356
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 359
    const/high16 v10, -0x40800000    # -1.0f

    .line 361
    const v5, 0x3f0ccccd    # 0.55f

    .line 364
    const/4 v6, 0x0

    .line 365
    const/high16 v7, 0x3f800000    # 1.0f

    .line 367
    const v8, -0x4119999a    # -0.45f

    .line 370
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 373
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 375
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 378
    const/high16 v9, 0x41700000    # 15.0f

    .line 380
    const/high16 v10, 0x41300000    # 11.0f

    .line 382
    const/high16 v5, 0x41800000    # 16.0f

    .line 384
    const v6, 0x41373333    # 11.45f

    .line 387
    const v7, 0x4178cccd    # 15.55f

    .line 390
    const/high16 v8, 0x41300000    # 11.0f

    .line 392
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 395
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 398
    const/high16 v2, 0x41600000    # 14.0f

    .line 400
    const/high16 v3, 0x41300000    # 11.0f

    .line 402
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 405
    const/high16 v2, -0x40000000    # -2.0f

    .line 407
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 410
    const/high16 v2, -0x40800000    # -1.0f

    .line 412
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 415
    const/high16 v9, 0x3f800000    # 1.0f

    .line 417
    const/high16 v10, -0x40800000    # -1.0f

    .line 419
    const/4 v5, 0x0

    .line 420
    const v6, -0x40f33333    # -0.55f

    .line 423
    const v7, 0x3ee66666    # 0.45f

    .line 426
    const/high16 v8, -0x40800000    # -1.0f

    .line 428
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 431
    const v2, 0x3ee66666    # 0.45f

    .line 434
    const/high16 v3, 0x3f800000    # 1.0f

    .line 436
    invoke-virtual {v4, v3, v2, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 439
    const/high16 v2, 0x41300000    # 11.0f

    .line 441
    invoke-virtual {v4, v2}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 444
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 447
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 450
    move-result-object v2

    .line 451
    const/4 v3, 0x0

    .line 452
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 459
    move-result-object p0

    .line 460
    sput-object p0, Lb0/I;->o:Lk1/o0O;

    .line 462
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 465
    return-object p0
.end method
