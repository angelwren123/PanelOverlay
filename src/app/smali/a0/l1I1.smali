.class public abstract La0/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/l1I1;->o:Lk1/o0O;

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
    const-string v1, "Filled.Refresh"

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
    const v2, 0x418d3333    # 17.65f

    .line 63
    const v3, 0x40cb3333    # 6.35f

    .line 66
    invoke-static {v2, v3}, Lra/o;->o00(FF)Lk1/Oo0;

    .line 69
    move-result-object v4

    .line 70
    const/high16 v9, 0x41400000    # 12.0f

    .line 72
    const/high16 v10, 0x40800000    # 4.0f

    .line 74
    const v5, 0x4181999a    # 16.2f

    .line 77
    const v6, 0x409ccccd    # 4.9f

    .line 80
    const v7, 0x41635c29    # 14.21f

    .line 83
    const/high16 v8, 0x40800000    # 4.0f

    .line 85
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->O(FFFFFF)Lk1/Oo0;

    .line 88
    const v9, -0x3f0051ec    # -7.99f

    .line 91
    const/high16 v10, 0x41000000    # 8.0f

    .line 93
    const v5, -0x3f728f5c    # -4.42f

    .line 96
    const/4 v6, 0x0

    .line 97
    const v7, -0x3f0051ec    # -7.99f

    .line 100
    const v8, 0x40651eb8    # 3.58f

    .line 103
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 106
    const v2, 0x40647ae1    # 3.57f

    .line 109
    const v3, 0x40ffae14    # 7.99f

    .line 112
    const/high16 v5, 0x41000000    # 8.0f

    .line 114
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 117
    const v9, 0x40f75c29    # 7.73f

    .line 120
    const/high16 v10, -0x3f400000    # -6.0f

    .line 122
    const v5, 0x406eb852    # 3.73f

    .line 125
    const v7, 0x40dae148    # 6.84f

    .line 128
    const v8, -0x3fdccccd    # -2.55f

    .line 131
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 134
    const v2, -0x3ffae148    # -2.08f

    .line 137
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 140
    const v9, -0x3f4b3333    # -5.65f

    .line 143
    const/high16 v10, 0x40800000    # 4.0f

    .line 145
    const v5, -0x40ae147b    # -0.82f

    .line 148
    const v6, 0x40151eb8    # 2.33f

    .line 151
    const v7, -0x3fbd70a4    # -3.04f

    .line 154
    const/high16 v8, 0x40800000    # 4.0f

    .line 156
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 159
    const/high16 v9, -0x3f400000    # -6.0f

    .line 161
    const/high16 v10, -0x3f400000    # -6.0f

    .line 163
    const v5, -0x3fac28f6    # -3.31f

    .line 166
    const/4 v6, 0x0

    .line 167
    const/high16 v7, -0x3f400000    # -6.0f

    .line 169
    const v8, -0x3fd3d70a    # -2.69f

    .line 172
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 175
    const v2, 0x402c28f6    # 2.69f

    .line 178
    const/high16 v3, 0x40c00000    # 6.0f

    .line 180
    const/high16 v5, -0x3f400000    # -6.0f

    .line 182
    invoke-virtual {v4, v2, v5, v3, v5}, Lk1/Oo0;->o00(FFFF)Lk1/Oo0;

    .line 185
    const v9, 0x40870a3d    # 4.22f

    .line 188
    const v10, 0x3fe3d70a    # 1.78f

    .line 191
    const v5, 0x3fd47ae1    # 1.66f

    .line 194
    const v7, 0x4048f5c3    # 3.14f

    .line 197
    const v8, 0x3f30a3d7    # 0.69f

    .line 200
    invoke-virtual/range {v4 .. v10}, Lk1/Oo0;->o0(FFFFFF)Lk1/Oo0;

    .line 203
    const/high16 v2, 0x41500000    # 13.0f

    .line 205
    const/high16 v3, 0x41300000    # 11.0f

    .line 207
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 210
    const/high16 v2, 0x40e00000    # 7.0f

    .line 212
    invoke-virtual {v4, v2}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 215
    const/high16 v2, 0x40800000    # 4.0f

    .line 217
    invoke-virtual {v4, v2}, Lk1/Oo0;->O00(F)Lk1/Oo0;

    .line 220
    const v2, -0x3fe9999a    # -2.35f

    .line 223
    const v3, 0x40166666    # 2.35f

    .line 226
    invoke-virtual {v4, v2, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 229
    invoke-virtual {v4}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 232
    invoke-virtual {v4}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 235
    move-result-object v2

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 244
    move-result-object p0

    .line 245
    sput-object p0, La0/l1I1;->o:Lk1/o0O;

    .line 247
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 250
    return-object p0
.end method
