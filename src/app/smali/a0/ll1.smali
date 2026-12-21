.class public abstract La0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/ll1;->o:Lk1/o0O;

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
    const-string v1, "Filled.Group"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 62
    const/high16 v3, 0x41800000    # 16.0f

    .line 64
    invoke-static {v3, v2}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const v9, 0x403f5c29    # 2.99f

    .line 71
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 73
    const v5, 0x3fd47ae1    # 1.66f

    .line 76
    const/4 v6, 0x0

    .line 77
    const v7, 0x403f5c29    # 2.99f

    .line 80
    const v8, -0x40547ae1    # -1.34f

    .line 83
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 86
    const v2, 0x418d47ae    # 17.66f

    .line 89
    const/high16 v5, 0x40a00000    # 5.0f

    .line 91
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 94
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 96
    const/high16 v10, 0x40400000    # 3.0f

    .line 98
    const v5, -0x402b851f    # -1.66f

    .line 101
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 103
    const v8, 0x3fab851f    # 1.34f

    .line 106
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 109
    const v2, 0x3fab851f    # 1.34f

    .line 112
    const/high16 v3, 0x40400000    # 3.0f

    .line 114
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 117
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 120
    const/high16 v2, 0x41300000    # 11.0f

    .line 122
    const/high16 v3, 0x41000000    # 8.0f

    .line 124
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 127
    const v9, 0x403f5c29    # 2.99f

    .line 130
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 132
    const v5, 0x3fd47ae1    # 1.66f

    .line 135
    const v7, 0x403f5c29    # 2.99f

    .line 138
    const v8, -0x40547ae1    # -1.34f

    .line 141
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 144
    const v2, 0x411a8f5c    # 9.66f

    .line 147
    const/high16 v5, 0x40a00000    # 5.0f

    .line 149
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 152
    const/high16 v9, 0x40a00000    # 5.0f

    .line 154
    const/high16 v10, 0x41000000    # 8.0f

    .line 156
    const v5, 0x40cae148    # 6.34f

    .line 159
    const/high16 v6, 0x40a00000    # 5.0f

    .line 161
    const/high16 v7, 0x40a00000    # 5.0f

    .line 163
    const v8, 0x40cae148    # 6.34f

    .line 166
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 169
    const v2, 0x3fab851f    # 1.34f

    .line 172
    const/high16 v3, 0x40400000    # 3.0f

    .line 174
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 177
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 180
    const/high16 v2, 0x41500000    # 13.0f

    .line 182
    const/high16 v3, 0x41000000    # 8.0f

    .line 184
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 187
    const/high16 v9, -0x3f200000    # -7.0f

    .line 189
    const/high16 v10, 0x40600000    # 3.5f

    .line 191
    const v5, -0x3feae148    # -2.33f

    .line 194
    const/4 v6, 0x0

    .line 195
    const/high16 v7, -0x3f200000    # -7.0f

    .line 197
    const v8, 0x3f95c28f    # 1.17f

    .line 200
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 203
    const/high16 v2, 0x3f800000    # 1.0f

    .line 205
    const/high16 v3, 0x41980000    # 19.0f

    .line 207
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 210
    const/high16 v2, 0x41600000    # 14.0f

    .line 212
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 215
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 217
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 220
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 222
    const/4 v5, 0x0

    .line 223
    const v6, -0x3feae148    # -2.33f

    .line 226
    const v7, -0x3f6a8f5c    # -4.67f

    .line 229
    const/high16 v8, -0x3fa00000    # -3.5f

    .line 231
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 234
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 237
    const/high16 v2, 0x41500000    # 13.0f

    .line 239
    const/high16 v3, 0x41800000    # 16.0f

    .line 241
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 244
    const v9, -0x4087ae14    # -0.97f

    .line 247
    const v10, 0x3d4ccccd    # 0.05f

    .line 250
    const v5, -0x416b851f    # -0.29f

    .line 253
    const/4 v6, 0x0

    .line 254
    const v7, -0x40e147ae    # -0.62f

    .line 257
    const v8, 0x3ca3d70a    # 0.02f

    .line 260
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 263
    const v9, 0x3ffc28f6    # 1.97f

    .line 266
    const v10, 0x405ccccd    # 3.45f

    .line 269
    const v5, 0x3f947ae1    # 1.16f

    .line 272
    const v6, 0x3f570a3d    # 0.84f

    .line 275
    const v7, 0x3ffc28f6    # 1.97f

    .line 278
    const v8, 0x3ffc28f6    # 1.97f

    .line 281
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 284
    const/high16 v2, 0x41880000    # 17.0f

    .line 286
    const/high16 v3, 0x41980000    # 19.0f

    .line 288
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 291
    const/high16 v2, 0x40c00000    # 6.0f

    .line 293
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 296
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 298
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 301
    const/high16 v9, -0x3f200000    # -7.0f

    .line 303
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 305
    const/4 v5, 0x0

    .line 306
    const v6, -0x3feae148    # -2.33f

    .line 309
    const v7, -0x3f6a8f5c    # -4.67f

    .line 312
    const/high16 v8, -0x3fa00000    # -3.5f

    .line 314
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 317
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 320
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 323
    move-result-object v2

    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 332
    move-result-object p0

    .line 333
    sput-object p0, La0/ll1;->o:Lk1/o0O;

    .line 335
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 338
    return-object p0
.end method
