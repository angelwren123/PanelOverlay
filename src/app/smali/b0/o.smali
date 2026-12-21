.class public abstract Lb0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/o;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Beenhere"

    .line 18
    const/high16 v2, 0x41c00000    # 24.0f

    .line 20
    const/high16 v3, 0x41c00000    # 24.0f

    .line 22
    const/high16 v4, 0x41c00000    # 24.0f

    .line 24
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    const-wide/16 v6, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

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
    const/high16 v3, 0x41980000    # 19.0f

    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v9, 0x40a00000    # 5.0f

    .line 74
    invoke-virtual {v2, v9, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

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
    const v3, 0x417ee148    # 15.93f

    .line 98
    const/high16 v10, 0x40400000    # 3.0f

    .line 100
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 103
    const v7, 0x3f6147ae    # 0.88f

    .line 106
    const v8, 0x3fd47ae1    # 1.66f

    .line 109
    const/4 v3, 0x0

    .line 110
    const v4, 0x3f30a3d7    # 0.69f

    .line 113
    const v5, 0x3eb33333    # 0.35f

    .line 116
    const v6, 0x3fa66666    # 1.3f

    .line 119
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 122
    const/high16 v3, 0x41b80000    # 23.0f

    .line 124
    const/high16 v11, 0x41400000    # 12.0f

    .line 126
    invoke-virtual {v2, v11, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 129
    const v3, 0x4101c28f    # 8.11f

    .line 132
    const v4, -0x3f52e148    # -5.41f

    .line 135
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 138
    const v8, -0x402b851f    # -1.66f

    .line 141
    const v3, 0x3f07ae14    # 0.53f

    .line 144
    const v4, -0x4147ae14    # -0.36f

    .line 147
    const v5, 0x3f6147ae    # 0.88f

    .line 150
    const v6, -0x4087ae14    # -0.97f

    .line 153
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 156
    const/high16 v3, 0x41a80000    # 21.0f

    .line 158
    invoke-virtual {v2, v3, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 161
    const/high16 v7, -0x40000000    # -2.0f

    .line 163
    const/high16 v8, -0x40000000    # -2.0f

    .line 165
    const/4 v3, 0x0

    .line 166
    const v4, -0x40733333    # -1.1f

    .line 169
    const v5, -0x4099999a    # -0.9f

    .line 172
    const/high16 v6, -0x40000000    # -2.0f

    .line 174
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 177
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 180
    const v3, 0x41a4cccd    # 20.6f

    .line 183
    invoke-virtual {v2, v11, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 186
    const v3, -0x3f6ae148    # -4.66f

    .line 189
    const/high16 v4, -0x3f200000    # -7.0f

    .line 191
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 194
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 197
    const/high16 v3, 0x41600000    # 14.0f

    .line 199
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 202
    const v3, 0x414ee148    # 12.93f

    .line 205
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 208
    const v3, 0x409570a4    # 4.67f

    .line 211
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 214
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 217
    const v3, 0x411fd70a    # 9.99f

    .line 220
    const v4, 0x4152e148    # 13.18f

    .line 223
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 226
    const v3, -0x3fdae148    # -2.58f

    .line 229
    const v4, -0x3fda3d71    # -2.59f

    .line 232
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 235
    const/high16 v3, 0x40c00000    # 6.0f

    .line 237
    invoke-virtual {v2, v3, v11}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 240
    const/high16 v3, 0x40800000    # 4.0f

    .line 242
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 245
    const/high16 v3, 0x41000000    # 8.0f

    .line 247
    const/high16 v4, -0x3f000000    # -8.0f

    .line 249
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 252
    const v3, -0x404a3d71    # -1.42f

    .line 255
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 258
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 261
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 264
    move-result-object v2

    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 273
    move-result-object p0

    .line 274
    sput-object p0, Lb0/o;->o:Lk1/o0O;

    .line 276
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 279
    return-object p0
.end method
