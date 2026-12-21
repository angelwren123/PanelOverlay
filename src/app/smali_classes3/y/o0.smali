.class public abstract Ly/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Ly/o0;->o:Lk1/o0O;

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
    const-string v1, "AutoMirrored.Filled.DriveFileMove"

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
    const/4 v9, 0x1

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
    const/high16 v3, 0x41a00000    # 20.0f

    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v3, -0x3f000000    # -8.0f

    .line 74
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v3, -0x40000000    # -2.0f

    .line 79
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 82
    const/high16 v9, 0x40800000    # 4.0f

    .line 84
    invoke-virtual {v2, v9, v9}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 87
    const/high16 v7, -0x40000000    # -2.0f

    .line 89
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    const v3, -0x40733333    # -1.1f

    .line 94
    const/4 v4, 0x0

    .line 95
    const/high16 v5, -0x40000000    # -2.0f

    .line 97
    const v6, 0x3f666666    # 0.9f

    .line 100
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 103
    const/high16 v3, 0x41400000    # 12.0f

    .line 105
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 108
    const/high16 v7, 0x40000000    # 2.0f

    .line 110
    const/4 v3, 0x0

    .line 111
    const v4, 0x3f8ccccd    # 1.1f

    .line 114
    const v5, 0x3f666666    # 0.9f

    .line 117
    const/high16 v6, 0x40000000    # 2.0f

    .line 119
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 122
    const/high16 v3, 0x41800000    # 16.0f

    .line 124
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 127
    const/high16 v8, -0x40000000    # -2.0f

    .line 129
    const v3, 0x3f8ccccd    # 1.1f

    .line 132
    const/4 v4, 0x0

    .line 133
    const/high16 v5, 0x40000000    # 2.0f

    .line 135
    const v6, -0x4099999a    # -0.9f

    .line 138
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 141
    const/high16 v3, 0x41b00000    # 22.0f

    .line 143
    const/high16 v10, 0x41000000    # 8.0f

    .line 145
    invoke-virtual {v2, v3, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 148
    const/high16 v7, -0x40000000    # -2.0f

    .line 150
    const/4 v3, 0x0

    .line 151
    const v4, -0x40733333    # -1.1f

    .line 154
    const v5, -0x4099999a    # -0.9f

    .line 157
    const/high16 v6, -0x40000000    # -2.0f

    .line 159
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 162
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 165
    const/high16 v3, 0x41900000    # 18.0f

    .line 167
    const/high16 v4, 0x41600000    # 14.0f

    .line 169
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 172
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 174
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 177
    const/high16 v3, -0x3f800000    # -4.0f

    .line 179
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 182
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 185
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 188
    invoke-virtual {v2, v4, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 191
    const/high16 v3, 0x40a00000    # 5.0f

    .line 193
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 196
    const/high16 v4, -0x3f600000    # -5.0f

    .line 198
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 201
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 204
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 207
    move-result-object v2

    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 216
    move-result-object p0

    .line 217
    sput-object p0, Ly/o0;->o:Lk1/o0O;

    .line 219
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 222
    return-object p0
.end method
