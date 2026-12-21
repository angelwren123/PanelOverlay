.class public abstract Ly/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Ly/oo;->o:Lk1/o0O;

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
    const-string v1, "AutoMirrored.Filled.HelpOutline"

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
    const/4 v9, 0x1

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
    const/high16 v3, 0x41300000    # 11.0f

    .line 67
    const/high16 v4, 0x41900000    # 18.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v9, 0x40000000    # 2.0f

    .line 74
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v3, -0x40000000    # -2.0f

    .line 79
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 82
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 85
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 88
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 91
    const/high16 v10, 0x41400000    # 12.0f

    .line 93
    invoke-virtual {v2, v10, v9}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 96
    const/high16 v7, 0x40000000    # 2.0f

    .line 98
    const/high16 v8, 0x41400000    # 12.0f

    .line 100
    const v3, 0x40cf5c29    # 6.48f

    .line 103
    const/high16 v4, 0x40000000    # 2.0f

    .line 105
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    const v6, 0x40cf5c29    # 6.48f

    .line 110
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 113
    const v3, 0x408f5c29    # 4.48f

    .line 116
    const/high16 v4, 0x41200000    # 10.0f

    .line 118
    invoke-virtual {v2, v3, v4, v4, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 121
    const v3, -0x3f70a3d7    # -4.48f

    .line 124
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 126
    invoke-virtual {v2, v4, v3, v4, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 129
    const v3, 0x418c28f6    # 17.52f

    .line 132
    invoke-virtual {v2, v3, v9, v10, v9}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 135
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 138
    const/high16 v3, 0x41a00000    # 20.0f

    .line 140
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 143
    const/high16 v7, -0x3f000000    # -8.0f

    .line 145
    const/high16 v8, -0x3f000000    # -8.0f

    .line 147
    const v3, -0x3f72e148    # -4.41f

    .line 150
    const/4 v4, 0x0

    .line 151
    const/high16 v5, -0x3f000000    # -8.0f

    .line 153
    const v6, -0x3f9a3d71    # -3.59f

    .line 156
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 159
    const v3, 0x4065c28f    # 3.59f

    .line 162
    const/high16 v4, -0x3f000000    # -8.0f

    .line 164
    const/high16 v5, 0x41000000    # 8.0f

    .line 166
    invoke-virtual {v2, v3, v4, v5, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 169
    invoke-virtual {v2, v5, v3, v5, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 172
    const v3, -0x3f9a3d71    # -3.59f

    .line 175
    invoke-virtual {v2, v3, v5, v4, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 178
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 181
    const/high16 v3, 0x40c00000    # 6.0f

    .line 183
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 186
    const/high16 v7, -0x3f800000    # -4.0f

    .line 188
    const/high16 v8, 0x40800000    # 4.0f

    .line 190
    const v3, -0x3ff28f5c    # -2.21f

    .line 193
    const/4 v4, 0x0

    .line 194
    const/high16 v5, -0x3f800000    # -4.0f

    .line 196
    const v6, 0x3fe51eb8    # 1.79f

    .line 199
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 202
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 205
    const/high16 v7, 0x40000000    # 2.0f

    .line 207
    const/high16 v8, -0x40000000    # -2.0f

    .line 209
    const/4 v3, 0x0

    .line 210
    const v4, -0x40733333    # -1.1f

    .line 213
    const v5, 0x3f666666    # 0.9f

    .line 216
    const/high16 v6, -0x40000000    # -2.0f

    .line 218
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 221
    const v3, 0x3f666666    # 0.9f

    .line 224
    invoke-virtual {v2, v9, v3, v9, v9}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 227
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 229
    const/high16 v8, 0x40a00000    # 5.0f

    .line 231
    const/4 v3, 0x0

    .line 232
    const/high16 v4, 0x40000000    # 2.0f

    .line 234
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 236
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 238
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 241
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 244
    const/high16 v7, 0x40400000    # 3.0f

    .line 246
    const/high16 v8, -0x3f600000    # -5.0f

    .line 248
    const/high16 v4, -0x3ff00000    # -2.25f

    .line 250
    const/high16 v5, 0x40400000    # 3.0f

    .line 252
    const/high16 v6, -0x3fe00000    # -2.5f

    .line 254
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 257
    const/high16 v7, -0x3f800000    # -4.0f

    .line 259
    const/high16 v8, -0x3f800000    # -4.0f

    .line 261
    const v4, -0x3ff28f5c    # -2.21f

    .line 264
    const v5, -0x401ae148    # -1.79f

    .line 267
    const/high16 v6, -0x3f800000    # -4.0f

    .line 269
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 272
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 275
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 278
    move-result-object v2

    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 287
    move-result-object p0

    .line 288
    sput-object p0, Ly/oo;->o:Lk1/o0O;

    .line 290
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 293
    return-object p0
.end method
