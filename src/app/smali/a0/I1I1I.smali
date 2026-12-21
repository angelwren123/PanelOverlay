.class public abstract La0/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/I1I1I;->o:Lk1/o0O;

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
    const-string v1, "Filled.Search"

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
    const/high16 v3, 0x41780000    # 15.5f

    .line 67
    const/high16 v9, 0x41600000    # 14.0f

    .line 69
    invoke-virtual {v2, v3, v9}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 72
    const v3, -0x40b5c28f    # -0.79f

    .line 75
    invoke-virtual {v2, v3}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 78
    const v3, -0x4170a3d7    # -0.28f

    .line 81
    const v4, -0x4175c28f    # -0.27f

    .line 84
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 87
    const/high16 v7, 0x41800000    # 16.0f

    .line 89
    const/high16 v8, 0x41180000    # 9.5f

    .line 91
    const v3, 0x41768f5c    # 15.41f

    .line 94
    const v4, 0x414970a4    # 12.59f

    .line 97
    const/high16 v5, 0x41800000    # 16.0f

    .line 99
    const v6, 0x4131c28f    # 11.11f

    .line 102
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 105
    const/high16 v7, 0x41180000    # 9.5f

    .line 107
    const/high16 v8, 0x40400000    # 3.0f

    .line 109
    const/high16 v3, 0x41800000    # 16.0f

    .line 111
    const v4, 0x40bd1eb8    # 5.91f

    .line 114
    const v5, 0x415170a4    # 13.09f

    .line 117
    const/high16 v6, 0x40400000    # 3.0f

    .line 119
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 122
    const/high16 v3, 0x40400000    # 3.0f

    .line 124
    const/high16 v10, 0x41180000    # 9.5f

    .line 126
    invoke-virtual {v2, v3, v4, v3, v10}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 129
    const/high16 v3, 0x41800000    # 16.0f

    .line 131
    invoke-virtual {v2, v4, v3, v10, v3}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 134
    const v7, 0x40875c29    # 4.23f

    .line 137
    const v8, -0x40370a3d    # -1.57f

    .line 140
    const v3, 0x3fce147b    # 1.61f

    .line 143
    const/4 v4, 0x0

    .line 144
    const v5, 0x4045c28f    # 3.09f

    .line 147
    const v6, -0x40e8f5c3    # -0.59f

    .line 150
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 153
    const v3, 0x3e8a3d71    # 0.27f

    .line 156
    const v4, 0x3e8f5c29    # 0.28f

    .line 159
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 162
    const v3, 0x3f4a3d71    # 0.79f

    .line 165
    invoke-virtual {v2, v3}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 168
    const v3, 0x409fae14    # 4.99f

    .line 171
    const/high16 v11, 0x40a00000    # 5.0f

    .line 173
    invoke-virtual {v2, v11, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 176
    const v3, 0x41a3eb85    # 20.49f

    .line 179
    const/high16 v4, 0x41980000    # 19.0f

    .line 181
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 184
    const v3, -0x3f6051ec    # -4.99f

    .line 187
    const/high16 v4, -0x3f600000    # -5.0f

    .line 189
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 192
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 195
    invoke-virtual {v2, v10, v9}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 198
    const/high16 v7, 0x40a00000    # 5.0f

    .line 200
    const/high16 v8, 0x41180000    # 9.5f

    .line 202
    const v3, 0x40e051ec    # 7.01f

    .line 205
    const/high16 v4, 0x41600000    # 14.0f

    .line 207
    const/high16 v5, 0x40a00000    # 5.0f

    .line 209
    const v6, 0x413fd70a    # 11.99f

    .line 212
    invoke-virtual/range {v2 .. v8}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 215
    invoke-virtual {v2, v3, v11, v10, v11}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 218
    invoke-virtual {v2, v9, v3, v9, v10}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 221
    const v3, 0x413fd70a    # 11.99f

    .line 224
    invoke-virtual {v2, v3, v9, v10, v9}, Lk1/Oo0;->oo0(FFFF)Lk1/Oo0;

    .line 227
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 230
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 233
    move-result-object v2

    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 242
    move-result-object p0

    .line 243
    sput-object p0, La0/I1I1I;->o:Lk1/o0O;

    .line 245
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 248
    return-object p0
.end method
