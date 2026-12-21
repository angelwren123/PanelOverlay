.class public abstract Lb0/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/II;->o:Lk1/o0O;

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
    const-string v1, "Outlined.PhoneAndroid"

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
    const/high16 v9, 0x41800000    # 16.0f

    .line 67
    const/high16 v10, 0x3f800000    # 1.0f

    .line 69
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v11, 0x41000000    # 8.0f

    .line 74
    invoke-virtual {v2, v11, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 77
    const/high16 v7, 0x40a00000    # 5.0f

    .line 79
    const/high16 v8, 0x40800000    # 4.0f

    .line 81
    const v3, 0x40cae148    # 6.34f

    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    const/high16 v5, 0x40a00000    # 5.0f

    .line 88
    const v6, 0x4015c28f    # 2.34f

    .line 91
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 94
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 97
    const/high16 v7, 0x40400000    # 3.0f

    .line 99
    const/high16 v8, 0x40400000    # 3.0f

    .line 101
    const/4 v3, 0x0

    .line 102
    const v4, 0x3fd47ae1    # 1.66f

    .line 105
    const v5, 0x3fab851f    # 1.34f

    .line 108
    const/high16 v6, 0x40400000    # 3.0f

    .line 110
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 113
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 116
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 118
    const v3, 0x3fd47ae1    # 1.66f

    .line 121
    const/4 v4, 0x0

    .line 122
    const/high16 v5, 0x40400000    # 3.0f

    .line 124
    const v6, -0x40547ae1    # -1.34f

    .line 127
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 130
    const/high16 v3, 0x41980000    # 19.0f

    .line 132
    const/high16 v9, 0x40800000    # 4.0f

    .line 134
    invoke-virtual {v2, v3, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 137
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 139
    const/4 v3, 0x0

    .line 140
    const v4, -0x402b851f    # -1.66f

    .line 143
    const v5, -0x40547ae1    # -1.34f

    .line 146
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 148
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 151
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 154
    const/high16 v3, 0x41880000    # 17.0f

    .line 156
    const/high16 v4, 0x41900000    # 18.0f

    .line 158
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 161
    const/high16 v3, 0x40e00000    # 7.0f

    .line 163
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 166
    invoke-virtual {v2, v3, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 169
    const/high16 v3, 0x41200000    # 10.0f

    .line 171
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 174
    const/high16 v3, 0x41600000    # 14.0f

    .line 176
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 179
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 182
    const/high16 v4, 0x41a80000    # 21.0f

    .line 184
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 187
    const/high16 v3, -0x3f800000    # -4.0f

    .line 189
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 192
    const/high16 v3, -0x40800000    # -1.0f

    .line 194
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 197
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 200
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 203
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 206
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 209
    move-result-object v2

    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 218
    move-result-object p0

    .line 219
    sput-object p0, Lb0/II;->o:Lk1/o0O;

    .line 221
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 224
    return-object p0
.end method
