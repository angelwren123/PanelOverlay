.class public abstract La0/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/_;->o:Lk1/o0O;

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
    const-string v1, "Filled.Share"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 62
    const v3, 0x4180a3d7    # 16.08f

    .line 65
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 68
    move-result-object v4

    .line 69
    const v9, -0x40051eb8    # -1.96f

    .line 72
    const v10, 0x3f451eb8    # 0.77f

    .line 75
    const v5, -0x40bd70a4    # -0.76f

    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, -0x4047ae14    # -1.44f

    .line 82
    const v8, 0x3e99999a    # 0.3f

    .line 85
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 88
    const v2, 0x410e8f5c    # 8.91f

    .line 91
    const v3, 0x414b3333    # 12.7f

    .line 94
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 97
    const v9, 0x3db851ec    # 0.09f

    .line 100
    const v10, -0x40cccccd    # -0.7f

    .line 103
    const v5, 0x3d4ccccd    # 0.05f

    .line 106
    const v6, -0x41947ae1    # -0.23f

    .line 109
    const v7, 0x3db851ec    # 0.09f

    .line 112
    const v8, -0x41147ae1    # -0.46f

    .line 115
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 118
    const v2, -0x4247ae14    # -0.09f

    .line 121
    const v3, -0x40cccccd    # -0.7f

    .line 124
    const v5, -0x42dc28f6    # -0.04f

    .line 127
    const v6, -0x410f5c29    # -0.47f

    .line 130
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 133
    const v2, 0x40e1999a    # 7.05f

    .line 136
    const v3, -0x3f7c7ae1    # -4.11f

    .line 139
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 142
    const v9, 0x40028f5c    # 2.04f

    .line 145
    const v10, 0x3f4f5c29    # 0.81f

    .line 148
    const v5, 0x3f0a3d71    # 0.54f

    .line 151
    const/high16 v6, 0x3f000000    # 0.5f

    .line 153
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 155
    const v8, 0x3f4f5c29    # 0.81f

    .line 158
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 161
    const/high16 v9, 0x40400000    # 3.0f

    .line 163
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 165
    const v5, 0x3fd47ae1    # 1.66f

    .line 168
    const/4 v6, 0x0

    .line 169
    const/high16 v7, 0x40400000    # 3.0f

    .line 171
    const v8, -0x40547ae1    # -1.34f

    .line 174
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 177
    const v2, -0x40547ae1    # -1.34f

    .line 180
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 182
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 185
    const v2, 0x3fab851f    # 1.34f

    .line 188
    const/high16 v3, 0x40400000    # 3.0f

    .line 190
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 192
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 195
    const v9, 0x3db851ec    # 0.09f

    .line 198
    const v10, 0x3f333333    # 0.7f

    .line 201
    const/4 v5, 0x0

    .line 202
    const v6, 0x3e75c28f    # 0.24f

    .line 205
    const v7, 0x3d23d70a    # 0.04f

    .line 208
    const v8, 0x3ef0a3d7    # 0.47f

    .line 211
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 214
    const v2, 0x4100a3d7    # 8.04f

    .line 217
    const v3, 0x411cf5c3    # 9.81f

    .line 220
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 223
    const/high16 v9, 0x40c00000    # 6.0f

    .line 225
    const/high16 v10, 0x41100000    # 9.0f

    .line 227
    const/high16 v5, 0x40f00000    # 7.5f

    .line 229
    const v6, 0x4114f5c3    # 9.31f

    .line 232
    const v7, 0x40d947ae    # 6.79f

    .line 235
    const/high16 v8, 0x41100000    # 9.0f

    .line 237
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 240
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 242
    const/high16 v10, 0x40400000    # 3.0f

    .line 244
    const v5, -0x402b851f    # -1.66f

    .line 247
    const/4 v6, 0x0

    .line 248
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 250
    const v8, 0x3fab851f    # 1.34f

    .line 253
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 256
    const v2, 0x3fab851f    # 1.34f

    .line 259
    const/high16 v3, 0x40400000    # 3.0f

    .line 261
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 264
    const v9, 0x40028f5c    # 2.04f

    .line 267
    const v10, -0x40b0a3d7    # -0.81f

    .line 270
    const v5, 0x3f4a3d71    # 0.79f

    .line 273
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 275
    const v8, -0x416147ae    # -0.31f

    .line 278
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 281
    const v2, 0x40e3d70a    # 7.12f

    .line 284
    const v3, 0x40851eb8    # 4.16f

    .line 287
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 290
    const v9, -0x425c28f6    # -0.08f

    .line 293
    const v10, 0x3f266666    # 0.65f

    .line 296
    const v5, -0x42b33333    # -0.05f

    .line 299
    const v6, 0x3e570a3d    # 0.21f

    .line 302
    const v7, -0x425c28f6    # -0.08f

    .line 305
    const v8, 0x3edc28f6    # 0.43f

    .line 308
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 311
    const v9, 0x403ae148    # 2.92f

    .line 314
    const v10, 0x403ae148    # 2.92f

    .line 317
    const/4 v5, 0x0

    .line 318
    const v6, 0x3fce147b    # 1.61f

    .line 321
    const v7, 0x3fa7ae14    # 1.31f

    .line 324
    const v8, 0x403ae148    # 2.92f

    .line 327
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 330
    const v10, -0x3fc51eb8    # -2.92f

    .line 333
    const v5, 0x3fce147b    # 1.61f

    .line 336
    const/4 v6, 0x0

    .line 337
    const v7, 0x403ae148    # 2.92f

    .line 340
    const v8, -0x405851ec    # -1.31f

    .line 343
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 346
    const v2, -0x405851ec    # -1.31f

    .line 349
    const v3, -0x3fc51eb8    # -2.92f

    .line 352
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 355
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 358
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 361
    move-result-object v2

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 370
    move-result-object p0

    .line 371
    sput-object p0, La0/_;->o:Lk1/o0O;

    .line 373
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 376
    return-object p0
.end method
