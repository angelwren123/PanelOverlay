.class public abstract La0/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/Il1;->o:Lk1/o0O;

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
    const-string v1, "Filled.Layers"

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
    const v3, 0x413fd70a    # 11.99f

    .line 68
    const v4, 0x419451ec    # 18.54f

    .line 71
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 74
    const v3, -0x3f1428f6    # -7.37f

    .line 77
    const v4, -0x3f48a3d7    # -5.73f

    .line 80
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 83
    const/high16 v3, 0x40400000    # 3.0f

    .line 85
    const v5, 0x41611eb8    # 14.07f

    .line 88
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 91
    const/high16 v3, 0x41100000    # 9.0f

    .line 93
    const/high16 v5, 0x40e00000    # 7.0f

    .line 95
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 98
    const/high16 v6, -0x3f200000    # -7.0f

    .line 100
    invoke-virtual {v2, v3, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 103
    const v7, -0x402f5c29    # -1.63f

    .line 106
    const v8, -0x405d70a4    # -1.27f

    .line 109
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 112
    const v7, -0x3f13d70a    # -7.38f

    .line 115
    const v8, 0x40b7ae14    # 5.74f

    .line 118
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 121
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 124
    const/high16 v7, 0x41400000    # 12.0f

    .line 126
    const/high16 v8, 0x41800000    # 16.0f

    .line 128
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 131
    const v9, 0x40eb851f    # 7.36f

    .line 134
    invoke-virtual {v2, v9, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 137
    const/high16 v4, 0x41a80000    # 21.0f

    .line 139
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 142
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 144
    invoke-virtual {v2, v3, v6}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 147
    invoke-virtual {v2, v3, v5}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 150
    const v3, 0x3fd0a3d7    # 1.63f

    .line 153
    const v4, 0x3fa28f5c    # 1.27f

    .line 156
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 159
    invoke-virtual {v2, v7, v8}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 162
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 165
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 177
    move-result-object p0

    .line 178
    sput-object p0, La0/Il1;->o:Lk1/o0O;

    .line 180
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 183
    return-object p0
.end method
