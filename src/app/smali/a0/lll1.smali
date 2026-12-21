.class public abstract La0/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/lll1;->o:Lk1/o0O;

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
    const-string v1, "Filled.Person"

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
    invoke-static {v2, v2}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 65
    move-result-object v3

    .line 66
    const/high16 v8, 0x40800000    # 4.0f

    .line 68
    const/high16 v9, -0x3f800000    # -4.0f

    .line 70
    const v4, 0x400d70a4    # 2.21f

    .line 73
    const/4 v5, 0x0

    .line 74
    const/high16 v6, 0x40800000    # 4.0f

    .line 76
    const v7, -0x401ae148    # -1.79f

    .line 79
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 82
    const v4, -0x401ae148    # -1.79f

    .line 85
    const/high16 v5, -0x3f800000    # -4.0f

    .line 87
    invoke-virtual {v3, v4, v5, v5, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 90
    const v4, 0x3fe51eb8    # 1.79f

    .line 93
    invoke-virtual {v3, v5, v4, v5, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 96
    invoke-virtual {v3, v4, v6, v6, v6}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 99
    invoke-virtual {v3}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 102
    const/high16 v4, 0x41600000    # 14.0f

    .line 104
    invoke-virtual {v3, v2, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 107
    const/high16 v8, -0x3f000000    # -8.0f

    .line 109
    const/high16 v9, 0x40800000    # 4.0f

    .line 111
    const v4, -0x3fd51eb8    # -2.67f

    .line 114
    const/4 v5, 0x0

    .line 115
    const/high16 v6, -0x3f000000    # -8.0f

    .line 117
    const v7, 0x3fab851f    # 1.34f

    .line 120
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 123
    const/high16 v2, 0x40000000    # 2.0f

    .line 125
    invoke-virtual {v3, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 128
    const/high16 v2, 0x41800000    # 16.0f

    .line 130
    invoke-virtual {v3, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 133
    const/high16 v2, -0x40000000    # -2.0f

    .line 135
    invoke-virtual {v3, v2}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 138
    const/high16 v9, -0x3f800000    # -4.0f

    .line 140
    const/4 v4, 0x0

    .line 141
    const v5, -0x3fd5c28f    # -2.66f

    .line 144
    const v6, -0x3f5570a4    # -5.33f

    .line 147
    const/high16 v7, -0x3f800000    # -4.0f

    .line 149
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 152
    invoke-virtual {v3}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 155
    invoke-virtual {v3}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 158
    move-result-object v2

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 167
    move-result-object p0

    .line 168
    sput-object p0, La0/lll1;->o:Lk1/o0O;

    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 173
    return-object p0
.end method
