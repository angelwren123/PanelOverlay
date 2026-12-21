.class public abstract La0/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 14

    .line 1
    sget-object p0, La0/IlIlI;->o:Lk1/o0O;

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
    const-string v1, "Filled.Schedule"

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
    sget-object v4, Le1/r0;->o:Le1/q0;

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v4, Le1/t0;->o:Le1/s0;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget v4, Le1/t0;->o0:I

    .line 60
    const v5, 0x413fd70a    # 11.99f

    .line 63
    const/high16 v6, 0x40000000    # 2.0f

    .line 65
    invoke-static {v5, v6}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 68
    move-result-object v7

    .line 69
    const/high16 v12, 0x40000000    # 2.0f

    .line 71
    const/high16 v13, 0x41400000    # 12.0f

    .line 73
    const v8, 0x40cf0a3d    # 6.47f

    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    const v11, 0x40cf5c29    # 6.48f

    .line 83
    invoke-virtual/range {v7 .. v13}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 86
    const v8, 0x408f0a3d    # 4.47f

    .line 89
    const v9, 0x411fd70a    # 9.99f

    .line 92
    const/high16 v10, 0x41200000    # 10.0f

    .line 94
    invoke-virtual {v7, v8, v10, v9, v10}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 97
    const/high16 v12, 0x41b00000    # 22.0f

    .line 99
    const v8, 0x418c28f6    # 17.52f

    .line 102
    const/high16 v9, 0x41b00000    # 22.0f

    .line 104
    const/high16 v10, 0x41b00000    # 22.0f

    .line 106
    const v11, 0x418c28f6    # 17.52f

    .line 109
    invoke-virtual/range {v7 .. v13}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 112
    invoke-virtual {v7, v8, v6, v5, v6}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 115
    invoke-virtual {v7}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 118
    const/high16 v5, 0x41400000    # 12.0f

    .line 120
    const/high16 v6, 0x41a00000    # 20.0f

    .line 122
    invoke-virtual {v7, v5, v6}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 125
    const/high16 v12, -0x3f000000    # -8.0f

    .line 127
    const/high16 v13, -0x3f000000    # -8.0f

    .line 129
    const v8, -0x3f728f5c    # -4.42f

    .line 132
    const/4 v9, 0x0

    .line 133
    const/high16 v10, -0x3f000000    # -8.0f

    .line 135
    const v11, -0x3f9ae148    # -3.58f

    .line 138
    invoke-virtual/range {v7 .. v13}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 141
    const v5, 0x40651eb8    # 3.58f

    .line 144
    const/high16 v6, -0x3f000000    # -8.0f

    .line 146
    const/high16 v8, 0x41000000    # 8.0f

    .line 148
    invoke-virtual {v7, v5, v6, v8, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 151
    invoke-virtual {v7, v8, v5, v8, v8}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 154
    const v5, -0x3f9ae148    # -3.58f

    .line 157
    invoke-virtual {v7, v5, v8, v6, v8}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 160
    invoke-virtual {v7}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 163
    invoke-virtual {v7}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 166
    move-result-object v5

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static {v0, v5, v6, p0, v4}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 171
    new-instance p0, Le1/p0;

    .line 173
    invoke-direct {p0, v1, v2, v3}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 176
    new-instance v1, Lk1/Oo0;

    .line 178
    invoke-direct {v1}, Lk1/Oo0;-><init>()V

    .line 181
    const/high16 v2, 0x41480000    # 12.5f

    .line 183
    const/high16 v3, 0x40e00000    # 7.0f

    .line 185
    invoke-virtual {v1, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 188
    const/high16 v2, 0x41300000    # 11.0f

    .line 190
    invoke-virtual {v1, v2}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 193
    const/high16 v2, 0x40c00000    # 6.0f

    .line 195
    invoke-virtual {v1, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 198
    const/high16 v2, 0x40a80000    # 5.25f

    .line 200
    const v3, 0x4049999a    # 3.15f

    .line 203
    invoke-virtual {v1, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 206
    const/high16 v2, 0x3f400000    # 0.75f

    .line 208
    const v3, -0x40628f5c    # -1.23f

    .line 211
    invoke-virtual {v1, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 214
    const/high16 v2, -0x3f700000    # -4.5f

    .line 216
    const v3, -0x3fd51eb8    # -2.67f

    .line 219
    invoke-virtual {v1, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 222
    invoke-virtual {v1}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 225
    invoke-virtual {v1}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1, v6, p0, v4}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 236
    move-result-object p0

    .line 237
    sput-object p0, La0/IlIlI;->o:Lk1/o0O;

    .line 239
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 242
    return-object p0
.end method
