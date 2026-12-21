.class public abstract Lb0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/oo00;->o:Lk1/o0O;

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
    const-string v1, "Outlined.FileDownloadOff"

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
    const/high16 v3, 0x41900000    # 18.0f

    .line 67
    const v4, 0x4172b852    # 15.17f

    .line 70
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 73
    const/high16 v5, 0x41700000    # 15.0f

    .line 75
    invoke-virtual {v2, v5}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 78
    const/high16 v5, 0x40000000    # 2.0f

    .line 80
    invoke-virtual {v2, v5}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 83
    const v5, 0x400ae148    # 2.17f

    .line 86
    invoke-virtual {v2, v5}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 89
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 92
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 95
    const v5, 0x41768f5c    # 15.41f

    .line 98
    const v6, 0x414970a4    # 12.59f

    .line 101
    invoke-virtual {v2, v5, v6}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 104
    const/high16 v7, 0x41880000    # 17.0f

    .line 106
    const/high16 v8, 0x41300000    # 11.0f

    .line 108
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 111
    const v7, -0x404b851f    # -1.41f

    .line 114
    invoke-virtual {v2, v7, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 117
    const/high16 v7, 0x41600000    # 14.0f

    .line 119
    const v9, 0x4132b852    # 11.17f

    .line 122
    invoke-virtual {v2, v7, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 125
    invoke-virtual {v2, v5, v6}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 128
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 131
    const/high16 v5, 0x41500000    # 13.0f

    .line 133
    const v6, 0x4122b852    # 10.17f

    .line 136
    invoke-virtual {v2, v5, v6}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 139
    const/high16 v7, 0x40800000    # 4.0f

    .line 141
    invoke-virtual {v2, v7}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 144
    const/high16 v10, -0x40000000    # -2.0f

    .line 146
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 149
    const v10, 0x408570a4    # 4.17f

    .line 152
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 155
    invoke-virtual {v2, v5, v6}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 158
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 161
    const v10, 0x41a9851f    # 21.19f

    .line 164
    invoke-virtual {v2, v10, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 167
    const v5, -0x401c28f6    # -1.78f

    .line 170
    invoke-virtual {v2, v5, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 173
    const v5, 0x4033d70a    # 2.81f

    .line 176
    invoke-virtual {v2, v5, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 179
    const v5, 0x3fb1eb85    # 1.39f

    .line 182
    const v6, 0x40870a3d    # 4.22f

    .line 185
    invoke-virtual {v2, v5, v6}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 188
    const v5, 0x40c6147b    # 6.19f

    .line 191
    invoke-virtual {v2, v5, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 194
    const/high16 v5, 0x40e00000    # 7.0f

    .line 196
    invoke-virtual {v2, v5, v8}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 199
    const/high16 v5, 0x40a00000    # 5.0f

    .line 201
    invoke-virtual {v2, v5, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 204
    const v5, 0x3f170a3d    # 0.59f

    .line 207
    const v6, -0x40e8f5c3    # -0.59f

    .line 210
    invoke-virtual {v2, v5, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 213
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 216
    const/high16 v3, 0x40c00000    # 6.0f

    .line 218
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 221
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 223
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 226
    invoke-virtual {v2, v7}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 229
    const/high16 v3, 0x40400000    # 3.0f

    .line 231
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 234
    const/high16 v7, 0x40000000    # 2.0f

    .line 236
    const/high16 v8, 0x40000000    # 2.0f

    .line 238
    const/4 v3, 0x0

    .line 239
    const v4, 0x3f8ccccd    # 1.1f

    .line 242
    const v5, 0x3f666666    # 0.9f

    .line 245
    const/high16 v6, 0x40000000    # 2.0f

    .line 247
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 250
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 253
    const v3, 0x40270a3d    # 2.61f

    .line 256
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 259
    invoke-virtual {v2, v10, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 262
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 265
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 268
    move-result-object v2

    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 277
    move-result-object p0

    .line 278
    sput-object p0, Lb0/oo00;->o:Lk1/o0O;

    .line 280
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 283
    return-object p0
.end method
