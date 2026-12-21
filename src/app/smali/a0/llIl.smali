.class public abstract La0/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 14

    .line 1
    sget-object p0, La0/llIl;->o:Lk1/o0O;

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
    const-string v1, "Filled.PhotoLibrary"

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
    const/high16 v3, 0x41b00000    # 22.0f

    .line 67
    const/high16 v9, 0x41800000    # 16.0f

    .line 69
    invoke-virtual {v2, v3, v9}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v10, 0x40800000    # 4.0f

    .line 74
    invoke-virtual {v2, v3, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 77
    const/high16 v7, -0x40000000    # -2.0f

    .line 79
    const/high16 v8, -0x40000000    # -2.0f

    .line 81
    const/4 v3, 0x0

    .line 82
    const v4, -0x40733333    # -1.1f

    .line 85
    const v5, -0x4099999a    # -0.9f

    .line 88
    const/high16 v6, -0x40000000    # -2.0f

    .line 90
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 93
    const/high16 v11, 0x41000000    # 8.0f

    .line 95
    const/high16 v12, 0x40000000    # 2.0f

    .line 97
    invoke-virtual {v2, v11, v12}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 100
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    const v3, -0x40733333    # -1.1f

    .line 105
    const/4 v4, 0x0

    .line 106
    const/high16 v5, -0x40000000    # -2.0f

    .line 108
    const v6, 0x3f666666    # 0.9f

    .line 111
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 114
    const/high16 v13, 0x41400000    # 12.0f

    .line 116
    invoke-virtual {v2, v13}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 119
    const/high16 v7, 0x40000000    # 2.0f

    .line 121
    const/4 v3, 0x0

    .line 122
    const v4, 0x3f8ccccd    # 1.1f

    .line 125
    const v5, 0x3f666666    # 0.9f

    .line 128
    const/high16 v6, 0x40000000    # 2.0f

    .line 130
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 133
    invoke-virtual {v2, v13}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 136
    const/high16 v8, -0x40000000    # -2.0f

    .line 138
    const v3, 0x3f8ccccd    # 1.1f

    .line 141
    const/4 v4, 0x0

    .line 142
    const/high16 v5, 0x40000000    # 2.0f

    .line 144
    const v6, -0x4099999a    # -0.9f

    .line 147
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 150
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 153
    const/high16 v3, 0x41300000    # 11.0f

    .line 155
    invoke-virtual {v2, v3, v13}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 158
    const v4, 0x4001eb85    # 2.03f

    .line 161
    const v5, 0x402d70a4    # 2.71f

    .line 164
    invoke-virtual {v2, v4, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 167
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 170
    const/high16 v3, 0x40a00000    # 5.0f

    .line 172
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 175
    invoke-virtual {v2, v11, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 178
    const/high16 v3, 0x40400000    # 3.0f

    .line 180
    const/high16 v4, -0x3f800000    # -4.0f

    .line 182
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 185
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 188
    const/high16 v9, 0x40c00000    # 6.0f

    .line 190
    invoke-virtual {v2, v12, v9}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 193
    const/high16 v11, 0x41600000    # 14.0f

    .line 195
    invoke-virtual {v2, v11}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 198
    const/high16 v8, 0x40000000    # 2.0f

    .line 200
    const/4 v3, 0x0

    .line 201
    const v4, 0x3f8ccccd    # 1.1f

    .line 204
    const v5, 0x3f666666    # 0.9f

    .line 207
    const/high16 v6, 0x40000000    # 2.0f

    .line 209
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 212
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 215
    const/high16 v3, -0x40000000    # -2.0f

    .line 217
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 220
    const/high16 v3, 0x41a00000    # 20.0f

    .line 222
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 225
    invoke-virtual {v2, v10, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 228
    invoke-virtual {v2, v12, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 231
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 234
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 237
    move-result-object v2

    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 246
    move-result-object p0

    .line 247
    sput-object p0, La0/llIl;->o:Lk1/o0O;

    .line 249
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 252
    return-object p0
.end method
