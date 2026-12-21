.class public abstract La0/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 13

    .line 1
    sget-object p0, La0/_____;->o:Lk1/o0O;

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
    const-string v1, "Filled.VideoLibrary"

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
    const/high16 v9, 0x40800000    # 4.0f

    .line 67
    const/high16 v10, 0x40c00000    # 6.0f

    .line 69
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v11, 0x40000000    # 2.0f

    .line 74
    invoke-virtual {v2, v11, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 77
    const/high16 v12, 0x41600000    # 14.0f

    .line 79
    invoke-virtual {v2, v12}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 82
    const/high16 v7, 0x40000000    # 2.0f

    .line 84
    const/high16 v8, 0x40000000    # 2.0f

    .line 86
    const/4 v3, 0x0

    .line 87
    const v4, 0x3f8ccccd    # 1.1f

    .line 90
    const v5, 0x3f666666    # 0.9f

    .line 93
    const/high16 v6, 0x40000000    # 2.0f

    .line 95
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 98
    invoke-virtual {v2, v12}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 101
    const/high16 v3, -0x40000000    # -2.0f

    .line 103
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 106
    const/high16 v3, 0x41a00000    # 20.0f

    .line 108
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 111
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 114
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 117
    invoke-virtual {v2, v3, v11}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 120
    const/high16 v3, 0x41000000    # 8.0f

    .line 122
    invoke-virtual {v2, v3, v11}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 125
    const/high16 v7, -0x40000000    # -2.0f

    .line 127
    const v3, -0x40733333    # -1.1f

    .line 130
    const/4 v4, 0x0

    .line 131
    const/high16 v5, -0x40000000    # -2.0f

    .line 133
    const v6, 0x3f666666    # 0.9f

    .line 136
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 139
    const/high16 v11, 0x41400000    # 12.0f

    .line 141
    invoke-virtual {v2, v11}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 144
    const/high16 v7, 0x40000000    # 2.0f

    .line 146
    const/4 v3, 0x0

    .line 147
    const v4, 0x3f8ccccd    # 1.1f

    .line 150
    const v5, 0x3f666666    # 0.9f

    .line 153
    const/high16 v6, 0x40000000    # 2.0f

    .line 155
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 158
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 161
    const/high16 v8, -0x40000000    # -2.0f

    .line 163
    const v3, 0x3f8ccccd    # 1.1f

    .line 166
    const/4 v4, 0x0

    .line 167
    const/high16 v5, 0x40000000    # 2.0f

    .line 169
    const v6, -0x4099999a    # -0.9f

    .line 172
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 175
    const/high16 v3, 0x41b00000    # 22.0f

    .line 177
    invoke-virtual {v2, v3, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 180
    const/high16 v7, -0x40000000    # -2.0f

    .line 182
    const/4 v3, 0x0

    .line 183
    const v4, -0x40733333    # -1.1f

    .line 186
    const v5, -0x4099999a    # -0.9f

    .line 189
    const/high16 v6, -0x40000000    # -2.0f

    .line 191
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 194
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 197
    const/high16 v3, 0x41680000    # 14.5f

    .line 199
    invoke-virtual {v2, v11, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 202
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 204
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 207
    const/high16 v3, 0x40900000    # 4.5f

    .line 209
    invoke-virtual {v2, v10, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 212
    const/high16 v4, -0x3f400000    # -6.0f

    .line 214
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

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
    sput-object p0, La0/_____;->o:Lk1/o0O;

    .line 235
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 238
    return-object p0
.end method
