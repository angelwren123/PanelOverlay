.class public abstract Lc0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/I;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Refresh"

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
    const v2, 0x418d3333    # 17.65f

    .line 63
    const v3, 0x40cb3333    # 6.35f

    .line 66
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 69
    move-result-object v4

    .line 70
    const v9, -0x3f30a3d7    # -6.48f

    .line 73
    const v10, -0x3fec28f6    # -2.31f

    .line 76
    const v5, -0x402f5c29    # -1.63f

    .line 79
    const v6, -0x402f5c29    # -1.63f

    .line 82
    const v7, -0x3f83d70a    # -3.94f

    .line 85
    const v8, -0x3fdb851f    # -2.57f

    .line 88
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 91
    const v9, -0x3f1ccccd    # -7.1f

    .line 94
    const v10, 0x40e0a3d7    # 7.02f

    .line 97
    const v5, -0x3f951eb8    # -3.67f

    .line 100
    const v6, 0x3ebd70a4    # 0.37f

    .line 103
    const v7, -0x3f29eb85    # -6.69f

    .line 106
    const v8, 0x40566666    # 3.35f

    .line 109
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 112
    const/high16 v9, 0x41400000    # 12.0f

    .line 114
    const/high16 v10, 0x41a00000    # 20.0f

    .line 116
    const v5, 0x406147ae    # 3.52f

    .line 119
    const v6, 0x417e8f5c    # 15.91f

    .line 122
    const v7, 0x40e8a3d7    # 7.27f

    .line 125
    const/high16 v8, 0x41a00000    # 20.0f

    .line 127
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 130
    const v9, 0x40e6b852    # 7.21f

    .line 133
    const v10, -0x3f6e147b    # -4.56f

    .line 136
    const v5, 0x404c28f6    # 3.19f

    .line 139
    const/4 v6, 0x0

    .line 140
    const v7, 0x40bdc28f    # 5.93f

    .line 143
    const v8, -0x4010a3d7    # -1.87f

    .line 146
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 149
    const v9, -0x4099999a    # -0.9f

    .line 152
    const v10, -0x4047ae14    # -1.44f

    .line 155
    const v5, 0x3ea3d70a    # 0.32f

    .line 158
    const v6, -0x40d47ae1    # -0.67f

    .line 161
    const v7, -0x41dc28f6    # -0.16f

    .line 164
    const v8, -0x4047ae14    # -1.44f

    .line 167
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 170
    const v9, -0x409eb852    # -0.88f

    .line 173
    const v10, 0x3f07ae14    # 0.53f

    .line 176
    const v5, -0x41428f5c    # -0.37f

    .line 179
    const/4 v6, 0x0

    .line 180
    const v7, -0x40c7ae14    # -0.72f

    .line 183
    const v8, 0x3e4ccccd    # 0.2f

    .line 186
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 189
    const v9, -0x3f266666    # -6.8f

    .line 192
    const v10, 0x4053d70a    # 3.31f

    .line 195
    const v5, -0x406f5c29    # -1.13f

    .line 198
    const v6, 0x401b851f    # 2.43f

    .line 201
    const v7, -0x3f8a3d71    # -3.84f

    .line 204
    const v8, 0x407e147b    # 3.97f

    .line 207
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 210
    const v9, -0x3f70a3d7    # -4.48f

    .line 213
    const v10, -0x3f6f5c29    # -4.52f

    .line 216
    const v5, -0x3ff1eb85    # -2.22f

    .line 219
    const v6, -0x41051eb8    # -0.49f

    .line 222
    const v7, -0x3f7fae14    # -4.01f

    .line 225
    const v8, -0x3feccccd    # -2.3f

    .line 228
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 231
    const/high16 v9, 0x41400000    # 12.0f

    .line 233
    const/high16 v10, 0x40c00000    # 6.0f

    .line 235
    const v5, 0x40a9eb85    # 5.31f

    .line 238
    const v6, 0x41170a3d    # 9.44f

    .line 241
    const v7, 0x410428f6    # 8.26f

    .line 244
    const/high16 v8, 0x40c00000    # 6.0f

    .line 246
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 249
    const v9, 0x40870a3d    # 4.22f

    .line 252
    const v10, 0x3fe3d70a    # 1.78f

    .line 255
    const v5, 0x3fd47ae1    # 1.66f

    .line 258
    const/4 v6, 0x0

    .line 259
    const v7, 0x4048f5c3    # 3.14f

    .line 262
    const v8, 0x3f30a3d7    # 0.69f

    .line 265
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 268
    const v2, -0x403eb852    # -1.51f

    .line 271
    const v3, 0x3fc147ae    # 1.51f

    .line 274
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 277
    const v9, 0x3f333333    # 0.7f

    .line 280
    const v10, 0x3fdae148    # 1.71f

    .line 283
    const v5, -0x40deb852    # -0.63f

    .line 286
    const v6, 0x3f2147ae    # 0.63f

    .line 289
    const v7, -0x41bd70a4    # -0.19f

    .line 292
    const v8, 0x3fdae148    # 1.71f

    .line 295
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 298
    const/high16 v2, 0x41980000    # 19.0f

    .line 300
    invoke-virtual {v4, v2}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 303
    const/high16 v9, 0x3f800000    # 1.0f

    .line 305
    const/high16 v10, -0x40800000    # -1.0f

    .line 307
    const v5, 0x3f0ccccd    # 0.55f

    .line 310
    const/4 v6, 0x0

    .line 311
    const/high16 v7, 0x3f800000    # 1.0f

    .line 313
    const v8, -0x4119999a    # -0.45f

    .line 316
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 319
    const v2, 0x40cd1eb8    # 6.41f

    .line 322
    invoke-virtual {v4, v2}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 325
    const v9, -0x40251eb8    # -1.71f

    .line 328
    const v10, -0x40ca3d71    # -0.71f

    .line 331
    const/4 v5, 0x0

    .line 332
    const v6, -0x409c28f6    # -0.89f

    .line 335
    const v7, -0x4075c28f    # -1.08f

    .line 338
    const v8, -0x40547ae1    # -1.34f

    .line 341
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 344
    const v2, -0x40dc28f6    # -0.64f

    .line 347
    const v3, 0x3f266666    # 0.65f

    .line 350
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 353
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 356
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 359
    move-result-object v2

    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 368
    move-result-object p0

    .line 369
    sput-object p0, Lc0/I;->o:Lk1/o0O;

    .line 371
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 374
    return-object p0
.end method
