.class public abstract Lc0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/Oo0;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Build"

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
    const v2, 0x414170a4    # 12.09f

    .line 63
    const v3, 0x403a3d71    # 2.91f

    .line 66
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 69
    move-result-object v4

    .line 70
    const v9, 0x4094cccd    # 4.65f

    .line 73
    const v10, 0x3fd5c28f    # 1.67f

    .line 76
    const v5, 0x412147ae    # 10.08f

    .line 79
    const v6, 0x3f666666    # 0.9f

    .line 82
    const v7, 0x40e23d71    # 7.07f

    .line 85
    const v8, 0x3efae148    # 0.49f

    .line 88
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 91
    const v2, 0x41047ae1    # 8.28f

    .line 94
    const v3, 0x40a9999a    # 5.3f

    .line 97
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 100
    const/4 v9, 0x0

    .line 101
    const v10, 0x3fb47ae1    # 1.41f

    .line 104
    const v5, 0x3ec7ae14    # 0.39f

    .line 107
    const v6, 0x3ec7ae14    # 0.39f

    .line 110
    const v7, 0x3ec7ae14    # 0.39f

    .line 113
    const v8, 0x3f828f5c    # 1.02f

    .line 116
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 119
    const v2, 0x40d6147b    # 6.69f

    .line 122
    const v3, 0x4104cccd    # 8.3f

    .line 125
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 128
    const v9, -0x404b851f    # -1.41f

    .line 131
    const/4 v10, 0x0

    .line 132
    const v5, -0x413851ec    # -0.39f

    .line 135
    const v6, 0x3ecccccd    # 0.4f

    .line 138
    const v7, -0x407d70a4    # -1.02f

    .line 141
    const v8, 0x3ecccccd    # 0.4f

    .line 144
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 147
    const v2, 0x3fd33333    # 1.65f

    .line 150
    const v3, 0x409570a4    # 4.67f

    .line 153
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 156
    const v9, 0x4039999a    # 2.9f

    .line 159
    const v10, 0x4141999a    # 12.1f

    .line 162
    const v5, 0x3ef5c28f    # 0.48f

    .line 165
    const v6, 0x40e33333    # 7.1f

    .line 168
    const v7, 0x3f63d70a    # 0.89f

    .line 171
    const v8, 0x412170a4    # 10.09f

    .line 174
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 177
    const v9, 0x40dc7ae1    # 6.89f

    .line 180
    const v10, 0x3fbd70a4    # 1.48f

    .line 183
    const v5, 0x3fee147b    # 1.86f

    .line 186
    const v6, 0x3fee147b    # 1.86f

    .line 189
    const v7, 0x40928f5c    # 4.58f

    .line 192
    const v8, 0x40166666    # 2.35f

    .line 195
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 198
    const v2, 0x40feb852    # 7.96f

    .line 201
    invoke-virtual {v4, v2, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 204
    const v9, 0x406d70a4    # 3.71f

    .line 207
    const/4 v10, 0x0

    .line 208
    const v5, 0x3f83d70a    # 1.03f

    .line 211
    const v6, 0x3f83d70a    # 1.03f

    .line 214
    const v7, 0x402c28f6    # 2.69f

    .line 217
    const v8, 0x3f83d70a    # 1.03f

    .line 220
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 223
    const/4 v9, 0x0

    .line 224
    const v10, -0x3f928f5c    # -3.71f

    .line 227
    const v6, -0x407c28f6    # -1.03f

    .line 230
    const v7, 0x3f83d70a    # 1.03f

    .line 233
    const v8, -0x3fd3d70a    # -2.69f

    .line 236
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 239
    const v2, 0x4158a3d7    # 13.54f

    .line 242
    const v3, 0x411e6666    # 9.9f

    .line 245
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 248
    const v9, -0x40466666    # -1.45f

    .line 251
    const v10, -0x3f2051ec    # -6.99f

    .line 254
    const v5, 0x3f6b851f    # 0.92f

    .line 257
    const v6, -0x3fea3d71    # -2.34f

    .line 260
    const v7, 0x3ee147ae    # 0.44f

    .line 263
    const v8, -0x3f5ccccd    # -5.1f

    .line 266
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 269
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 272
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 275
    move-result-object v2

    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 284
    move-result-object p0

    .line 285
    sput-object p0, Lc0/Oo0;->o:Lk1/o0O;

    .line 287
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 290
    return-object p0
.end method
