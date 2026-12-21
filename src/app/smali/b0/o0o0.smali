.class public abstract Lb0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/o0o0;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Edit"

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
    const v3, 0x411051ec    # 9.02f

    .line 68
    const v9, 0x4160f5c3    # 14.06f

    .line 71
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 74
    const v3, 0x3f6b851f    # 0.92f

    .line 77
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 80
    const v3, 0x40bd70a4    # 5.92f

    .line 83
    const/high16 v4, 0x41980000    # 19.0f

    .line 85
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 88
    const/high16 v3, 0x40a00000    # 5.0f

    .line 90
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 93
    const v3, -0x40947ae1    # -0.92f

    .line 96
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 99
    const v3, 0x4110f5c3    # 9.06f

    .line 102
    const v4, -0x3eef0a3d    # -9.06f

    .line 105
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 108
    const v3, 0x418d47ae    # 17.66f

    .line 111
    const/high16 v10, 0x40400000    # 3.0f

    .line 113
    invoke-virtual {v2, v3, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 116
    const v7, -0x40cccccd    # -0.7f

    .line 119
    const v8, 0x3e947ae1    # 0.29f

    .line 122
    const/high16 v3, -0x41800000    # -0.25f

    .line 124
    const/4 v4, 0x0

    .line 125
    const v5, -0x40fd70a4    # -0.51f

    .line 128
    const v6, 0x3dcccccd    # 0.1f

    .line 131
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 134
    const v3, -0x4015c28f    # -1.83f

    .line 137
    const v4, 0x3fea3d71    # 1.83f

    .line 140
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 143
    const/high16 v11, 0x40700000    # 3.75f

    .line 145
    invoke-virtual {v2, v11, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 148
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 151
    const/4 v7, 0x0

    .line 152
    const v8, -0x404b851f    # -1.41f

    .line 155
    const v3, 0x3ec7ae14    # 0.39f

    .line 158
    const v4, -0x413851ec    # -0.39f

    .line 161
    const v5, 0x3ec7ae14    # 0.39f

    .line 164
    const v6, -0x407d70a4    # -1.02f

    .line 167
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 170
    const v3, -0x3fea3d71    # -2.34f

    .line 173
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 176
    const v7, -0x40ca3d71    # -0.71f

    .line 179
    const v8, -0x416b851f    # -0.29f

    .line 182
    const v3, -0x41b33333    # -0.2f

    .line 185
    const v4, -0x41b33333    # -0.2f

    .line 188
    const v5, -0x4119999a    # -0.45f

    .line 191
    const v6, -0x416b851f    # -0.29f

    .line 194
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 197
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 200
    const v3, 0x40c6147b    # 6.19f

    .line 203
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 206
    const/high16 v3, 0x418a0000    # 17.25f

    .line 208
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 211
    const/high16 v3, 0x41a80000    # 21.0f

    .line 213
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 216
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 219
    const v3, 0x418e7ae1    # 17.81f

    .line 222
    const v4, 0x411f0a3d    # 9.94f

    .line 225
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 228
    const/high16 v3, -0x3f900000    # -3.75f

    .line 230
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 233
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 236
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 239
    move-result-object v2

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 248
    move-result-object p0

    .line 249
    sput-object p0, Lb0/o0o0;->o:Lk1/o0O;

    .line 251
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 254
    return-object p0
.end method
