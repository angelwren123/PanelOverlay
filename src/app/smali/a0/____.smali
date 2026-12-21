.class public abstract La0/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/____;->o:Lk1/o0O;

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
    const-string v1, "Filled.Sync"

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
    const/high16 v10, 0x40800000    # 4.0f

    .line 69
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 77
    const/high16 v3, 0x41000000    # 8.0f

    .line 79
    const/high16 v4, 0x40a00000    # 5.0f

    .line 81
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 84
    invoke-virtual {v2, v10, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 87
    const/high16 v3, 0x40c00000    # 6.0f

    .line 89
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 92
    const/high16 v7, 0x40c00000    # 6.0f

    .line 94
    const/high16 v8, 0x40c00000    # 6.0f

    .line 96
    const v3, 0x4053d70a    # 3.31f

    .line 99
    const/4 v4, 0x0

    .line 100
    const/high16 v5, 0x40c00000    # 6.0f

    .line 102
    const v6, 0x402c28f6    # 2.69f

    .line 105
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 108
    const v7, -0x40cccccd    # -0.7f

    .line 111
    const v8, 0x40333333    # 2.8f

    .line 114
    const/4 v3, 0x0

    .line 115
    const v4, 0x3f8147ae    # 1.01f

    .line 118
    const/high16 v5, -0x41800000    # -0.25f

    .line 120
    const v6, 0x3ffc28f6    # 1.97f

    .line 123
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 126
    const v3, 0x3fbae148    # 1.46f

    .line 129
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 132
    const/high16 v7, 0x41a00000    # 20.0f

    .line 134
    const/high16 v8, 0x41400000    # 12.0f

    .line 136
    const v3, 0x419c51ec    # 19.54f

    .line 139
    const v4, 0x41707ae1    # 15.03f

    .line 142
    const/high16 v5, 0x41a00000    # 20.0f

    .line 144
    const v6, 0x41591eb8    # 13.57f

    .line 147
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 150
    const/high16 v7, -0x3f000000    # -8.0f

    .line 152
    const/high16 v8, -0x3f000000    # -8.0f

    .line 154
    const/4 v3, 0x0

    .line 155
    const v4, -0x3f728f5c    # -4.42f

    .line 158
    const v5, -0x3f9ae148    # -3.58f

    .line 161
    const/high16 v6, -0x3f000000    # -8.0f

    .line 163
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 166
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 169
    const/high16 v3, 0x41900000    # 18.0f

    .line 171
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 174
    const/high16 v7, -0x3f400000    # -6.0f

    .line 176
    const/high16 v8, -0x3f400000    # -6.0f

    .line 178
    const v3, -0x3fac28f6    # -3.31f

    .line 181
    const/4 v4, 0x0

    .line 182
    const/high16 v5, -0x3f400000    # -6.0f

    .line 184
    const v6, -0x3fd3d70a    # -2.69f

    .line 187
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 190
    const v7, 0x3f333333    # 0.7f

    .line 193
    const v8, -0x3fcccccd    # -2.8f

    .line 196
    const/4 v3, 0x0

    .line 197
    const v4, -0x407eb852    # -1.01f

    .line 200
    const/high16 v5, 0x3e800000    # 0.25f

    .line 202
    const v6, -0x4003d70a    # -1.97f

    .line 205
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 208
    const v3, 0x40a7ae14    # 5.24f

    .line 211
    const v4, 0x40f7ae14    # 7.74f

    .line 214
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 217
    const/high16 v7, 0x40800000    # 4.0f

    .line 219
    const/high16 v8, 0x41400000    # 12.0f

    .line 221
    const v3, 0x408eb852    # 4.46f

    .line 224
    const v4, 0x410f851f    # 8.97f

    .line 227
    const/high16 v5, 0x40800000    # 4.0f

    .line 229
    const v6, 0x4126e148    # 10.43f

    .line 232
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 235
    const/high16 v7, 0x41000000    # 8.0f

    .line 237
    const/high16 v8, 0x41000000    # 8.0f

    .line 239
    const/4 v3, 0x0

    .line 240
    const v4, 0x408d70a4    # 4.42f

    .line 243
    const v5, 0x40651eb8    # 3.58f

    .line 246
    const/high16 v6, 0x41000000    # 8.0f

    .line 248
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 251
    const/high16 v3, 0x40400000    # 3.0f

    .line 253
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 256
    const/high16 v4, -0x3f800000    # -4.0f

    .line 258
    invoke-virtual {v2, v10, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 261
    invoke-virtual {v2, v4, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 264
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 267
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 270
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 273
    move-result-object v2

    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 282
    move-result-object p0

    .line 283
    sput-object p0, La0/____;->o:Lk1/o0O;

    .line 285
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 288
    return-object p0
.end method
