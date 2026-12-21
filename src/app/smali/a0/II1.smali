.class public abstract La0/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/II1;->o:Lk1/o0O;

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
    const-string v1, "Filled.Lock"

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
    const/high16 v3, 0x41900000    # 18.0f

    .line 67
    const/high16 v4, 0x41000000    # 8.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v3, -0x40800000    # -1.0f

    .line 74
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v3, 0x41880000    # 17.0f

    .line 79
    const/high16 v4, 0x40c00000    # 6.0f

    .line 81
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 84
    const/high16 v7, -0x3f600000    # -5.0f

    .line 86
    const/high16 v8, -0x3f600000    # -5.0f

    .line 88
    const/4 v3, 0x0

    .line 89
    const v4, -0x3fcf5c29    # -2.76f

    .line 92
    const v5, -0x3ff0a3d7    # -2.24f

    .line 95
    const/high16 v6, -0x3f600000    # -5.0f

    .line 97
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 100
    const v3, 0x404f5c29    # 3.24f

    .line 103
    const/high16 v4, 0x40e00000    # 7.0f

    .line 105
    const/high16 v5, 0x40c00000    # 6.0f

    .line 107
    invoke-virtual {v2, v4, v3, v4, v5}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 110
    const/high16 v3, 0x40000000    # 2.0f

    .line 112
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 115
    const/high16 v3, 0x40c00000    # 6.0f

    .line 117
    const/high16 v4, 0x41000000    # 8.0f

    .line 119
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 122
    const/high16 v7, -0x40000000    # -2.0f

    .line 124
    const/high16 v8, 0x40000000    # 2.0f

    .line 126
    const v3, -0x40733333    # -1.1f

    .line 129
    const/4 v4, 0x0

    .line 130
    const/high16 v5, -0x40000000    # -2.0f

    .line 132
    const v6, 0x3f666666    # 0.9f

    .line 135
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 138
    const/high16 v3, 0x41200000    # 10.0f

    .line 140
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 143
    const/high16 v7, 0x40000000    # 2.0f

    .line 145
    const/4 v3, 0x0

    .line 146
    const v4, 0x3f8ccccd    # 1.1f

    .line 149
    const v5, 0x3f666666    # 0.9f

    .line 152
    const/high16 v6, 0x40000000    # 2.0f

    .line 154
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 157
    const/high16 v3, 0x41400000    # 12.0f

    .line 159
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 162
    const/high16 v8, -0x40000000    # -2.0f

    .line 164
    const v3, 0x3f8ccccd    # 1.1f

    .line 167
    const/4 v4, 0x0

    .line 168
    const/high16 v5, 0x40000000    # 2.0f

    .line 170
    const v6, -0x4099999a    # -0.9f

    .line 173
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 176
    const/high16 v3, 0x41a00000    # 20.0f

    .line 178
    const/high16 v4, 0x41200000    # 10.0f

    .line 180
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 183
    const/high16 v7, -0x40000000    # -2.0f

    .line 185
    const/4 v3, 0x0

    .line 186
    const v4, -0x40733333    # -1.1f

    .line 189
    const v5, -0x4099999a    # -0.9f

    .line 192
    const/high16 v6, -0x40000000    # -2.0f

    .line 194
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 197
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 200
    const/high16 v3, 0x41400000    # 12.0f

    .line 202
    const/high16 v4, 0x41880000    # 17.0f

    .line 204
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 207
    const v3, -0x40733333    # -1.1f

    .line 210
    const/4 v4, 0x0

    .line 211
    const/high16 v5, -0x40000000    # -2.0f

    .line 213
    const v6, -0x4099999a    # -0.9f

    .line 216
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 219
    const v3, 0x3f666666    # 0.9f

    .line 222
    const/high16 v4, -0x40000000    # -2.0f

    .line 224
    const/high16 v5, 0x40000000    # 2.0f

    .line 226
    invoke-virtual {v2, v3, v4, v5, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 229
    const/high16 v4, 0x40000000    # 2.0f

    .line 231
    invoke-virtual {v2, v4, v3, v4, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 234
    const v3, -0x4099999a    # -0.9f

    .line 237
    const/high16 v4, -0x40000000    # -2.0f

    .line 239
    invoke-virtual {v2, v3, v5, v4, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 242
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 245
    const v3, 0x4171999a    # 15.1f

    .line 248
    const/high16 v4, 0x41000000    # 8.0f

    .line 250
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 253
    const v3, 0x410e6666    # 8.9f

    .line 256
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 259
    const/high16 v4, 0x40c00000    # 6.0f

    .line 261
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 264
    const v7, 0x40466666    # 3.1f

    .line 267
    const v8, -0x3fb9999a    # -3.1f

    .line 270
    const/4 v3, 0x0

    .line 271
    const v4, -0x40251eb8    # -1.71f

    .line 274
    const v5, 0x3fb1eb85    # 1.39f

    .line 277
    const v6, -0x3fb9999a    # -3.1f

    .line 280
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 283
    const v8, 0x40466666    # 3.1f

    .line 286
    const v3, 0x3fdae148    # 1.71f

    .line 289
    const/4 v4, 0x0

    .line 290
    const v5, 0x40466666    # 3.1f

    .line 293
    const v6, 0x3fb1eb85    # 1.39f

    .line 296
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 299
    const/high16 v3, 0x40000000    # 2.0f

    .line 301
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 304
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 307
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 310
    move-result-object v2

    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 319
    move-result-object p0

    .line 320
    sput-object p0, La0/II1;->o:Lk1/o0O;

    .line 322
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 325
    return-object p0
.end method
