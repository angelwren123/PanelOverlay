.class public abstract Lb0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 15

    .line 1
    sget-object p0, Lb0/ll1;->o:Lk1/o0O;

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
    const-string v1, "Outlined.PrivacyTip"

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
    const/high16 v9, 0x41400000    # 12.0f

    .line 67
    const v10, 0x404c28f6    # 3.19f

    .line 70
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 73
    const v3, 0x40470a3d    # 3.11f

    .line 76
    const/high16 v11, 0x40e00000    # 7.0f

    .line 78
    invoke-virtual {v2, v11, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 81
    const/high16 v12, 0x41300000    # 11.0f

    .line 83
    invoke-virtual {v2, v12}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 86
    const/high16 v7, -0x3f200000    # -7.0f

    .line 88
    const v8, 0x411ee148    # 9.93f

    .line 91
    const/4 v3, 0x0

    .line 92
    const v4, 0x4090a3d7    # 4.52f

    .line 95
    const v5, -0x3fc147ae    # -2.98f

    .line 98
    const v6, 0x410b0a3d    # 8.69f

    .line 101
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 104
    const/high16 v7, 0x40a00000    # 5.0f

    .line 106
    const/high16 v8, 0x41300000    # 11.0f

    .line 108
    const v3, 0x40ff5c29    # 7.98f

    .line 111
    const v4, 0x419d851f    # 19.69f

    .line 114
    const/high16 v5, 0x40a00000    # 5.0f

    .line 116
    const v6, 0x417851ec    # 15.52f

    .line 119
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 122
    const v3, 0x40c9999a    # 6.3f

    .line 125
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 128
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 131
    const/high16 v10, 0x3f800000    # 1.0f

    .line 133
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 136
    const/high16 v3, 0x40400000    # 3.0f

    .line 138
    const/high16 v13, 0x40a00000    # 5.0f

    .line 140
    invoke-virtual {v2, v3, v13}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 143
    const/high16 v14, 0x40c00000    # 6.0f

    .line 145
    invoke-virtual {v2, v14}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 148
    const/high16 v7, 0x41100000    # 9.0f

    .line 150
    const/high16 v8, 0x41400000    # 12.0f

    .line 152
    const/4 v3, 0x0

    .line 153
    const v4, 0x40b1999a    # 5.55f

    .line 156
    const v5, 0x4075c28f    # 3.84f

    .line 159
    const v6, 0x412bd70a    # 10.74f

    .line 162
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 165
    const/high16 v8, -0x3ec00000    # -12.0f

    .line 167
    const v3, 0x40a51eb8    # 5.16f

    .line 170
    const v4, -0x405eb852    # -1.26f

    .line 173
    const/high16 v5, 0x41100000    # 9.0f

    .line 175
    const v6, -0x3f31999a    # -6.45f

    .line 178
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 181
    invoke-virtual {v2, v13}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 184
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 187
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 190
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 193
    invoke-virtual {v2, v12, v11}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 196
    const/high16 v3, 0x40000000    # 2.0f

    .line 198
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 201
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 204
    const/high16 v4, -0x40000000    # -2.0f

    .line 206
    invoke-virtual {v2, v4}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 209
    invoke-virtual {v2, v11}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 212
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 215
    invoke-virtual {v2, v12, v12}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 218
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 221
    invoke-virtual {v2, v14}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 224
    invoke-virtual {v2, v4}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 227
    invoke-virtual {v2, v12}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 230
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 233
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 236
    move-result-object v2

    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 245
    move-result-object p0

    .line 246
    sput-object p0, Lb0/ll1;->o:Lk1/o0O;

    .line 248
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 251
    return-object p0
.end method
