.class public abstract Lc0/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 14

    .line 1
    sget-object p0, Lc0/OoOoO;->o:Lk1/o0O;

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
    const-string v1, "Rounded.MoreVert"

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 62
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    invoke-static {v3, v2}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 67
    move-result-object v4

    .line 68
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    const/high16 v10, -0x40000000    # -2.0f

    .line 72
    const v5, 0x3f8ccccd    # 1.1f

    .line 75
    const/4 v6, 0x0

    .line 76
    const/high16 v7, 0x40000000    # 2.0f

    .line 78
    const v8, -0x4099999a    # -0.9f

    .line 81
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 84
    const v2, -0x4099999a    # -0.9f

    .line 87
    const/high16 v11, -0x40000000    # -2.0f

    .line 89
    invoke-virtual {v4, v2, v11, v11, v11}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 92
    const v12, 0x3f666666    # 0.9f

    .line 95
    const/high16 v13, 0x40000000    # 2.0f

    .line 97
    invoke-virtual {v4, v11, v12, v11, v13}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 100
    invoke-virtual {v4, v12, v13, v13, v13}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 103
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 106
    const/high16 v5, 0x41200000    # 10.0f

    .line 108
    invoke-virtual {v4, v3, v5}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 111
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    const/high16 v10, 0x40000000    # 2.0f

    .line 115
    const v5, -0x40733333    # -1.1f

    .line 118
    const/high16 v7, -0x40000000    # -2.0f

    .line 120
    const v8, 0x3f666666    # 0.9f

    .line 123
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 126
    invoke-virtual {v4, v12, v13, v13, v13}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 129
    invoke-virtual {v4, v13, v2, v13, v11}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 132
    invoke-virtual {v4, v2, v11, v11, v11}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 135
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 138
    const/high16 v5, 0x41800000    # 16.0f

    .line 140
    invoke-virtual {v4, v3, v5}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 143
    const v5, -0x40733333    # -1.1f

    .line 146
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 149
    invoke-virtual {v4, v12, v13, v13, v13}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 152
    invoke-virtual {v4, v13, v2, v13, v11}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 155
    invoke-virtual {v4, v2, v11, v11, v11}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 158
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 161
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 164
    move-result-object v2

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 173
    move-result-object p0

    .line 174
    sput-object p0, Lc0/OoOoO;->o:Lk1/o0O;

    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 179
    return-object p0
.end method
