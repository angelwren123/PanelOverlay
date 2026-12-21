.class public abstract Lb0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lb0/Oo0;->o:Lk1/o0O;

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
    const-string v1, "Outlined.Download"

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
    const/high16 v4, 0x41100000    # 9.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v3, -0x3f800000    # -4.0f

    .line 74
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v3, 0x41700000    # 15.0f

    .line 79
    const/high16 v5, 0x40400000    # 3.0f

    .line 81
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 84
    invoke-virtual {v2, v4, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 87
    const/high16 v3, 0x40c00000    # 6.0f

    .line 89
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 92
    const/high16 v5, 0x40a00000    # 5.0f

    .line 94
    invoke-virtual {v2, v5, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 97
    const/high16 v4, 0x40e00000    # 7.0f

    .line 99
    invoke-virtual {v2, v4, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 102
    const/high16 v6, -0x3f200000    # -7.0f

    .line 104
    invoke-virtual {v2, v4, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 107
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 110
    const/high16 v4, 0x41300000    # 11.0f

    .line 112
    invoke-virtual {v2, v4, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 115
    invoke-virtual {v2, v4, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 118
    const/high16 v6, 0x40000000    # 2.0f

    .line 120
    invoke-virtual {v2, v6}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 123
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 126
    const v3, 0x3f95c28f    # 1.17f

    .line 129
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 132
    const/high16 v3, 0x41400000    # 12.0f

    .line 134
    const v7, 0x4152b852    # 13.17f

    .line 137
    invoke-virtual {v2, v3, v7}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 140
    const v3, 0x411d47ae    # 9.83f

    .line 143
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 146
    invoke-virtual {v2, v4, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 149
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 152
    const/high16 v3, 0x41900000    # 18.0f

    .line 154
    invoke-virtual {v2, v5, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 157
    const/high16 v3, 0x41600000    # 14.0f

    .line 159
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 162
    invoke-virtual {v2, v6}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 165
    const/high16 v3, 0x41a00000    # 20.0f

    .line 167
    invoke-virtual {v2, v5, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 170
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 173
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 176
    move-result-object v2

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 185
    move-result-object p0

    .line 186
    sput-object p0, Lb0/Oo0;->o:Lk1/o0O;

    .line 188
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 191
    return-object p0
.end method
