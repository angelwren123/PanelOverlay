.class public abstract Lb0/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/o0O;)Lk1/o0O;
    .locals 14

    .line 1
    sget-object p0, Lb0/lll1;->o:Lk1/o0O;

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
    const-string v1, "Outlined.SyncAlt"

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
    sget-object v4, Le1/r0;->o:Le1/q0;

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v4, Le1/t0;->o:Le1/s0;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget v4, Le1/t0;->o0:I

    .line 60
    new-instance v5, Lk1/Oo0;

    .line 62
    invoke-direct {v5}, Lk1/Oo0;-><init>()V

    .line 65
    const v6, 0x40ed1eb8    # 7.41f

    .line 68
    const v7, 0x41568f5c    # 13.41f

    .line 71
    invoke-virtual {v5, v6, v7}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 74
    const v6, -0x404b851f    # -1.41f

    .line 77
    invoke-virtual {v5, v6, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 80
    const/high16 v7, -0x3f800000    # -4.0f

    .line 82
    const/high16 v8, 0x40800000    # 4.0f

    .line 84
    invoke-virtual {v5, v7, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 87
    invoke-virtual {v5, v8, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 90
    const v9, 0x3fb47ae1    # 1.41f

    .line 93
    invoke-virtual {v5, v9, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 96
    const v10, -0x4035c28f    # -1.58f

    .line 99
    const v11, -0x40347ae1    # -1.59f

    .line 102
    invoke-virtual {v5, v10, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 105
    const v10, 0x4172b852    # 15.17f

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-virtual {v5, v10, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 112
    const/high16 v12, -0x40000000    # -2.0f

    .line 114
    invoke-virtual {v5, v11, v12}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 117
    const v12, -0x3e8d47ae    # -15.17f

    .line 120
    invoke-virtual {v5, v12, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 123
    invoke-virtual {v5}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 126
    invoke-virtual {v5}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 129
    move-result-object v5

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static {v0, v5, v13, p0, v4}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 134
    new-instance p0, Le1/p0;

    .line 136
    invoke-direct {p0, v1, v2, v3}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 139
    new-instance v1, Lk1/Oo0;

    .line 141
    invoke-direct {v1}, Lk1/Oo0;-><init>()V

    .line 144
    const v2, 0x4184b852    # 16.59f

    .line 147
    const v3, 0x412970a4    # 10.59f

    .line 150
    invoke-virtual {v1, v2, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 153
    invoke-virtual {v1, v9, v9}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 156
    invoke-virtual {v1, v8, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 159
    invoke-virtual {v1, v7, v7}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 162
    invoke-virtual {v1, v6, v9}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 165
    const v2, 0x3fca3d71    # 1.58f

    .line 168
    const v3, 0x3fcb851f    # 1.59f

    .line 171
    invoke-virtual {v1, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 174
    invoke-virtual {v1, v12, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 177
    const/high16 v2, 0x40000000    # 2.0f

    .line 179
    invoke-virtual {v1, v11, v2}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 182
    invoke-virtual {v1, v10, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 185
    invoke-virtual {v1}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 188
    invoke-virtual {v1}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 191
    move-result-object v1

    .line 192
    invoke-static {v0, v1, v13, p0, v4}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 199
    move-result-object p0

    .line 200
    sput-object p0, Lb0/lll1;->o:Lk1/o0O;

    .line 202
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 205
    return-object p0
.end method
