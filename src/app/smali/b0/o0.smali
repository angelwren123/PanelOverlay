.class public abstract Lb0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/o0;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Circle"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    invoke-static {v3, v2}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    const/high16 v10, 0x41400000    # 12.0f

    .line 72
    const v5, 0x40cf0a3d    # 6.47f

    .line 75
    const/high16 v6, 0x40000000    # 2.0f

    .line 77
    const/high16 v7, 0x40000000    # 2.0f

    .line 79
    const v8, 0x40cf0a3d    # 6.47f

    .line 82
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 85
    const/high16 v9, 0x41200000    # 10.0f

    .line 87
    const/high16 v10, 0x41200000    # 10.0f

    .line 89
    const/4 v5, 0x0

    .line 90
    const v6, 0x40b0f5c3    # 5.53f

    .line 93
    const v7, 0x408f0a3d    # 4.47f

    .line 96
    const/high16 v8, 0x41200000    # 10.0f

    .line 98
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 101
    const v2, -0x3f70f5c3    # -4.47f

    .line 104
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 106
    const/high16 v6, 0x41200000    # 10.0f

    .line 108
    invoke-virtual {v4, v6, v2, v6, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 111
    const/high16 v9, 0x41400000    # 12.0f

    .line 113
    const/high16 v10, 0x40000000    # 2.0f

    .line 115
    const/high16 v5, 0x41b00000    # 22.0f

    .line 117
    const v6, 0x40cf0a3d    # 6.47f

    .line 120
    const v7, 0x418c3d71    # 17.53f

    .line 123
    const/high16 v8, 0x40000000    # 2.0f

    .line 125
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 128
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 131
    const/high16 v2, 0x41a00000    # 20.0f

    .line 133
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 136
    const/high16 v9, -0x3f000000    # -8.0f

    .line 138
    const/high16 v10, -0x3f000000    # -8.0f

    .line 140
    const v5, -0x3f728f5c    # -4.42f

    .line 143
    const/4 v6, 0x0

    .line 144
    const/high16 v7, -0x3f000000    # -8.0f

    .line 146
    const v8, -0x3f9ae148    # -3.58f

    .line 149
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 152
    const/high16 v9, 0x41000000    # 8.0f

    .line 154
    const/4 v5, 0x0

    .line 155
    const v6, -0x3f728f5c    # -4.42f

    .line 158
    const v7, 0x40651eb8    # 3.58f

    .line 161
    const/high16 v8, -0x3f000000    # -8.0f

    .line 163
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 166
    const v2, 0x40651eb8    # 3.58f

    .line 169
    const/high16 v3, 0x41000000    # 8.0f

    .line 171
    invoke-virtual {v4, v3, v2, v3, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 174
    const/high16 v9, 0x41400000    # 12.0f

    .line 176
    const/high16 v10, 0x41a00000    # 20.0f

    .line 178
    const/high16 v5, 0x41a00000    # 20.0f

    .line 180
    const v6, 0x41835c29    # 16.42f

    .line 183
    const v7, 0x41835c29    # 16.42f

    .line 186
    const/high16 v8, 0x41a00000    # 20.0f

    .line 188
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 191
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 194
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 197
    move-result-object v2

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 206
    move-result-object p0

    .line 207
    sput-object p0, Lb0/o0;->o:Lk1/o0O;

    .line 209
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 212
    return-object p0
.end method
