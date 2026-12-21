.class public abstract Lc0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 15

    .line 1
    sget-object p0, Lc0/o;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Add"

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
    const/high16 v3, 0x41900000    # 18.0f

    .line 67
    const/high16 v4, 0x41500000    # 13.0f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v9, -0x3f600000    # -5.0f

    .line 74
    invoke-virtual {v2, v9}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 77
    const/high16 v10, 0x40a00000    # 5.0f

    .line 79
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 82
    const/high16 v7, -0x40800000    # -1.0f

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    const/4 v3, 0x0

    .line 87
    const v4, 0x3f0ccccd    # 0.55f

    .line 90
    const v5, -0x4119999a    # -0.45f

    .line 93
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 98
    const/high16 v11, -0x40800000    # -1.0f

    .line 100
    const v12, -0x4119999a    # -0.45f

    .line 103
    invoke-virtual {v2, v11, v12, v11, v11}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 106
    invoke-virtual {v2, v9}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 109
    const/high16 v9, 0x40c00000    # 6.0f

    .line 111
    invoke-virtual {v2, v9}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 114
    const/high16 v8, -0x40800000    # -1.0f

    .line 116
    const v3, -0x40f33333    # -0.55f

    .line 119
    const/4 v4, 0x0

    .line 120
    const/high16 v5, -0x40800000    # -1.0f

    .line 122
    const v6, -0x4119999a    # -0.45f

    .line 125
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 128
    const v13, 0x3ee66666    # 0.45f

    .line 131
    const/high16 v14, 0x3f800000    # 1.0f

    .line 133
    invoke-virtual {v2, v13, v11, v14, v11}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 136
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 139
    invoke-virtual {v2, v9}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 144
    const/4 v3, 0x0

    .line 145
    const v4, -0x40f33333    # -0.55f

    .line 148
    const v5, 0x3ee66666    # 0.45f

    .line 151
    const/high16 v6, -0x40800000    # -1.0f

    .line 153
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 156
    invoke-virtual {v2, v14, v13, v14, v14}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 159
    invoke-virtual {v2, v10}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 162
    invoke-virtual {v2, v10}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 165
    const/high16 v8, 0x3f800000    # 1.0f

    .line 167
    const v3, 0x3f0ccccd    # 0.55f

    .line 170
    const/4 v4, 0x0

    .line 171
    const/high16 v5, 0x3f800000    # 1.0f

    .line 173
    const v6, 0x3ee66666    # 0.45f

    .line 176
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 179
    invoke-virtual {v2, v12, v14, v11, v14}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 182
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 185
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 188
    move-result-object v2

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 197
    move-result-object p0

    .line 198
    sput-object p0, Lc0/o;->o:Lk1/o0O;

    .line 200
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 203
    return-object p0
.end method
