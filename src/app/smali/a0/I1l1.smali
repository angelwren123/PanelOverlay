.class public abstract La0/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 13

    .line 1
    sget-object p0, La0/I1l1;->o:Lk1/o0O;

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
    const-string v1, "Filled.PushPin"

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
    sget-object p0, Le1/y;->o:Le1/x;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget p0, Le1/y;->O:I

    .line 40
    new-instance v1, Le1/p0;

    .line 42
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-wide v2, Le1/l_;->o0:J

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v1, v2, v3, v4}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 53
    sget-object v2, Le1/r0;->o:Le1/q0;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v2, Le1/t0;->o:Le1/s0;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget v2, Le1/t0;->o0:I

    .line 65
    new-instance v3, Lk1/Oo0;

    .line 67
    invoke-direct {v3}, Lk1/Oo0;-><init>()V

    .line 70
    const/high16 v4, 0x41800000    # 16.0f

    .line 72
    const/high16 v5, 0x41100000    # 9.0f

    .line 74
    invoke-virtual {v3, v4, v5}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 77
    const/high16 v4, 0x40800000    # 4.0f

    .line 79
    invoke-virtual {v3, v4}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 82
    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-virtual {v3, v10, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 90
    const/high16 v9, -0x40800000    # -1.0f

    .line 92
    const v4, 0x3f0ccccd    # 0.55f

    .line 95
    const/4 v5, 0x0

    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    const v7, -0x4119999a    # -0.45f

    .line 101
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 104
    invoke-virtual {v3, v11}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 107
    const/high16 v8, -0x40800000    # -1.0f

    .line 109
    const/4 v4, 0x0

    .line 110
    const v5, -0x40f33333    # -0.55f

    .line 113
    const v6, -0x4119999a    # -0.45f

    .line 116
    const/high16 v7, -0x40800000    # -1.0f

    .line 118
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 121
    const/high16 v12, 0x40e00000    # 7.0f

    .line 123
    invoke-virtual {v3, v12}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 126
    const/high16 v8, 0x40c00000    # 6.0f

    .line 128
    const/high16 v9, 0x40400000    # 3.0f

    .line 130
    const v4, 0x40ce6666    # 6.45f

    .line 133
    const/high16 v5, 0x40000000    # 2.0f

    .line 135
    const/high16 v6, 0x40c00000    # 6.0f

    .line 137
    const v7, 0x401ccccd    # 2.45f

    .line 140
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 143
    invoke-virtual {v3, v11}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 146
    const/high16 v8, 0x3f800000    # 1.0f

    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 150
    const/4 v4, 0x0

    .line 151
    const v5, 0x3f0ccccd    # 0.55f

    .line 154
    const v6, 0x3ee66666    # 0.45f

    .line 157
    const/high16 v7, 0x3f800000    # 1.0f

    .line 159
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 162
    invoke-virtual {v3, v10, v11}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 165
    const/high16 v4, 0x40a00000    # 5.0f

    .line 167
    invoke-virtual {v3, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 170
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 172
    const/high16 v9, 0x40400000    # 3.0f

    .line 174
    const/4 v4, 0x0

    .line 175
    const v5, 0x3fd47ae1    # 1.66f

    .line 178
    const v6, -0x40547ae1    # -1.34f

    .line 181
    const/high16 v7, 0x40400000    # 3.0f

    .line 183
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 186
    invoke-virtual {v3, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 189
    const/high16 v4, 0x40000000    # 2.0f

    .line 191
    invoke-virtual {v3, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 194
    const v4, 0x40bf0a3d    # 5.97f

    .line 197
    invoke-virtual {v3, v4}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 200
    invoke-virtual {v3, v12}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 203
    invoke-virtual {v3, v10, v10}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 206
    const/high16 v4, -0x40800000    # -1.0f

    .line 208
    invoke-virtual {v3, v10, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 211
    const/high16 v4, -0x3f200000    # -7.0f

    .line 213
    invoke-virtual {v3, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 216
    const/high16 v4, 0x41980000    # 19.0f

    .line 218
    invoke-virtual {v3, v4}, Lk1/Oo0;->oO(F)Lk1/Oo0;

    .line 221
    const/high16 v4, -0x40000000    # -2.0f

    .line 223
    invoke-virtual {v3, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 226
    invoke-virtual {v3, v11}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 229
    const/high16 v8, 0x41800000    # 16.0f

    .line 231
    const/high16 v9, 0x41100000    # 9.0f

    .line 233
    const v4, 0x418ab852    # 17.34f

    .line 236
    const/high16 v5, 0x41400000    # 12.0f

    .line 238
    const/high16 v6, 0x41800000    # 16.0f

    .line 240
    const v7, 0x412a8f5c    # 10.66f

    .line 243
    invoke-virtual/range {v3 .. v9}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 246
    invoke-virtual {v3}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 249
    invoke-virtual {v3}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 252
    move-result-object v3

    .line 253
    invoke-static {v0, v3, p0, v1, v2}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 260
    move-result-object p0

    .line 261
    sput-object p0, La0/I1l1;->o:Lk1/o0O;

    .line 263
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 266
    return-object p0
.end method
