.class public abstract Lz/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lz/o;->o:Lk1/o0O;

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
    const-string v1, "AutoMirrored.Rounded.ArrowBack"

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
    const/high16 v9, 0x41980000    # 19.0f

    .line 69
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const v10, 0x40fa8f5c    # 7.83f

    .line 75
    invoke-virtual {v2, v10}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 78
    const v3, 0x409c28f6    # 4.88f

    .line 81
    const v4, -0x3f63d70a    # -4.88f

    .line 84
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 87
    const/4 v7, 0x0

    .line 88
    const v8, -0x404a3d71    # -1.42f

    .line 91
    const v3, 0x3ec7ae14    # 0.39f

    .line 94
    const v4, -0x413851ec    # -0.39f

    .line 97
    const v5, 0x3ec7ae14    # 0.39f

    .line 100
    const v6, -0x407c28f6    # -1.03f

    .line 103
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 106
    const v7, -0x404b851f    # -1.41f

    .line 109
    const/4 v8, 0x0

    .line 110
    const v3, -0x413851ec    # -0.39f

    .line 113
    const v5, -0x407d70a4    # -1.02f

    .line 116
    const v6, -0x413851ec    # -0.39f

    .line 119
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 122
    const v3, -0x3f2d1eb8    # -6.59f

    .line 125
    const v11, 0x40d2e148    # 6.59f

    .line 128
    invoke-virtual {v2, v3, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 131
    const/4 v7, 0x0

    .line 132
    const v8, 0x3fb47ae1    # 1.41f

    .line 135
    const v3, -0x413851ec    # -0.39f

    .line 138
    const v4, 0x3ec7ae14    # 0.39f

    .line 141
    const v5, -0x413851ec    # -0.39f

    .line 144
    const v6, 0x3f828f5c    # 1.02f

    .line 147
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 150
    invoke-virtual {v2, v11, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 153
    const v7, 0x3fb47ae1    # 1.41f

    .line 156
    const/4 v8, 0x0

    .line 157
    const v3, 0x3ec7ae14    # 0.39f

    .line 160
    const v5, 0x3f828f5c    # 1.02f

    .line 163
    const v6, 0x3ec7ae14    # 0.39f

    .line 166
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 169
    const/4 v7, 0x0

    .line 170
    const v8, -0x404b851f    # -1.41f

    .line 173
    const v4, -0x413851ec    # -0.39f

    .line 176
    const v5, 0x3ec7ae14    # 0.39f

    .line 179
    const v6, -0x407d70a4    # -1.02f

    .line 182
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 185
    const/high16 v3, 0x41500000    # 13.0f

    .line 187
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 190
    invoke-virtual {v2, v9}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 193
    const/high16 v7, 0x3f800000    # 1.0f

    .line 195
    const/high16 v8, -0x40800000    # -1.0f

    .line 197
    const v3, 0x3f0ccccd    # 0.55f

    .line 200
    const/4 v4, 0x0

    .line 201
    const/high16 v5, 0x3f800000    # 1.0f

    .line 203
    const v6, -0x4119999a    # -0.45f

    .line 206
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 209
    const v3, -0x4119999a    # -0.45f

    .line 212
    const/high16 v4, -0x40800000    # -1.0f

    .line 214
    invoke-virtual {v2, v3, v4, v4, v4}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 217
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 220
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 223
    move-result-object v2

    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 232
    move-result-object p0

    .line 233
    sput-object p0, Lz/o;->o:Lk1/o0O;

    .line 235
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 238
    return-object p0
.end method
