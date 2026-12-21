.class public abstract Lb0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/l1;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Policy"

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
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 69
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v3, 0x40a00000    # 5.0f

    .line 74
    const/high16 v4, 0x40400000    # 3.0f

    .line 76
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 79
    const/high16 v3, 0x40c00000    # 6.0f

    .line 81
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 84
    const/high16 v7, 0x41100000    # 9.0f

    .line 86
    const/high16 v8, 0x41400000    # 12.0f

    .line 88
    const/4 v3, 0x0

    .line 89
    const v4, 0x40b1999a    # 5.55f

    .line 92
    const v5, 0x4075c28f    # 3.84f

    .line 95
    const v6, 0x412bd70a    # 10.74f

    .line 98
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 101
    const/high16 v8, -0x3ec00000    # -12.0f

    .line 103
    const v3, 0x40a51eb8    # 5.16f

    .line 106
    const v4, -0x405eb852    # -1.26f

    .line 109
    const/high16 v5, 0x41100000    # 9.0f

    .line 111
    const v6, -0x3f31999a    # -6.45f

    .line 114
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 117
    const/high16 v3, 0x40a00000    # 5.0f

    .line 119
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 122
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    const/high16 v4, 0x41400000    # 12.0f

    .line 126
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 129
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 132
    const/high16 v3, 0x41980000    # 19.0f

    .line 134
    const/high16 v4, 0x41300000    # 11.0f

    .line 136
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 139
    const v7, -0x404f5c29    # -1.38f

    .line 142
    const v8, 0x40a6b852    # 5.21f

    .line 145
    const/4 v3, 0x0

    .line 146
    const v4, 0x3feccccd    # 1.85f

    .line 149
    const v5, -0x40fd70a4    # -0.51f

    .line 152
    const v6, 0x4069999a    # 3.65f

    .line 155
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 158
    const v3, -0x40466666    # -1.45f

    .line 161
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 164
    const v7, -0x40dc28f6    # -0.64f

    .line 167
    const v8, -0x3f36b852    # -6.29f

    .line 170
    const v3, 0x3fa51eb8    # 1.29f

    .line 173
    const v4, -0x4007ae14    # -1.94f

    .line 176
    const v5, 0x3f88f5c3    # 1.07f

    .line 179
    const v6, -0x3f6d70a4    # -4.58f

    .line 182
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 185
    const v7, -0x3f1dc28f    # -7.07f

    .line 188
    const/4 v8, 0x0

    .line 189
    const v3, -0x40066666    # -1.95f

    .line 192
    const v4, -0x40066666    # -1.95f

    .line 195
    const v5, -0x3f5c28f6    # -5.12f

    .line 198
    const v6, -0x40066666    # -1.95f

    .line 201
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 204
    const/4 v7, 0x0

    .line 205
    const v8, 0x40e23d71    # 7.07f

    .line 208
    const v4, 0x3ff9999a    # 1.95f

    .line 211
    const v5, -0x40066666    # -1.95f

    .line 214
    const v6, 0x40a3d70a    # 5.12f

    .line 217
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 220
    const v7, 0x40c947ae    # 6.29f

    .line 223
    const v8, 0x3f23d70a    # 0.64f

    .line 226
    const v3, 0x3fdae148    # 1.71f

    .line 229
    const v4, 0x3fdae148    # 1.71f

    .line 232
    const v5, 0x408b3333    # 4.35f

    .line 235
    const v6, 0x3ff5c28f    # 1.92f

    .line 238
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 241
    const v3, 0x3fdc28f6    # 1.72f

    .line 244
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 247
    const v7, -0x3f70f5c3    # -4.47f

    .line 250
    const v8, 0x40428f5c    # 3.04f

    .line 253
    const v3, -0x4067ae14    # -1.19f

    .line 256
    const v4, 0x3fb5c28f    # 1.42f

    .line 259
    const v5, -0x3fd147ae    # -2.73f

    .line 262
    const v6, 0x4020a3d7    # 2.51f

    .line 265
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 268
    const/high16 v7, 0x40a00000    # 5.0f

    .line 270
    const/high16 v8, 0x41300000    # 11.0f

    .line 272
    const v3, 0x40ff5c29    # 7.98f

    .line 275
    const v4, 0x419d851f    # 19.69f

    .line 278
    const/high16 v5, 0x40a00000    # 5.0f

    .line 280
    const v6, 0x417851ec    # 15.52f

    .line 283
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 286
    const v3, 0x40c9999a    # 6.3f

    .line 289
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 292
    const v3, -0x3fb8f5c3    # -3.11f

    .line 295
    const/high16 v4, 0x40e00000    # 7.0f

    .line 297
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 300
    const v3, 0x40470a3d    # 3.11f

    .line 303
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 306
    const/high16 v3, 0x41300000    # 11.0f

    .line 308
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 311
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 314
    const/high16 v3, 0x41700000    # 15.0f

    .line 316
    const/high16 v4, 0x41400000    # 12.0f

    .line 318
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 321
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 323
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 325
    const v3, -0x402b851f    # -1.66f

    .line 328
    const/4 v4, 0x0

    .line 329
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 331
    const v6, -0x40547ae1    # -1.34f

    .line 334
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 337
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 339
    const v4, 0x3fab851f    # 1.34f

    .line 342
    const/high16 v5, 0x40400000    # 3.0f

    .line 344
    invoke-virtual {v2, v4, v3, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 347
    const v3, 0x3fab851f    # 1.34f

    .line 350
    const/high16 v4, 0x40400000    # 3.0f

    .line 352
    invoke-virtual {v2, v4, v3, v4, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 355
    const v3, 0x415a8f5c    # 13.66f

    .line 358
    const/high16 v4, 0x41700000    # 15.0f

    .line 360
    const/high16 v5, 0x41400000    # 12.0f

    .line 362
    invoke-virtual {v2, v3, v4, v5, v4}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 365
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 368
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 371
    move-result-object v2

    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 380
    move-result-object p0

    .line 381
    sput-object p0, Lb0/l1;->o:Lk1/o0O;

    .line 383
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 386
    return-object p0
.end method
