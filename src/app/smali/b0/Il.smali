.class public abstract Lb0/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 14

    .line 1
    sget-object p0, Lb0/Il;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Person"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 62
    const/high16 v3, 0x40c00000    # 6.0f

    .line 64
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    const/high16 v10, 0x40000000    # 2.0f

    .line 72
    const v5, 0x3f8ccccd    # 1.1f

    .line 75
    const/4 v6, 0x0

    .line 76
    const/high16 v7, 0x40000000    # 2.0f

    .line 78
    const v8, 0x3f666666    # 0.9f

    .line 81
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 84
    const v5, -0x4099999a    # -0.9f

    .line 87
    const/high16 v11, 0x40000000    # 2.0f

    .line 89
    const/high16 v12, -0x40000000    # -2.0f

    .line 91
    invoke-virtual {v4, v5, v11, v12, v11}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 94
    invoke-virtual {v4, v12, v5, v12, v12}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 97
    const v5, 0x3f666666    # 0.9f

    .line 100
    invoke-virtual {v4, v5, v12, v11, v12}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 103
    const/high16 v5, 0x41200000    # 10.0f

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-virtual {v4, v13, v5}, Lk1/Oo0;->OO0(FF)Lk1/Oo0;

    .line 109
    const/high16 v9, 0x40c00000    # 6.0f

    .line 111
    const v5, 0x402ccccd    # 2.7f

    .line 114
    const v7, 0x40b9999a    # 5.8f

    .line 117
    const v8, 0x3fa51eb8    # 1.29f

    .line 120
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 123
    const/high16 v5, 0x41900000    # 18.0f

    .line 125
    invoke-virtual {v4, v3, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 130
    const v5, 0x3e6b851f    # 0.23f

    .line 133
    const v6, -0x40c7ae14    # -0.72f

    .line 136
    const v7, 0x4053d70a    # 3.31f

    .line 139
    const/high16 v8, -0x40000000    # -2.0f

    .line 141
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 144
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 146
    invoke-virtual {v4, v13, v3}, Lk1/Oo0;->OO0(FF)Lk1/Oo0;

    .line 149
    const/high16 v9, 0x41000000    # 8.0f

    .line 151
    const/high16 v10, 0x41000000    # 8.0f

    .line 153
    const v5, 0x411ca3d7    # 9.79f

    .line 156
    const/high16 v6, 0x40800000    # 4.0f

    .line 158
    const/high16 v7, 0x41000000    # 8.0f

    .line 160
    const v8, 0x40b947ae    # 5.79f

    .line 163
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 166
    const v3, 0x3fe51eb8    # 1.79f

    .line 169
    const/high16 v5, 0x40800000    # 4.0f

    .line 171
    invoke-virtual {v4, v3, v5, v5, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 174
    const v3, -0x401ae148    # -1.79f

    .line 177
    const/high16 v6, -0x3f800000    # -4.0f

    .line 179
    invoke-virtual {v4, v5, v3, v5, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 182
    invoke-virtual {v4, v3, v6, v6, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 185
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 188
    const/high16 v3, 0x41600000    # 14.0f

    .line 190
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 193
    const/high16 v9, -0x3f000000    # -8.0f

    .line 195
    const/high16 v10, 0x40800000    # 4.0f

    .line 197
    const v5, -0x3fd51eb8    # -2.67f

    .line 200
    const/4 v6, 0x0

    .line 201
    const/high16 v7, -0x3f000000    # -8.0f

    .line 203
    const v8, 0x3fab851f    # 1.34f

    .line 206
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 209
    invoke-virtual {v4, v11}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 212
    const/high16 v2, 0x41800000    # 16.0f

    .line 214
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 217
    invoke-virtual {v4, v12}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 220
    const/high16 v10, -0x3f800000    # -4.0f

    .line 222
    const/4 v5, 0x0

    .line 223
    const v6, -0x3fd5c28f    # -2.66f

    .line 226
    const v7, -0x3f5570a4    # -5.33f

    .line 229
    const/high16 v8, -0x3f800000    # -4.0f

    .line 231
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 234
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 237
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 240
    move-result-object v2

    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 249
    move-result-object p0

    .line 250
    sput-object p0, Lb0/Il;->o:Lk1/o0O;

    .line 252
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 255
    return-object p0
.end method
