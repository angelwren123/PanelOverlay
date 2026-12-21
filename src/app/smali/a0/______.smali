.class public abstract La0/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/______;->o:Lk1/o0O;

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
    const-string v1, "Filled.Videocam"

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
    const/high16 v3, 0x41880000    # 17.0f

    .line 67
    const/high16 v4, 0x41280000    # 10.5f

    .line 69
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const/high16 v3, 0x40e00000    # 7.0f

    .line 74
    invoke-virtual {v2, v3}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 77
    const/high16 v7, -0x40800000    # -1.0f

    .line 79
    const/high16 v8, -0x40800000    # -1.0f

    .line 81
    const/4 v3, 0x0

    .line 82
    const v4, -0x40f33333    # -0.55f

    .line 85
    const v5, -0x4119999a    # -0.45f

    .line 88
    const/high16 v6, -0x40800000    # -1.0f

    .line 90
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 93
    const/high16 v9, 0x40800000    # 4.0f

    .line 95
    invoke-virtual {v2, v9}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 98
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    const v3, -0x40f33333    # -0.55f

    .line 103
    const/4 v4, 0x0

    .line 104
    const/high16 v5, -0x40800000    # -1.0f

    .line 106
    const v6, 0x3ee66666    # 0.45f

    .line 109
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 112
    const/high16 v3, 0x41200000    # 10.0f

    .line 114
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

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
    const/high16 v3, 0x41400000    # 12.0f

    .line 133
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 136
    const/high16 v8, -0x40800000    # -1.0f

    .line 138
    const v3, 0x3f0ccccd    # 0.55f

    .line 141
    const/4 v4, 0x0

    .line 142
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    const v6, -0x4119999a    # -0.45f

    .line 147
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 150
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 152
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 155
    invoke-virtual {v2, v9, v9}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 158
    const/high16 v3, -0x3ed00000    # -11.0f

    .line 160
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 163
    const/high16 v3, -0x3f800000    # -4.0f

    .line 165
    invoke-virtual {v2, v3, v9}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 168
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 171
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 174
    move-result-object v2

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 183
    move-result-object p0

    .line 184
    sput-object p0, La0/______;->o:Lk1/o0O;

    .line 186
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 189
    return-object p0
.end method
