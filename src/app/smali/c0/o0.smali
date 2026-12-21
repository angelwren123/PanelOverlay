.class public abstract Lc0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/o0;->o:Lk1/o0O;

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
    const-string v1, "Rounded.AspectRatio"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 62
    const/high16 v3, 0x41900000    # 18.0f

    .line 64
    invoke-static {v3, v2}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const/high16 v9, -0x40800000    # -1.0f

    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 72
    const v5, -0x40f33333    # -0.55f

    .line 75
    const/4 v6, 0x0

    .line 76
    const/high16 v7, -0x40800000    # -1.0f

    .line 78
    const v8, 0x3ee66666    # 0.45f

    .line 81
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 84
    const/high16 v2, 0x40000000    # 2.0f

    .line 86
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 89
    const/high16 v2, -0x40000000    # -2.0f

    .line 91
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 94
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 97
    const v2, 0x3ee66666    # 0.45f

    .line 100
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 105
    const/high16 v2, 0x40400000    # 3.0f

    .line 107
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    const/high16 v10, -0x40800000    # -1.0f

    .line 114
    const v5, 0x3f0ccccd    # 0.55f

    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    const v8, -0x4119999a    # -0.45f

    .line 122
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 125
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 127
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 130
    const/high16 v9, -0x40800000    # -1.0f

    .line 132
    const/4 v5, 0x0

    .line 133
    const v6, -0x40f33333    # -0.55f

    .line 136
    const v7, -0x4119999a    # -0.45f

    .line 139
    const/high16 v8, -0x40800000    # -1.0f

    .line 141
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 144
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 147
    const/high16 v2, 0x41100000    # 9.0f

    .line 149
    const/high16 v3, 0x40e00000    # 7.0f

    .line 151
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 154
    const/high16 v2, 0x40000000    # 2.0f

    .line 156
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    const v5, 0x3f0ccccd    # 0.55f

    .line 164
    const/4 v6, 0x0

    .line 165
    const/high16 v7, 0x3f800000    # 1.0f

    .line 167
    const v8, -0x4119999a    # -0.45f

    .line 170
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 173
    const v2, -0x4119999a    # -0.45f

    .line 176
    const/high16 v3, -0x40800000    # -1.0f

    .line 178
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 181
    const/high16 v2, 0x40c00000    # 6.0f

    .line 183
    const/high16 v3, 0x40e00000    # 7.0f

    .line 185
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 188
    const/high16 v9, -0x40800000    # -1.0f

    .line 190
    const/high16 v10, 0x3f800000    # 1.0f

    .line 192
    const v5, -0x40f33333    # -0.55f

    .line 195
    const/high16 v7, -0x40800000    # -1.0f

    .line 197
    const v8, 0x3ee66666    # 0.45f

    .line 200
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 203
    const/high16 v2, 0x40400000    # 3.0f

    .line 205
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 210
    const/4 v5, 0x0

    .line 211
    const v6, 0x3f0ccccd    # 0.55f

    .line 214
    const v7, 0x3ee66666    # 0.45f

    .line 217
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 222
    const v2, -0x4119999a    # -0.45f

    .line 225
    const/high16 v3, -0x40800000    # -1.0f

    .line 227
    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 232
    const/high16 v2, 0x41100000    # 9.0f

    .line 234
    const/high16 v3, 0x40e00000    # 7.0f

    .line 236
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 239
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 242
    const/high16 v2, 0x41a80000    # 21.0f

    .line 244
    const/high16 v3, 0x40400000    # 3.0f

    .line 246
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 249
    const/high16 v2, 0x40400000    # 3.0f

    .line 251
    invoke-virtual {v4, v2, v2}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 254
    const/high16 v9, -0x40000000    # -2.0f

    .line 256
    const/high16 v10, 0x40000000    # 2.0f

    .line 258
    const v5, -0x40733333    # -1.1f

    .line 261
    const/4 v6, 0x0

    .line 262
    const/high16 v7, -0x40000000    # -2.0f

    .line 264
    const v8, 0x3f666666    # 0.9f

    .line 267
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 270
    const/high16 v2, 0x41600000    # 14.0f

    .line 272
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 275
    const/high16 v9, 0x40000000    # 2.0f

    .line 277
    const/4 v5, 0x0

    .line 278
    const v6, 0x3f8ccccd    # 1.1f

    .line 281
    const v7, 0x3f666666    # 0.9f

    .line 284
    const/high16 v8, 0x40000000    # 2.0f

    .line 286
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 289
    const/high16 v2, 0x41900000    # 18.0f

    .line 291
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 294
    const/high16 v10, -0x40000000    # -2.0f

    .line 296
    const v5, 0x3f8ccccd    # 1.1f

    .line 299
    const/4 v6, 0x0

    .line 300
    const/high16 v7, 0x40000000    # 2.0f

    .line 302
    const v8, -0x4099999a    # -0.9f

    .line 305
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 308
    const/high16 v2, 0x41b80000    # 23.0f

    .line 310
    const/high16 v3, 0x40a00000    # 5.0f

    .line 312
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 315
    const/high16 v9, -0x40000000    # -2.0f

    .line 317
    const/4 v5, 0x0

    .line 318
    const v6, -0x40733333    # -1.1f

    .line 321
    const v7, -0x4099999a    # -0.9f

    .line 324
    const/high16 v8, -0x40000000    # -2.0f

    .line 326
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 329
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 332
    const/high16 v2, 0x41a00000    # 20.0f

    .line 334
    const v3, 0x4198147b    # 19.01f

    .line 337
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 340
    const/high16 v2, 0x40800000    # 4.0f

    .line 342
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 345
    const/high16 v9, -0x40800000    # -1.0f

    .line 347
    const/high16 v10, -0x40800000    # -1.0f

    .line 349
    const v5, -0x40f33333    # -0.55f

    .line 352
    const/4 v6, 0x0

    .line 353
    const/high16 v7, -0x40800000    # -1.0f

    .line 355
    const v8, -0x4119999a    # -0.45f

    .line 358
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 361
    const v2, 0x40bfae14    # 5.99f

    .line 364
    const/high16 v3, 0x40400000    # 3.0f

    .line 366
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 369
    const/high16 v9, 0x3f800000    # 1.0f

    .line 371
    const/4 v5, 0x0

    .line 372
    const v6, -0x40f33333    # -0.55f

    .line 375
    const v7, 0x3ee66666    # 0.45f

    .line 378
    const/high16 v8, -0x40800000    # -1.0f

    .line 380
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 383
    const/high16 v2, 0x41800000    # 16.0f

    .line 385
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 388
    const/high16 v10, 0x3f800000    # 1.0f

    .line 390
    const v5, 0x3f0ccccd    # 0.55f

    .line 393
    const/4 v6, 0x0

    .line 394
    const/high16 v7, 0x3f800000    # 1.0f

    .line 396
    const v8, 0x3ee66666    # 0.45f

    .line 399
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 402
    const v2, 0x414051ec    # 12.02f

    .line 405
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 408
    const/high16 v9, -0x40800000    # -1.0f

    .line 410
    const/4 v5, 0x0

    .line 411
    const v6, 0x3f0ccccd    # 0.55f

    .line 414
    const v7, -0x4119999a    # -0.45f

    .line 417
    const/high16 v8, 0x3f800000    # 1.0f

    .line 419
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 422
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 425
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 428
    move-result-object v2

    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 437
    move-result-object p0

    .line 438
    sput-object p0, Lc0/o0;->o:Lk1/o0O;

    .line 440
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 443
    return-object p0
.end method
