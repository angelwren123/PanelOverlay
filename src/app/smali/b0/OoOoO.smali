.class public abstract Lb0/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/OoOoO;->o:Lk1/o0O;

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
    const-string v1, "Outlined.InsertPhoto"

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
    const/high16 v3, 0x41980000    # 19.0f

    .line 67
    const/high16 v9, 0x40a00000    # 5.0f

    .line 69
    invoke-virtual {v2, v3, v9}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v10, 0x41600000    # 14.0f

    .line 74
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 77
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 80
    invoke-virtual {v2, v9, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 83
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 86
    const/4 v3, 0x0

    .line 87
    const/high16 v4, -0x40000000    # -2.0f

    .line 89
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO0(FF)Lk1/Oo0;

    .line 92
    const/high16 v3, 0x40400000    # 3.0f

    .line 94
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 97
    const/high16 v7, -0x40000000    # -2.0f

    .line 99
    const/high16 v8, 0x40000000    # 2.0f

    .line 101
    const v3, -0x40733333    # -1.1f

    .line 104
    const/4 v4, 0x0

    .line 105
    const/high16 v5, -0x40000000    # -2.0f

    .line 107
    const v6, 0x3f666666    # 0.9f

    .line 110
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 113
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 116
    const/high16 v7, 0x40000000    # 2.0f

    .line 118
    const/4 v3, 0x0

    .line 119
    const v4, 0x3f8ccccd    # 1.1f

    .line 122
    const v5, 0x3f666666    # 0.9f

    .line 125
    const/high16 v6, 0x40000000    # 2.0f

    .line 127
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 130
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 133
    const/high16 v8, -0x40000000    # -2.0f

    .line 135
    const v3, 0x3f8ccccd    # 1.1f

    .line 138
    const/4 v4, 0x0

    .line 139
    const/high16 v5, 0x40000000    # 2.0f

    .line 141
    const v6, -0x4099999a    # -0.9f

    .line 144
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 147
    const/high16 v3, 0x41a80000    # 21.0f

    .line 149
    invoke-virtual {v2, v3, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 152
    const/high16 v7, -0x40000000    # -2.0f

    .line 154
    const/4 v3, 0x0

    .line 155
    const v4, -0x40733333    # -1.1f

    .line 158
    const v5, -0x4099999a    # -0.9f

    .line 161
    const/high16 v6, -0x40000000    # -2.0f

    .line 163
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 166
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 169
    const v3, 0x41623d71    # 14.14f

    .line 172
    const v4, 0x413dc28f    # 11.86f

    .line 175
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 178
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 180
    const v4, 0x4077ae14    # 3.87f

    .line 183
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 186
    const/high16 v3, 0x41100000    # 9.0f

    .line 188
    const v4, 0x41523d71    # 13.14f

    .line 191
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 194
    const/high16 v3, 0x40c00000    # 6.0f

    .line 196
    const/high16 v4, 0x41880000    # 17.0f

    .line 198
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 201
    const/high16 v3, 0x41400000    # 12.0f

    .line 203
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 206
    const v3, -0x3f88f5c3    # -3.86f

    .line 209
    const v4, -0x3f5b851f    # -5.14f

    .line 212
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 215
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 218
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 221
    move-result-object v2

    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 230
    move-result-object p0

    .line 231
    sput-object p0, Lb0/OoOoO;->o:Lk1/o0O;

    .line 233
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 236
    return-object p0
.end method
