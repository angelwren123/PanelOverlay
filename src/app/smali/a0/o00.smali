.class public abstract La0/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 13

    .line 1
    sget-object p0, La0/o00;->o:Lk1/o0O;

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
    const-string v1, "Filled.BatterySaver"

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
    const/high16 v3, 0x40800000    # 4.0f

    .line 67
    const/high16 v9, 0x41800000    # 16.0f

    .line 69
    invoke-virtual {v2, v9, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v10, -0x40000000    # -2.0f

    .line 74
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v11, 0x40000000    # 2.0f

    .line 79
    invoke-virtual {v2, v11}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 82
    const/high16 v3, -0x3f800000    # -4.0f

    .line 84
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 87
    invoke-virtual {v2, v11}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 90
    const/high16 v12, 0x41000000    # 8.0f

    .line 92
    invoke-virtual {v2, v12}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 95
    const/high16 v7, 0x40e00000    # 7.0f

    .line 97
    const/high16 v8, 0x40a00000    # 5.0f

    .line 99
    const v3, 0x40ee6666    # 7.45f

    .line 102
    const/high16 v4, 0x40800000    # 4.0f

    .line 104
    const/high16 v5, 0x40e00000    # 7.0f

    .line 106
    const v6, 0x408e6666    # 4.45f

    .line 109
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 112
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 115
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    const/4 v3, 0x0

    .line 120
    const v4, 0x3f0ccccd    # 0.55f

    .line 123
    const v5, 0x3ee66666    # 0.45f

    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 131
    invoke-virtual {v2, v12}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 134
    const/high16 v8, -0x40800000    # -1.0f

    .line 136
    const v3, 0x3f0ccccd    # 0.55f

    .line 139
    const/4 v4, 0x0

    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    const v6, -0x4119999a    # -0.45f

    .line 145
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 148
    const/high16 v3, 0x40a00000    # 5.0f

    .line 150
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 153
    const/high16 v7, 0x41800000    # 16.0f

    .line 155
    const/high16 v8, 0x40800000    # 4.0f

    .line 157
    const/high16 v3, 0x41880000    # 17.0f

    .line 159
    const v4, 0x408e6666    # 4.45f

    .line 162
    const v5, 0x41846666    # 16.55f

    .line 165
    const/high16 v6, 0x40800000    # 4.0f

    .line 167
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 170
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 173
    const/high16 v3, 0x41700000    # 15.0f

    .line 175
    const/high16 v4, 0x41600000    # 14.0f

    .line 177
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 180
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 183
    invoke-virtual {v2, v11}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 186
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 189
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 192
    const/high16 v3, 0x41100000    # 9.0f

    .line 194
    invoke-virtual {v2, v3}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 197
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 200
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 203
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 206
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 209
    invoke-virtual {v2, v11}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 212
    invoke-virtual {v2, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 215
    invoke-virtual {v2, v4}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 218
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 221
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 224
    move-result-object v2

    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 233
    move-result-object p0

    .line 234
    sput-object p0, La0/o00;->o:Lk1/o0O;

    .line 236
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 239
    return-object p0
.end method
