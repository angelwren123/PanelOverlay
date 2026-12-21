.class public abstract Lc0/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/ll;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Rocket"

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
    const v2, 0x41368f5c    # 11.41f

    .line 63
    const v3, 0x4037ae14    # 2.87f

    .line 66
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 69
    move-result-object v4

    .line 70
    const v9, 0x3f970a3d    # 1.18f

    .line 73
    const/4 v10, 0x0

    .line 74
    const v5, 0x3eb33333    # 0.35f

    .line 77
    const v6, -0x417ae148    # -0.26f

    .line 80
    const v7, 0x3f51eb85    # 0.82f

    .line 83
    const v8, -0x417ae148    # -0.26f

    .line 86
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 89
    const/high16 v9, 0x41840000    # 16.5f

    .line 91
    const/high16 v10, 0x41500000    # 13.0f

    .line 93
    const v5, 0x415cf5c3    # 13.81f

    .line 96
    const/high16 v6, 0x40700000    # 3.75f

    .line 98
    const/high16 v7, 0x41840000    # 16.5f

    .line 100
    const v8, 0x40ceb852    # 6.46f

    .line 103
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 106
    const v9, -0x4051eb85    # -1.36f

    .line 109
    const v10, 0x40cb3333    # 6.35f

    .line 112
    const/4 v5, 0x0

    .line 113
    const v6, 0x400a3d71    # 2.16f

    .line 116
    const v7, -0x40b851ec    # -0.78f

    .line 119
    const v8, 0x409851ec    # 4.76f

    .line 122
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 125
    const v9, 0x41635c29    # 14.21f

    .line 128
    const/high16 v10, 0x41a00000    # 20.0f

    .line 130
    const/high16 v5, 0x41700000    # 15.0f

    .line 132
    const v6, 0x419deb85    # 19.74f

    .line 135
    const v7, 0x416a147b    # 14.63f

    .line 138
    const/high16 v8, 0x41a00000    # 20.0f

    .line 140
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 143
    const v2, -0x3f72e148    # -4.41f

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 150
    const v9, -0x408f5c29    # -0.94f

    .line 153
    const v10, -0x40d9999a    # -0.65f

    .line 156
    const v5, -0x4128f5c3    # -0.42f

    .line 159
    const/4 v6, 0x0

    .line 160
    const v7, -0x40b33333    # -0.8f

    .line 163
    const v8, -0x417ae148    # -0.26f

    .line 166
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 169
    const/high16 v9, 0x40f00000    # 7.5f

    .line 171
    const/high16 v10, 0x41500000    # 13.0f

    .line 173
    const v5, 0x41047ae1    # 8.28f

    .line 176
    const v6, 0x418e147b    # 17.76f

    .line 179
    const/high16 v7, 0x40f00000    # 7.5f

    .line 181
    const v8, 0x41728f5c    # 15.16f

    .line 184
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 187
    const v9, 0x41368f5c    # 11.41f

    .line 190
    const v10, 0x4037ae14    # 2.87f

    .line 193
    const/high16 v5, 0x40f00000    # 7.5f

    .line 195
    const v6, 0x40ceb852    # 6.46f

    .line 198
    const v7, 0x41230a3d    # 10.19f

    .line 201
    const/high16 v8, 0x40700000    # 3.75f

    .line 203
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 206
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 209
    const/high16 v2, 0x41300000    # 11.0f

    .line 211
    const/high16 v3, 0x41600000    # 14.0f

    .line 213
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 216
    const/high16 v9, -0x40000000    # -2.0f

    .line 218
    const/high16 v10, -0x40000000    # -2.0f

    .line 220
    const/4 v5, 0x0

    .line 221
    const v6, -0x40733333    # -1.1f

    .line 224
    const v7, -0x4099999a    # -0.9f

    .line 227
    const/high16 v8, -0x40000000    # -2.0f

    .line 229
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 232
    const v2, 0x3f666666    # 0.9f

    .line 235
    const/high16 v3, -0x40000000    # -2.0f

    .line 237
    const/high16 v5, 0x40000000    # 2.0f

    .line 239
    invoke-virtual {v4, v3, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 242
    const/high16 v3, 0x40000000    # 2.0f

    .line 244
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 247
    const v2, 0x4141999a    # 12.1f

    .line 250
    const/high16 v3, 0x41300000    # 11.0f

    .line 252
    const/high16 v5, 0x41600000    # 14.0f

    .line 254
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 257
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 260
    const v2, 0x40f6147b    # 7.69f

    .line 263
    const v3, 0x41a428f6    # 20.52f

    .line 266
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 269
    const v9, -0x402a3d71    # -1.67f

    .line 272
    const v10, -0x3f2428f6    # -6.87f

    .line 275
    const v5, -0x410a3d71    # -0.48f

    .line 278
    const v6, -0x40628f5c    # -1.23f

    .line 281
    const v7, -0x403d70a4    # -1.52f

    .line 284
    const v8, -0x3f7a8f5c    # -4.17f

    .line 287
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 290
    const/high16 v2, 0x3f400000    # 0.75f

    .line 292
    const v3, -0x406f5c29    # -1.13f

    .line 295
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 298
    const/high16 v9, 0x40800000    # 4.0f

    .line 300
    const v10, 0x41808f5c    # 16.07f

    .line 303
    const v5, 0x408a8f5c    # 4.33f

    .line 306
    const v6, 0x416c7ae1    # 14.78f

    .line 309
    const/high16 v7, 0x40800000    # 4.0f

    .line 311
    const v8, 0x41766666    # 15.4f

    .line 314
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 317
    const v2, 0x408e6666    # 4.45f

    .line 320
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 323
    const v9, 0x3faf5c29    # 1.37f

    .line 326
    const v10, 0x3f6e147b    # 0.93f

    .line 329
    const/4 v5, 0x0

    .line 330
    const v6, 0x3f35c28f    # 0.71f

    .line 333
    const v7, 0x3f35c28f    # 0.71f

    .line 336
    const v8, 0x3f9851ec    # 1.19f

    .line 339
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 342
    const v2, 0x40f6147b    # 7.69f

    .line 345
    const v3, 0x41a428f6    # 20.52f

    .line 348
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 351
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 354
    const/high16 v2, 0x41a00000    # 20.0f

    .line 356
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 359
    const v2, -0x3f71999a    # -4.45f

    .line 362
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 365
    const v9, -0x409c28f6    # -0.89f

    .line 368
    const v10, -0x402b851f    # -1.66f

    .line 371
    const v6, -0x40d47ae1    # -0.67f

    .line 374
    const v7, -0x41570a3d    # -0.33f

    .line 377
    const v8, -0x405ae148    # -1.29f

    .line 380
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 383
    const/high16 v2, -0x40c00000    # -0.75f

    .line 385
    const v3, -0x406f5c29    # -1.13f

    .line 388
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 391
    const v9, -0x402a3d71    # -1.67f

    .line 394
    const v10, 0x40dbd70a    # 6.87f

    .line 397
    const v5, -0x41e66666    # -0.15f

    .line 400
    const v6, 0x402c28f6    # 2.69f

    .line 403
    const v7, -0x40666666    # -1.2f

    .line 406
    const v8, 0x40b47ae1    # 5.64f

    .line 409
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 412
    const v2, 0x40147ae1    # 2.32f

    .line 415
    const v3, 0x3f6e147b    # 0.93f

    .line 418
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 421
    const/high16 v9, 0x41a00000    # 20.0f

    .line 423
    const v10, 0x41a428f6    # 20.52f

    .line 426
    const v5, 0x419a51ec    # 19.29f

    .line 429
    const v6, 0x41adae14    # 21.71f

    .line 432
    const/high16 v7, 0x41a00000    # 20.0f

    .line 434
    const v8, 0x41a9d70a    # 21.23f

    .line 437
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 440
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 443
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 446
    move-result-object v2

    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 455
    move-result-object p0

    .line 456
    sput-object p0, Lc0/ll;->o:Lk1/o0O;

    .line 458
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 461
    return-object p0
.end method
