.class public abstract Lc0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 15

    .line 1
    sget-object p0, Lc0/o0o0;->o:Lk1/o0O;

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
    const-string v1, "Rounded.ClearAll"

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
    const/high16 v3, 0x41500000    # 13.0f

    .line 67
    const/high16 v9, 0x40c00000    # 6.0f

    .line 69
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v10, 0x41400000    # 12.0f

    .line 74
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    const/high16 v8, -0x40800000    # -1.0f

    .line 81
    const v3, 0x3f0ccccd    # 0.55f

    .line 84
    const/4 v4, 0x0

    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 87
    const v6, -0x4119999a    # -0.45f

    .line 90
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 93
    const v11, -0x4119999a    # -0.45f

    .line 96
    const/high16 v12, -0x40800000    # -1.0f

    .line 98
    invoke-virtual {v2, v11, v12, v12, v12}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 101
    const/high16 v3, 0x41300000    # 11.0f

    .line 103
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 106
    const/high16 v7, -0x40800000    # -1.0f

    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 110
    const v3, -0x40f33333    # -0.55f

    .line 113
    const/high16 v5, -0x40800000    # -1.0f

    .line 115
    const v6, 0x3ee66666    # 0.45f

    .line 118
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 121
    const v9, 0x3ee66666    # 0.45f

    .line 124
    const/high16 v13, 0x3f800000    # 1.0f

    .line 126
    invoke-virtual {v2, v9, v13, v13, v13}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 129
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 132
    const/high16 v3, 0x41880000    # 17.0f

    .line 134
    const/high16 v14, 0x40800000    # 4.0f

    .line 136
    invoke-virtual {v2, v14, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 139
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 144
    const/high16 v8, -0x40800000    # -1.0f

    .line 146
    const v3, 0x3f0ccccd    # 0.55f

    .line 149
    const/high16 v5, 0x3f800000    # 1.0f

    .line 151
    const v6, -0x4119999a    # -0.45f

    .line 154
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 157
    invoke-virtual {v2, v11, v12, v12, v12}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 160
    const/high16 v3, 0x41700000    # 15.0f

    .line 162
    invoke-virtual {v2, v14, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 165
    const/high16 v7, -0x40800000    # -1.0f

    .line 167
    const/high16 v8, 0x3f800000    # 1.0f

    .line 169
    const v3, -0x40f33333    # -0.55f

    .line 172
    const/high16 v5, -0x40800000    # -1.0f

    .line 174
    const v6, 0x3ee66666    # 0.45f

    .line 177
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 180
    invoke-virtual {v2, v9, v13, v13, v13}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 183
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 186
    const/high16 v9, 0x40e00000    # 7.0f

    .line 188
    const/high16 v13, 0x41000000    # 8.0f

    .line 190
    invoke-virtual {v2, v9, v13}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 193
    const/high16 v7, 0x3f800000    # 1.0f

    .line 195
    const/4 v3, 0x0

    .line 196
    const v4, 0x3f0ccccd    # 0.55f

    .line 199
    const v5, 0x3ee66666    # 0.45f

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 207
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 210
    const/high16 v8, -0x40800000    # -1.0f

    .line 212
    const v3, 0x3f0ccccd    # 0.55f

    .line 215
    const/4 v4, 0x0

    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 218
    const v6, -0x4119999a    # -0.45f

    .line 221
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 224
    invoke-virtual {v2, v11, v12, v12, v12}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 227
    invoke-virtual {v2, v13, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 230
    const/high16 v7, -0x40800000    # -1.0f

    .line 232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 234
    const v3, -0x40f33333    # -0.55f

    .line 237
    const/high16 v5, -0x40800000    # -1.0f

    .line 239
    const v6, 0x3ee66666    # 0.45f

    .line 242
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 245
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 248
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 251
    move-result-object v2

    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 260
    move-result-object p0

    .line 261
    sput-object p0, Lc0/o0o0;->o:Lk1/o0O;

    .line 263
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 266
    return-object p0
.end method
