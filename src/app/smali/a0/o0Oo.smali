.class public abstract La0/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/o0Oo;->o:Lk1/o0O;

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
    const-string v1, "Filled.CheckCircle"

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
    const/high16 v2, 0x41880000    # 17.0f

    .line 112
    invoke-virtual {v4, v6, v2}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 115
    const/high16 v2, -0x3f600000    # -5.0f

    .line 117
    invoke-virtual {v4, v2, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 120
    const v2, 0x3fb47ae1    # 1.41f

    .line 123
    const v3, -0x404b851f    # -1.41f

    .line 126
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 129
    const v2, 0x4162b852    # 14.17f

    .line 132
    invoke-virtual {v4, v6, v2}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 135
    const v2, 0x40f2e148    # 7.59f

    .line 138
    const v3, -0x3f0d1eb8    # -7.59f

    .line 141
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 144
    const/high16 v2, 0x41980000    # 19.0f

    .line 146
    const/high16 v3, 0x41000000    # 8.0f

    .line 148
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 151
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 153
    const/high16 v3, 0x41100000    # 9.0f

    .line 155
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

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
    sput-object p0, La0/o0Oo;->o:Lk1/o0O;

    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 179
    return-object p0
.end method
