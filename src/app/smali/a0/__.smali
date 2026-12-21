.class public abstract La0/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/__;->o:Lk1/o0O;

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
    const-string v1, "Filled.Star"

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
    const v3, 0x418a28f6    # 17.27f

    .line 68
    const/high16 v4, 0x41400000    # 12.0f

    .line 70
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 73
    const v3, 0x419170a4    # 18.18f

    .line 76
    const/high16 v5, 0x41a80000    # 21.0f

    .line 78
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 81
    const v3, -0x402e147b    # -1.64f

    .line 84
    const v6, -0x3f1f0a3d    # -7.03f

    .line 87
    invoke-virtual {v2, v3, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 90
    const/high16 v3, 0x41b00000    # 22.0f

    .line 92
    const v6, 0x4113d70a    # 9.24f

    .line 95
    invoke-virtual {v2, v3, v6}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 98
    const v3, -0x3f19eb85    # -7.19f

    .line 101
    const v7, -0x40e3d70a    # -0.61f

    .line 104
    invoke-virtual {v2, v3, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 107
    const/high16 v3, 0x40000000    # 2.0f

    .line 109
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 112
    const v4, 0x41130a3d    # 9.19f

    .line 115
    const v7, 0x410a147b    # 8.63f

    .line 118
    invoke-virtual {v2, v4, v7}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 121
    invoke-virtual {v2, v3, v6}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 124
    const v3, 0x40aeb852    # 5.46f

    .line 127
    const v4, 0x40975c29    # 4.73f

    .line 130
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 133
    const v3, 0x40ba3d71    # 5.82f

    .line 136
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 139
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 142
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 145
    move-result-object v2

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 154
    move-result-object p0

    .line 155
    sput-object p0, La0/__;->o:Lk1/o0O;

    .line 157
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 160
    return-object p0
.end method
