.class public abstract La0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/I;->o:Lk1/o0O;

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
    const-string v1, "Filled.DeleteForever"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 62
    const/high16 v3, 0x41980000    # 19.0f

    .line 64
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    const/high16 v10, 0x40000000    # 2.0f

    .line 72
    const/4 v5, 0x0

    .line 73
    const v6, 0x3f8ccccd    # 1.1f

    .line 76
    const v7, 0x3f666666    # 0.9f

    .line 79
    const/high16 v8, 0x40000000    # 2.0f

    .line 81
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 84
    const/high16 v5, 0x41000000    # 8.0f

    .line 86
    invoke-virtual {v4, v5}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 89
    const/high16 v10, -0x40000000    # -2.0f

    .line 91
    const v5, 0x3f8ccccd    # 1.1f

    .line 94
    const/4 v6, 0x0

    .line 95
    const/high16 v7, 0x40000000    # 2.0f

    .line 97
    const v8, -0x4099999a    # -0.9f

    .line 100
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 103
    const/high16 v5, 0x41900000    # 18.0f

    .line 105
    const/high16 v6, 0x40e00000    # 7.0f

    .line 107
    invoke-virtual {v4, v5, v6}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 110
    invoke-virtual {v4, v2, v6}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 113
    const/high16 v2, 0x41400000    # 12.0f

    .line 115
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 118
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 121
    const v5, 0x41075c29    # 8.46f

    .line 124
    const v6, 0x413e147b    # 11.88f

    .line 127
    invoke-virtual {v4, v5, v6}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 130
    const v5, 0x3fb47ae1    # 1.41f

    .line 133
    const v6, -0x404b851f    # -1.41f

    .line 136
    invoke-virtual {v4, v5, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 139
    const v7, 0x414970a4    # 12.59f

    .line 142
    invoke-virtual {v4, v2, v7}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 145
    const v7, 0x4007ae14    # 2.12f

    .line 148
    const v8, -0x3ff851ec    # -2.12f

    .line 151
    invoke-virtual {v4, v7, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 154
    invoke-virtual {v4, v5, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 157
    const v9, 0x41568f5c    # 13.41f

    .line 160
    const/high16 v10, 0x41600000    # 14.0f

    .line 162
    invoke-virtual {v4, v9, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 165
    invoke-virtual {v4, v7, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 168
    invoke-virtual {v4, v6, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 171
    const v5, 0x41768f5c    # 15.41f

    .line 174
    invoke-virtual {v4, v2, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 177
    invoke-virtual {v4, v8, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 180
    invoke-virtual {v4, v6, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 183
    const v2, 0x412970a4    # 10.59f

    .line 186
    invoke-virtual {v4, v2, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 189
    const v2, -0x3ff7ae14    # -2.13f

    .line 192
    invoke-virtual {v4, v2, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 195
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 198
    const/high16 v2, 0x41780000    # 15.5f

    .line 200
    const/high16 v5, 0x40800000    # 4.0f

    .line 202
    invoke-virtual {v4, v2, v5}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 205
    const/high16 v2, -0x40800000    # -1.0f

    .line 207
    invoke-virtual {v4, v2, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 210
    const/high16 v6, -0x3f600000    # -5.0f

    .line 212
    invoke-virtual {v4, v6}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    invoke-virtual {v4, v2, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 220
    const/high16 v2, 0x40a00000    # 5.0f

    .line 222
    invoke-virtual {v4, v2, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 225
    const/high16 v2, 0x40000000    # 2.0f

    .line 227
    invoke-virtual {v4, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 230
    invoke-virtual {v4, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 233
    invoke-virtual {v4, v3, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 236
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 239
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 242
    move-result-object v2

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 251
    move-result-object p0

    .line 252
    sput-object p0, La0/I;->o:Lk1/o0O;

    .line 254
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 257
    return-object p0
.end method
