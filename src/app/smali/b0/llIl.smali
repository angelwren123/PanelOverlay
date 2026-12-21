.class public abstract Lb0/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/llIl;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Visibility"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 62
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    invoke-static {v3, v2}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const v9, 0x410d1eb8    # 8.82f

    .line 71
    const/high16 v10, 0x40b00000    # 5.5f

    .line 73
    const v5, 0x40728f5c    # 3.79f

    .line 76
    const/4 v6, 0x0

    .line 77
    const v7, 0x40e570a4    # 7.17f

    .line 80
    const v8, 0x400851ec    # 2.13f

    .line 83
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 86
    const/high16 v9, 0x41400000    # 12.0f

    .line 88
    const/high16 v10, 0x41880000    # 17.0f

    .line 90
    const v5, 0x41995c29    # 19.17f

    .line 93
    const v6, 0x416deb85    # 14.87f

    .line 96
    const v7, 0x417ca3d7    # 15.79f

    .line 99
    const/high16 v8, 0x41880000    # 17.0f

    .line 101
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 104
    const v2, -0x3ef2e148    # -8.82f

    .line 107
    const/high16 v3, -0x3f500000    # -5.5f

    .line 109
    const v5, -0x3f1a8f5c    # -7.17f

    .line 112
    const v6, -0x3ff7ae14    # -2.13f

    .line 115
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 118
    const/high16 v10, 0x40c00000    # 6.0f

    .line 120
    const v5, 0x409a8f5c    # 4.83f

    .line 123
    const v6, 0x4102147b    # 8.13f

    .line 126
    const v7, 0x41035c29    # 8.21f

    .line 129
    const/high16 v8, 0x40c00000    # 6.0f

    .line 131
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 134
    const/high16 v2, -0x40000000    # -2.0f

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->OO0(FF)Lk1/Oo0;

    .line 140
    const/high16 v9, 0x3f800000    # 1.0f

    .line 142
    const/high16 v10, 0x41380000    # 11.5f

    .line 144
    const/high16 v5, 0x40e00000    # 7.0f

    .line 146
    const/high16 v6, 0x40800000    # 4.0f

    .line 148
    const v7, 0x402eb852    # 2.73f

    .line 151
    const v8, 0x40e3851f    # 7.11f

    .line 154
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 157
    const/high16 v9, 0x41400000    # 12.0f

    .line 159
    const/high16 v10, 0x41980000    # 19.0f

    .line 161
    const v5, 0x402eb852    # 2.73f

    .line 164
    const v6, 0x417e3d71    # 15.89f

    .line 167
    const/high16 v7, 0x40e00000    # 7.0f

    .line 169
    const/high16 v8, 0x41980000    # 19.0f

    .line 171
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 174
    const/high16 v2, 0x41300000    # 11.0f

    .line 176
    const/high16 v3, -0x3f100000    # -7.5f

    .line 178
    const v5, 0x411451ec    # 9.27f

    .line 181
    const v6, -0x3fb8f5c3    # -3.11f

    .line 184
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 187
    const/high16 v10, 0x40800000    # 4.0f

    .line 189
    const v5, 0x41aa28f6    # 21.27f

    .line 192
    const v6, 0x40e3851f    # 7.11f

    .line 195
    const/high16 v7, 0x41880000    # 17.0f

    .line 197
    const/high16 v8, 0x40800000    # 4.0f

    .line 199
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 202
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 205
    const/high16 v2, 0x41100000    # 9.0f

    .line 207
    const/high16 v3, 0x41400000    # 12.0f

    .line 209
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 212
    const/high16 v9, 0x40200000    # 2.5f

    .line 214
    const/high16 v10, 0x40200000    # 2.5f

    .line 216
    const v5, 0x3fb0a3d7    # 1.38f

    .line 219
    const/4 v6, 0x0

    .line 220
    const/high16 v7, 0x40200000    # 2.5f

    .line 222
    const v8, 0x3f8f5c29    # 1.12f

    .line 225
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 228
    const v2, 0x4156147b    # 13.38f

    .line 231
    const/high16 v3, 0x41600000    # 14.0f

    .line 233
    const/high16 v5, 0x41400000    # 12.0f

    .line 235
    invoke-virtual {v4, v2, v3, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 238
    const v2, -0x4070a3d7    # -1.12f

    .line 241
    const/high16 v3, -0x3fe00000    # -2.5f

    .line 243
    invoke-virtual {v4, v3, v2, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 246
    const v2, 0x4129eb85    # 10.62f

    .line 249
    const/high16 v3, 0x41100000    # 9.0f

    .line 251
    invoke-virtual {v4, v2, v3, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 254
    const/high16 v2, -0x40000000    # -2.0f

    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->OO0(FF)Lk1/Oo0;

    .line 260
    const/high16 v9, -0x3f700000    # -4.5f

    .line 262
    const/high16 v10, 0x40900000    # 4.5f

    .line 264
    const v5, -0x3fe147ae    # -2.48f

    .line 267
    const/high16 v7, -0x3f700000    # -4.5f

    .line 269
    const v8, 0x400147ae    # 2.02f

    .line 272
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 275
    const v2, 0x411851ec    # 9.52f

    .line 278
    const/high16 v3, 0x41800000    # 16.0f

    .line 280
    const/high16 v5, 0x41400000    # 12.0f

    .line 282
    invoke-virtual {v4, v2, v3, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 285
    const v2, -0x3ffeb852    # -2.02f

    .line 288
    const/high16 v3, -0x3f700000    # -4.5f

    .line 290
    const/high16 v5, 0x40900000    # 4.5f

    .line 292
    invoke-virtual {v4, v5, v2, v5, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 295
    const v2, 0x4167ae14    # 14.48f

    .line 298
    const/high16 v3, 0x40e00000    # 7.0f

    .line 300
    const/high16 v5, 0x41400000    # 12.0f

    .line 302
    invoke-virtual {v4, v2, v3, v5, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 305
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 308
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 311
    move-result-object v2

    .line 312
    const/4 v3, 0x0

    .line 313
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 320
    move-result-object p0

    .line 321
    sput-object p0, Lb0/llIl;->o:Lk1/o0O;

    .line 323
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 326
    return-object p0
.end method
