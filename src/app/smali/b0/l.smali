.class public abstract Lb0/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 17

    .line 1
    sget-object v0, Lb0/l;->o:Lk1/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lk1/o0O$o;

    .line 11
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    const/16 v11, 0x60

    .line 15
    const/4 v12, 0x0

    .line 16
    const-string v2, "Outlined.Lock"

    .line 18
    const/high16 v3, 0x41c00000    # 24.0f

    .line 20
    const/high16 v4, 0x41c00000    # 24.0f

    .line 22
    const/high16 v5, 0x41c00000    # 24.0f

    .line 24
    const/high16 v6, 0x41c00000    # 24.0f

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-direct/range {v1 .. v12}, Lk1/o0O$o;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/ll1;)V

    .line 33
    sget v0, Lk1/II;->O:I

    .line 35
    new-instance v0, Le1/p0;

    .line 37
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v2, Le1/l_;->o0:J

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v0, v2, v3, v4}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 48
    sget-object v2, Le1/r0;->o:Le1/q0;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v2, Le1/t0;->o:Le1/s0;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget v2, Le1/t0;->o0:I

    .line 60
    new-instance v3, Lk1/Oo0;

    .line 62
    invoke-direct {v3}, Lk1/Oo0;-><init>()V

    .line 65
    const/high16 v10, 0x41900000    # 18.0f

    .line 67
    const/high16 v11, 0x41000000    # 8.0f

    .line 69
    invoke-virtual {v3, v10, v11}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v4, -0x40800000    # -1.0f

    .line 74
    invoke-virtual {v3, v4}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v12, 0x41880000    # 17.0f

    .line 79
    const/high16 v13, 0x40c00000    # 6.0f

    .line 81
    invoke-virtual {v3, v12, v13}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 84
    const/high16 v8, -0x3f600000    # -5.0f

    .line 86
    const/high16 v9, -0x3f600000    # -5.0f

    .line 88
    const/4 v4, 0x0

    .line 89
    const v5, -0x3fcf5c29    # -2.76f

    .line 92
    const v6, -0x3ff0a3d7    # -2.24f

    .line 95
    const/high16 v7, -0x3f600000    # -5.0f

    .line 97
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 100
    const v4, 0x404f5c29    # 3.24f

    .line 103
    const/high16 v5, 0x40e00000    # 7.0f

    .line 105
    invoke-virtual {v3, v5, v4, v5, v13}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 108
    const/high16 v14, 0x40000000    # 2.0f

    .line 110
    invoke-virtual {v3, v14}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 113
    invoke-virtual {v3, v13, v11}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 116
    const/high16 v8, -0x40000000    # -2.0f

    .line 118
    const/high16 v9, 0x40000000    # 2.0f

    .line 120
    const v4, -0x40733333    # -1.1f

    .line 123
    const/4 v5, 0x0

    .line 124
    const/high16 v6, -0x40000000    # -2.0f

    .line 126
    const v7, 0x3f666666    # 0.9f

    .line 129
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 132
    const/high16 v15, 0x41200000    # 10.0f

    .line 134
    invoke-virtual {v3, v15}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 137
    const/high16 v8, 0x40000000    # 2.0f

    .line 139
    const/4 v4, 0x0

    .line 140
    const v5, 0x3f8ccccd    # 1.1f

    .line 143
    const v6, 0x3f666666    # 0.9f

    .line 146
    const/high16 v7, 0x40000000    # 2.0f

    .line 148
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 151
    const/high16 v4, 0x41400000    # 12.0f

    .line 153
    invoke-virtual {v3, v4}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 156
    const/high16 v9, -0x40000000    # -2.0f

    .line 158
    move v5, v4

    .line 159
    const v4, 0x3f8ccccd    # 1.1f

    .line 162
    move v6, v5

    .line 163
    const/4 v5, 0x0

    .line 164
    move v7, v6

    .line 165
    const/high16 v6, 0x40000000    # 2.0f

    .line 167
    move/from16 v16, v7

    .line 169
    const v7, -0x4099999a    # -0.9f

    .line 172
    move/from16 v12, v16

    .line 174
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 177
    const/high16 v4, 0x41a00000    # 20.0f

    .line 179
    invoke-virtual {v3, v4, v15}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 182
    const/high16 v8, -0x40000000    # -2.0f

    .line 184
    move v5, v4

    .line 185
    const/4 v4, 0x0

    .line 186
    move v6, v5

    .line 187
    const v5, -0x40733333    # -1.1f

    .line 190
    move v7, v6

    .line 191
    const v6, -0x4099999a    # -0.9f

    .line 194
    move/from16 v16, v7

    .line 196
    const/high16 v7, -0x40000000    # -2.0f

    .line 198
    move/from16 v12, v16

    .line 200
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 203
    invoke-virtual {v3}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 206
    const/high16 v4, 0x41100000    # 9.0f

    .line 208
    invoke-virtual {v3, v4, v13}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 211
    const/high16 v8, 0x40400000    # 3.0f

    .line 213
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 215
    move v5, v4

    .line 216
    const/4 v4, 0x0

    .line 217
    move v6, v5

    .line 218
    const v5, -0x402b851f    # -1.66f

    .line 221
    move v7, v6

    .line 222
    const v6, 0x3fab851f    # 1.34f

    .line 225
    move/from16 v16, v7

    .line 227
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 229
    move/from16 v15, v16

    .line 231
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 234
    const v4, 0x3fab851f    # 1.34f

    .line 237
    const/high16 v5, 0x40400000    # 3.0f

    .line 239
    invoke-virtual {v3, v5, v4, v5, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 242
    invoke-virtual {v3, v14}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 245
    invoke-virtual {v3, v15, v11}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 248
    invoke-virtual {v3, v15, v13}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 251
    invoke-virtual {v3}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 254
    invoke-virtual {v3, v10, v12}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 257
    invoke-virtual {v3, v13, v12}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 260
    const/high16 v4, 0x41200000    # 10.0f

    .line 262
    invoke-virtual {v3, v13, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 265
    const/high16 v5, 0x41400000    # 12.0f

    .line 267
    invoke-virtual {v3, v5}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 270
    invoke-virtual {v3, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 273
    invoke-virtual {v3}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 276
    const/high16 v4, 0x41880000    # 17.0f

    .line 278
    invoke-virtual {v3, v5, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 281
    const/high16 v8, 0x40000000    # 2.0f

    .line 283
    const/high16 v9, -0x40000000    # -2.0f

    .line 285
    const v4, 0x3f8ccccd    # 1.1f

    .line 288
    const/4 v5, 0x0

    .line 289
    const/high16 v6, 0x40000000    # 2.0f

    .line 291
    const v7, -0x4099999a    # -0.9f

    .line 294
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 297
    const v4, -0x4099999a    # -0.9f

    .line 300
    const/high16 v5, -0x40000000    # -2.0f

    .line 302
    invoke-virtual {v3, v4, v5, v5, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 305
    const v4, 0x3f666666    # 0.9f

    .line 308
    invoke-virtual {v3, v5, v4, v5, v14}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 311
    invoke-virtual {v3, v4, v14, v14, v14}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 314
    invoke-virtual {v3}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 317
    invoke-virtual {v3}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 320
    move-result-object v3

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static {v1, v3, v4, v0, v2}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lb0/l;->o:Lk1/o0O;

    .line 332
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 335
    return-object v0
.end method
