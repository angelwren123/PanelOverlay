.class public abstract Lc0/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 13

    .line 1
    sget-object p0, Lc0/o0O;->o:Lk1/o0O;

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
    const-string v1, "Rounded.BrokenImage"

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
    const/high16 v9, 0x41a80000    # 21.0f

    .line 67
    const/high16 v10, 0x40a00000    # 5.0f

    .line 69
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const v3, 0x40d2e148    # 6.59f

    .line 75
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 78
    const v3, -0x3fed70a4    # -2.29f

    .line 81
    const v4, -0x3feccccd    # -2.3f

    .line 84
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 87
    const v7, -0x404a3d71    # -1.42f

    .line 90
    const/4 v8, 0x0

    .line 91
    const v3, -0x413851ec    # -0.39f

    .line 94
    const v4, -0x413851ec    # -0.39f

    .line 97
    const v5, -0x407c28f6    # -1.03f

    .line 100
    const v6, -0x413851ec    # -0.39f

    .line 103
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 106
    const/high16 v11, 0x41600000    # 14.0f

    .line 108
    const v12, 0x414970a4    # 12.59f

    .line 111
    invoke-virtual {v2, v11, v12}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 114
    const v3, 0x412b5c29    # 10.71f

    .line 117
    const v4, 0x4114cccd    # 9.3f

    .line 120
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 123
    const v7, -0x404b851f    # -1.41f

    .line 126
    const v3, -0x413851ec    # -0.39f

    .line 129
    const v4, -0x413851ec    # -0.39f

    .line 132
    const v5, -0x407d70a4    # -1.02f

    .line 135
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 138
    const/high16 v3, 0x40c00000    # 6.0f

    .line 140
    invoke-virtual {v2, v3, v12}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 143
    const v3, 0x411947ae    # 9.58f

    .line 146
    const/high16 v12, 0x40400000    # 3.0f

    .line 148
    invoke-virtual {v2, v12, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 151
    invoke-virtual {v2, v12, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 154
    const/high16 v7, 0x40000000    # 2.0f

    .line 156
    const/high16 v8, -0x40000000    # -2.0f

    .line 158
    const/4 v3, 0x0

    .line 159
    const v4, -0x40733333    # -1.1f

    .line 162
    const v5, 0x3f666666    # 0.9f

    .line 165
    const/high16 v6, -0x40000000    # -2.0f

    .line 167
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 170
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 173
    const/high16 v8, 0x40000000    # 2.0f

    .line 175
    const v3, 0x3f8ccccd    # 1.1f

    .line 178
    const/4 v4, 0x0

    .line 179
    const/high16 v5, 0x40000000    # 2.0f

    .line 181
    const v6, 0x3f666666    # 0.9f

    .line 184
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 187
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 190
    const/high16 v3, 0x41900000    # 18.0f

    .line 192
    const v4, 0x4136b852    # 11.42f

    .line 195
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 198
    const v3, 0x4040a3d7    # 3.01f

    .line 201
    invoke-virtual {v2, v12, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 204
    const/high16 v3, 0x41980000    # 19.0f

    .line 206
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 209
    const/high16 v7, -0x40000000    # -2.0f

    .line 211
    const/4 v3, 0x0

    .line 212
    const v4, 0x3f8ccccd    # 1.1f

    .line 215
    const v5, -0x4099999a    # -0.9f

    .line 218
    const/high16 v6, 0x40000000    # 2.0f

    .line 220
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 223
    invoke-virtual {v2, v10, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 226
    const/high16 v8, -0x40000000    # -2.0f

    .line 228
    const v3, -0x40733333    # -1.1f

    .line 231
    const/4 v4, 0x0

    .line 232
    const/high16 v5, -0x40000000    # -2.0f

    .line 234
    const v6, -0x4099999a    # -0.9f

    .line 237
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 240
    const v3, -0x3f2d70a4    # -6.58f

    .line 243
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 246
    const v3, 0x40128f5c    # 2.29f

    .line 249
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 252
    const v7, 0x3fb47ae1    # 1.41f

    .line 255
    const/4 v8, 0x0

    .line 256
    const v3, 0x3ec7ae14    # 0.39f

    .line 259
    const v4, 0x3ec7ae14    # 0.39f

    .line 262
    const v5, 0x3f828f5c    # 1.02f

    .line 265
    const v6, 0x3ec7ae14    # 0.39f

    .line 268
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 271
    const v3, -0x3faccccd    # -3.3f

    .line 274
    const v9, 0x40533333    # 3.3f

    .line 277
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 280
    const v3, 0x40528f5c    # 3.29f

    .line 283
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 286
    const v3, 0x3ec7ae14    # 0.39f

    .line 289
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 292
    const v3, -0x3fae147b    # -3.28f

    .line 295
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 298
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 301
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 304
    move-result-object v2

    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 313
    move-result-object p0

    .line 314
    sput-object p0, Lc0/o0O;->o:Lk1/o0O;

    .line 316
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 319
    return-object p0
.end method
