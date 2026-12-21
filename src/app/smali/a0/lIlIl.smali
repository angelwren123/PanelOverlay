.class public abstract La0/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/lIlIl;->o:Lk1/o0O;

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
    const-string v1, "Filled.RestorePage"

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
    const/high16 v3, 0x41600000    # 14.0f

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v3, 0x40c00000    # 6.0f

    .line 74
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 77
    const v7, -0x400147ae    # -1.99f

    .line 80
    const/high16 v8, 0x40000000    # 2.0f

    .line 82
    const v3, -0x40733333    # -1.1f

    .line 85
    const/4 v4, 0x0

    .line 86
    const v5, -0x400147ae    # -1.99f

    .line 89
    const v6, 0x3f666666    # 0.9f

    .line 92
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 95
    const/high16 v3, 0x40800000    # 4.0f

    .line 97
    const/high16 v4, 0x41a00000    # 20.0f

    .line 99
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 102
    const v7, 0x3ffeb852    # 1.99f

    .line 105
    const/4 v3, 0x0

    .line 106
    const v4, 0x3f8ccccd    # 1.1f

    .line 109
    const v5, 0x3f63d70a    # 0.89f

    .line 112
    const/high16 v6, 0x40000000    # 2.0f

    .line 114
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 117
    const/high16 v3, 0x41b00000    # 22.0f

    .line 119
    const/high16 v4, 0x41900000    # 18.0f

    .line 121
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 124
    const/high16 v7, 0x40000000    # 2.0f

    .line 126
    const/high16 v8, -0x40000000    # -2.0f

    .line 128
    const v3, 0x3f8ccccd    # 1.1f

    .line 131
    const/4 v4, 0x0

    .line 132
    const/high16 v5, 0x40000000    # 2.0f

    .line 134
    const v6, -0x4099999a    # -0.9f

    .line 137
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 140
    const/high16 v3, 0x41000000    # 8.0f

    .line 142
    const/high16 v4, 0x41a00000    # 20.0f

    .line 144
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 147
    const/high16 v3, -0x3f400000    # -6.0f

    .line 149
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 152
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 155
    const/high16 v3, 0x41400000    # 12.0f

    .line 157
    const/high16 v4, 0x41900000    # 18.0f

    .line 159
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 162
    const v7, -0x3f6d70a4    # -4.58f

    .line 165
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 167
    const v3, -0x3ffccccd    # -2.05f

    .line 170
    const/4 v4, 0x0

    .line 171
    const v5, -0x3f8c28f6    # -3.81f

    .line 174
    const v6, -0x406147ae    # -1.24f

    .line 177
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 180
    const v3, 0x3fdae148    # 1.71f

    .line 183
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 186
    const v7, 0x4037ae14    # 2.87f

    .line 189
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 191
    const v3, 0x3f2147ae    # 0.63f

    .line 194
    const v4, 0x3f666666    # 0.9f

    .line 197
    const v5, 0x3fd70a3d    # 1.68f

    .line 200
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 202
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 205
    const/high16 v7, 0x40600000    # 3.5f

    .line 207
    const/high16 v8, -0x3fa00000    # -3.5f

    .line 209
    const v3, 0x3ff70a3d    # 1.93f

    .line 212
    const/4 v4, 0x0

    .line 213
    const/high16 v5, 0x40600000    # 3.5f

    .line 215
    const v6, -0x40370a3d    # -1.57f

    .line 218
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 221
    const v3, 0x415ee148    # 13.93f

    .line 224
    const/high16 v4, 0x41180000    # 9.5f

    .line 226
    const/high16 v5, 0x41400000    # 12.0f

    .line 228
    invoke-virtual {v2, v3, v4, v5, v4}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 231
    const v7, -0x3fb9999a    # -3.1f

    .line 234
    const v8, 0x3ff33333    # 1.9f

    .line 237
    const v3, -0x40533333    # -1.35f

    .line 240
    const/4 v4, 0x0

    .line 241
    const v5, -0x3fdeb852    # -2.52f

    .line 244
    const v6, 0x3f47ae14    # 0.78f

    .line 247
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 250
    const v3, 0x3fcccccd    # 1.6f

    .line 253
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 256
    const/high16 v3, -0x3f800000    # -4.0f

    .line 258
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 261
    const/high16 v3, 0x40d00000    # 6.5f

    .line 263
    const/high16 v4, 0x41100000    # 9.0f

    .line 265
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 268
    const v3, 0x3fa66666    # 1.3f

    .line 271
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 274
    const/high16 v7, 0x41400000    # 12.0f

    .line 276
    const/high16 v8, 0x41000000    # 8.0f

    .line 278
    const v3, 0x410b0a3d    # 8.69f

    .line 281
    const v4, 0x410eb852    # 8.92f

    .line 284
    const v5, 0x4123ae14    # 10.23f

    .line 287
    const/high16 v6, 0x41000000    # 8.0f

    .line 289
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 292
    const/high16 v7, 0x40a00000    # 5.0f

    .line 294
    const/high16 v8, 0x40a00000    # 5.0f

    .line 296
    const v3, 0x4030a3d7    # 2.76f

    .line 299
    const/4 v4, 0x0

    .line 300
    const/high16 v5, 0x40a00000    # 5.0f

    .line 302
    const v6, 0x400f5c29    # 2.24f

    .line 305
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 308
    const v3, -0x3ff0a3d7    # -2.24f

    .line 311
    const/high16 v4, -0x3f600000    # -5.0f

    .line 313
    invoke-virtual {v2, v3, v5, v4, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 316
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 319
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 322
    move-result-object v2

    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 331
    move-result-object p0

    .line 332
    sput-object p0, La0/lIlIl;->o:Lk1/o0O;

    .line 334
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 337
    return-object p0
.end method
