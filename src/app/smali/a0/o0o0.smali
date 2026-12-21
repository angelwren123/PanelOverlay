.class public abstract La0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/o0o0;->o:Lk1/o0O;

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
    const-string v1, "Filled.Block"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    const/high16 v10, 0x41400000    # 12.0f

    .line 72
    const v5, 0x40cf5c29    # 6.48f

    .line 75
    const/high16 v6, 0x40000000    # 2.0f

    .line 77
    const/high16 v7, 0x40000000    # 2.0f

    .line 79
    const v8, 0x40cf5c29    # 6.48f

    .line 82
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 85
    const v5, 0x408f5c29    # 4.48f

    .line 88
    const/high16 v6, 0x41200000    # 10.0f

    .line 90
    invoke-virtual {v4, v5, v6, v6, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 93
    const v5, -0x3f70a3d7    # -4.48f

    .line 96
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 98
    invoke-virtual {v4, v6, v5, v6, v7}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 101
    const v5, 0x418c28f6    # 17.52f

    .line 104
    invoke-virtual {v4, v5, v3, v2, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 107
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 110
    const/high16 v3, 0x40800000    # 4.0f

    .line 112
    invoke-virtual {v4, v3, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 115
    const/high16 v9, 0x41000000    # 8.0f

    .line 117
    const/high16 v10, -0x3f000000    # -8.0f

    .line 119
    const/4 v5, 0x0

    .line 120
    const v6, -0x3f728f5c    # -4.42f

    .line 123
    const v7, 0x40651eb8    # 3.58f

    .line 126
    const/high16 v8, -0x3f000000    # -8.0f

    .line 128
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 131
    const v9, 0x409ccccd    # 4.9f

    .line 134
    const v10, 0x3fd851ec    # 1.69f

    .line 137
    const v5, 0x3feccccd    # 1.85f

    .line 140
    const/4 v6, 0x0

    .line 141
    const v7, 0x40633333    # 3.55f

    .line 144
    const v8, 0x3f2147ae    # 0.63f

    .line 147
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 150
    const v3, 0x40b6147b    # 5.69f

    .line 153
    const v5, 0x41873333    # 16.9f

    .line 156
    invoke-virtual {v4, v3, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 159
    const/high16 v9, 0x40800000    # 4.0f

    .line 161
    const/high16 v10, 0x41400000    # 12.0f

    .line 163
    const v5, 0x409428f6    # 4.63f

    .line 166
    const v6, 0x4178cccd    # 15.55f

    .line 169
    const/high16 v7, 0x40800000    # 4.0f

    .line 171
    const v8, 0x415d999a    # 13.85f

    .line 174
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 177
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 180
    const/high16 v3, 0x41a00000    # 20.0f

    .line 182
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 185
    const v9, -0x3f633333    # -4.9f

    .line 188
    const v10, -0x4027ae14    # -1.69f

    .line 191
    const v5, -0x40133333    # -1.85f

    .line 194
    const/4 v6, 0x0

    .line 195
    const v7, -0x3f9ccccd    # -3.55f

    .line 198
    const v8, -0x40deb852    # -0.63f

    .line 201
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 204
    const v2, 0x41927ae1    # 18.31f

    .line 207
    const v3, 0x40e33333    # 7.1f

    .line 210
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 213
    const/high16 v9, 0x41a00000    # 20.0f

    .line 215
    const/high16 v10, 0x41400000    # 12.0f

    .line 217
    const v5, 0x419af5c3    # 19.37f

    .line 220
    const v6, 0x41073333    # 8.45f

    .line 223
    const/high16 v7, 0x41a00000    # 20.0f

    .line 225
    const v8, 0x41226666    # 10.15f

    .line 228
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 231
    const/high16 v9, -0x3f000000    # -8.0f

    .line 233
    const/high16 v10, 0x41000000    # 8.0f

    .line 235
    const/4 v5, 0x0

    .line 236
    const v6, 0x408d70a4    # 4.42f

    .line 239
    const v7, -0x3f9ae148    # -3.58f

    .line 242
    const/high16 v8, 0x41000000    # 8.0f

    .line 244
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 247
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 250
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 253
    move-result-object v2

    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 262
    move-result-object p0

    .line 263
    sput-object p0, La0/o0o0;->o:Lk1/o0O;

    .line 265
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 268
    return-object p0
.end method
