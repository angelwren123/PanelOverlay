.class public abstract Lz/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lz/o0;->o:Lk1/o0O;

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
    const-string v1, "AutoMirrored.Rounded.ArrowForwardIos"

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
    const v2, 0x40ec28f6    # 7.38f

    .line 63
    const v3, 0x41a8147b    # 21.01f

    .line 66
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 69
    move-result-object v4

    .line 70
    const v9, 0x3fe28f5c    # 1.77f

    .line 73
    const/4 v10, 0x0

    .line 74
    const v5, 0x3efae148    # 0.49f

    .line 77
    const v6, 0x3efae148    # 0.49f

    .line 80
    const v7, 0x3fa3d70a    # 1.28f

    .line 83
    const v8, 0x3efae148    # 0.49f

    .line 86
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 89
    const v2, 0x4104f5c3    # 8.31f

    .line 92
    const v3, -0x3efb0a3d    # -8.31f

    .line 95
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 98
    const/4 v9, 0x0

    .line 99
    const v10, -0x404b851f    # -1.41f

    .line 102
    const v5, 0x3ec7ae14    # 0.39f

    .line 105
    const v6, -0x413851ec    # -0.39f

    .line 108
    const v7, 0x3ec7ae14    # 0.39f

    .line 111
    const v8, -0x407d70a4    # -1.02f

    .line 114
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 117
    const v2, 0x41126666    # 9.15f

    .line 120
    const v3, 0x403eb852    # 2.98f

    .line 123
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 126
    const v9, -0x401d70a4    # -1.77f

    .line 129
    const/4 v10, 0x0

    .line 130
    const v5, -0x41051eb8    # -0.49f

    .line 133
    const v6, -0x41051eb8    # -0.49f

    .line 136
    const v7, -0x405c28f6    # -1.28f

    .line 139
    const v8, -0x41051eb8    # -0.49f

    .line 142
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 145
    const/4 v2, 0x0

    .line 146
    const v3, 0x3fe28f5c    # 1.77f

    .line 149
    const v6, 0x3fa3d70a    # 1.28f

    .line 152
    invoke-virtual {v4, v5, v6, v2, v3}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 155
    const v2, 0x4169eb85    # 14.62f

    .line 158
    const/high16 v3, 0x41400000    # 12.0f

    .line 160
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 163
    const/high16 v2, -0x3f180000    # -7.25f

    .line 165
    const/high16 v3, 0x40e80000    # 7.25f

    .line 167
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 170
    const v9, 0x3c23d70a    # 0.01f

    .line 173
    const v10, 0x3fe147ae    # 1.76f

    .line 176
    const v5, -0x410a3d71    # -0.48f

    .line 179
    const v6, 0x3ef5c28f    # 0.48f

    .line 182
    const v7, -0x410a3d71    # -0.48f

    .line 185
    const v8, 0x3fa3d70a    # 1.28f

    .line 188
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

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
    sput-object p0, Lz/o0;->o:Lk1/o0O;

    .line 209
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 212
    return-object p0
.end method
