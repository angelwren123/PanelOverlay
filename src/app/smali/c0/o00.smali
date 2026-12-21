.class public abstract Lc0/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/Oo0;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, Lc0/o00;->o:Lk1/o0O;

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
    const-string v1, "Rounded.Check"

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
    const/high16 v9, 0x41100000    # 9.0f

    .line 67
    const v10, 0x41815c29    # 16.17f

    .line 70
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 73
    const v3, 0x40b0f5c3    # 5.53f

    .line 76
    const v4, 0x414b3333    # 12.7f

    .line 79
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 82
    const v7, -0x404b851f    # -1.41f

    .line 85
    const/4 v8, 0x0

    .line 86
    const v3, -0x413851ec    # -0.39f

    .line 89
    const v4, -0x413851ec    # -0.39f

    .line 92
    const v5, -0x407d70a4    # -1.02f

    .line 95
    const v6, -0x413851ec    # -0.39f

    .line 98
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 101
    const/4 v7, 0x0

    .line 102
    const v8, 0x3fb47ae1    # 1.41f

    .line 105
    const v4, 0x3ec7ae14    # 0.39f

    .line 108
    const v5, -0x413851ec    # -0.39f

    .line 111
    const v6, 0x3f828f5c    # 1.02f

    .line 114
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 117
    const v3, 0x4085c28f    # 4.18f

    .line 120
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 123
    const v7, 0x3fb47ae1    # 1.41f

    .line 126
    const/4 v8, 0x0

    .line 127
    const v3, 0x3ec7ae14    # 0.39f

    .line 130
    const v5, 0x3f828f5c    # 1.02f

    .line 133
    const v6, 0x3ec7ae14    # 0.39f

    .line 136
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 139
    const v3, 0x41a251ec    # 20.29f

    .line 142
    const v4, 0x40f6b852    # 7.71f

    .line 145
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 148
    const/4 v7, 0x0

    .line 149
    const v8, -0x404b851f    # -1.41f

    .line 152
    const v3, 0x3ec7ae14    # 0.39f

    .line 155
    const v4, -0x413851ec    # -0.39f

    .line 158
    const v5, 0x3ec7ae14    # 0.39f

    .line 161
    const v6, -0x407d70a4    # -1.02f

    .line 164
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 167
    const v7, -0x404b851f    # -1.41f

    .line 170
    const/4 v8, 0x0

    .line 171
    const v3, -0x413851ec    # -0.39f

    .line 174
    const v5, -0x407d70a4    # -1.02f

    .line 177
    const v6, -0x413851ec    # -0.39f

    .line 180
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 183
    invoke-virtual {v2, v9, v10}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 186
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 189
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 192
    move-result-object v2

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 201
    move-result-object p0

    .line 202
    sput-object p0, Lc0/o00;->o:Lk1/o0O;

    .line 204
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 207
    return-object p0
.end method
