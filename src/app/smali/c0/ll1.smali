.class public abstract Lc0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/ll1;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Visibility"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 62
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    invoke-static {v3, v2}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    const/high16 v10, 0x41380000    # 11.5f

    .line 72
    const/high16 v5, 0x40e00000    # 7.0f

    .line 74
    const/high16 v6, 0x40800000    # 4.0f

    .line 76
    const v7, 0x402eb852    # 2.73f

    .line 79
    const v8, 0x40e3851f    # 7.11f

    .line 82
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 85
    const/high16 v9, 0x41400000    # 12.0f

    .line 87
    const/high16 v10, 0x41980000    # 19.0f

    .line 89
    const v5, 0x402eb852    # 2.73f

    .line 92
    const v6, 0x417e3d71    # 15.89f

    .line 95
    const/high16 v7, 0x40e00000    # 7.0f

    .line 97
    const/high16 v8, 0x41980000    # 19.0f

    .line 99
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 102
    const/high16 v2, 0x41300000    # 11.0f

    .line 104
    const/high16 v5, -0x3f100000    # -7.5f

    .line 106
    const v6, 0x411451ec    # 9.27f

    .line 109
    const v7, -0x3fb8f5c3    # -3.11f

    .line 112
    invoke-virtual {v4, v6, v7, v2, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 115
    const/high16 v10, 0x40800000    # 4.0f

    .line 117
    const v5, 0x41aa28f6    # 21.27f

    .line 120
    const v6, 0x40e3851f    # 7.11f

    .line 123
    const/high16 v7, 0x41880000    # 17.0f

    .line 125
    const/high16 v8, 0x40800000    # 4.0f

    .line 127
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 130
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 133
    const/high16 v2, 0x41840000    # 16.5f

    .line 135
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 138
    const/high16 v9, -0x3f600000    # -5.0f

    .line 140
    const/high16 v10, -0x3f600000    # -5.0f

    .line 142
    const v5, -0x3fcf5c29    # -2.76f

    .line 145
    const/4 v6, 0x0

    .line 146
    const/high16 v7, -0x3f600000    # -5.0f

    .line 148
    const v8, -0x3ff0a3d7    # -2.24f

    .line 151
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 154
    const v2, 0x400f5c29    # 2.24f

    .line 157
    const/high16 v5, -0x3f600000    # -5.0f

    .line 159
    const/high16 v6, 0x40a00000    # 5.0f

    .line 161
    invoke-virtual {v4, v2, v5, v6, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 164
    invoke-virtual {v4, v6, v2, v6, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 167
    const v2, -0x3ff0a3d7    # -2.24f

    .line 170
    invoke-virtual {v4, v2, v6, v5, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 173
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 176
    const/high16 v2, 0x41080000    # 8.5f

    .line 178
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 181
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 183
    const/high16 v10, 0x40400000    # 3.0f

    .line 185
    const v5, -0x402b851f    # -1.66f

    .line 188
    const/4 v6, 0x0

    .line 189
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 191
    const v8, 0x3fab851f    # 1.34f

    .line 194
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 197
    const v2, 0x3fab851f    # 1.34f

    .line 200
    const/high16 v3, 0x40400000    # 3.0f

    .line 202
    invoke-virtual {v4, v2, v3, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 205
    const v2, -0x40547ae1    # -1.34f

    .line 208
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 210
    invoke-virtual {v4, v3, v2, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 213
    invoke-virtual {v4, v2, v5, v5, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 216
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 219
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 222
    move-result-object v2

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 231
    move-result-object p0

    .line 232
    sput-object p0, Lc0/ll1;->o:Lk1/o0O;

    .line 234
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 237
    return-object p0
.end method
