.class public abstract Lv/i0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lv/f0;J)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lv/f0;->o0o0o()Ld1/o0o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 7
    iget-wide v0, v0, Ld1/o0o0;->o:J

    .line 9
    invoke-virtual {p0}, Lv/f0;->lIlI()Lj2/o0O;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_a

    .line 15
    invoke-virtual {v2}, Lj2/o0O;->length()I

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto/16 :goto_5

    .line 23
    :cond_0
    invoke-virtual {p0}, Lv/f0;->oOoOo()Lh/_o;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-nez v2, :cond_1

    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v4, Lv/h0;->o:[I

    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result v2

    .line 38
    aget v2, v4, v2

    .line 40
    :goto_0
    if-eq v2, v3, :cond_9

    .line 42
    const/4 v3, 0x1

    .line 43
    const-wide v4, 0xffffffffL

    .line 48
    const/4 v6, 0x2

    .line 49
    const/16 v7, 0x20

    .line 51
    if-eq v2, v3, :cond_3

    .line 53
    if-eq v2, v6, :cond_3

    .line 55
    const/4 v3, 0x3

    .line 56
    if-ne v2, v3, :cond_2

    .line 58
    invoke-virtual {p0}, Lv/f0;->I1l1()Lp2/_0;

    .line 61
    move-result-object v2

    .line 62
    iget-wide v2, v2, Lp2/_0;->O:J

    .line 64
    sget-object v8, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 66
    and-long/2addr v2, v4

    .line 67
    :goto_1
    long-to-int v2, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance p0, Lkotlin/II;

    .line 71
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 74
    throw p0

    .line 75
    :cond_3
    invoke-virtual {p0}, Lv/f0;->I1l1()Lp2/_0;

    .line 78
    move-result-object v2

    .line 79
    iget-wide v2, v2, Lp2/_0;->O:J

    .line 81
    sget-object v8, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 83
    shr-long/2addr v2, v7

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    invoke-virtual {p0}, Lv/f0;->lll1()Lh/d;

    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_8

    .line 91
    invoke-virtual {v3}, Lh/d;->O00()Lh/y0;

    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 97
    goto/16 :goto_4

    .line 99
    :cond_4
    invoke-virtual {p0}, Lv/f0;->lll1()Lh/d;

    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_7

    .line 105
    invoke-virtual {v8}, Lh/d;->oOoOo()Lh/t;

    .line 108
    move-result-object v8

    .line 109
    if-eqz v8, :cond_7

    .line 111
    invoke-virtual {v8}, Lh/t;->Oo()Lj2/o0O;

    .line 114
    move-result-object v8

    .line 115
    if-nez v8, :cond_5

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {p0}, Lv/f0;->lI1()Lp2/____;

    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0, v2}, Lp2/____;->oOoO(I)I

    .line 125
    move-result p0

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v8}, Lj2/o0O;->length()I

    .line 130
    move-result v8

    .line 131
    invoke-static {p0, v2, v8}, Lrj/Il1;->llIl(III)I

    .line 134
    move-result p0

    .line 135
    invoke-virtual {v3, v0, v1}, Lh/y0;->Oo0(J)J

    .line 138
    move-result-wide v0

    .line 139
    shr-long/2addr v0, v7

    .line 140
    long-to-int v0, v0

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result v0

    .line 145
    invoke-virtual {v3}, Lh/y0;->oO()Lj2/_0ol;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, p0}, Lj2/_0ol;->O00(I)I

    .line 152
    move-result p0

    .line 153
    invoke-virtual {v1, p0}, Lj2/_0ol;->oOoO(I)F

    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1, p0}, Lj2/_0ol;->OoOo(I)F

    .line 160
    move-result v3

    .line 161
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 164
    move-result v8

    .line 165
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 168
    move-result v2

    .line 169
    invoke-static {v0, v8, v2}, Lrj/Il1;->lll1(FFF)F

    .line 172
    move-result v2

    .line 173
    sget-object v3, Lx2/lI1;->O:Lx2/ll1;

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const-wide/16 v8, 0x0

    .line 180
    invoke-static {p1, p2, v8, v9}, Lx2/lI1;->o(JJ)Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_6

    .line 186
    sub-float/2addr v0, v2

    .line 187
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 190
    move-result v0

    .line 191
    shr-long/2addr p1, v7

    .line 192
    long-to-int p1, p1

    .line 193
    div-int/2addr p1, v6

    .line 194
    int-to-float p1, p1

    .line 195
    cmpl-float p1, v0, p1

    .line 197
    if-lez p1, :cond_6

    .line 199
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 206
    return-wide p0

    .line 207
    :cond_6
    invoke-virtual {v1, p0}, Lj2/_0ol;->o0Oo(I)F

    .line 210
    move-result p1

    .line 211
    invoke-virtual {v1, p0}, Lj2/_0ol;->Oo0(I)F

    .line 214
    move-result p0

    .line 215
    sub-float/2addr p0, p1

    .line 216
    int-to-float p2, v6

    .line 217
    div-float/2addr p0, p2

    .line 218
    add-float/2addr p0, p1

    .line 219
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result p1

    .line 223
    int-to-long p1, p1

    .line 224
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result p0

    .line 228
    int-to-long v0, p0

    .line 229
    shl-long p0, p1, v7

    .line 231
    and-long/2addr v0, v4

    .line 232
    or-long/2addr p0, v0

    .line 233
    return-wide p0

    .line 234
    :cond_7
    :goto_3
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 241
    return-wide p0

    .line 242
    :cond_8
    :goto_4
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 249
    return-wide p0

    .line 250
    :cond_9
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 257
    return-wide p0

    .line 258
    :cond_a
    :goto_5
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 265
    return-wide p0

    .line 266
    :cond_b
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 273
    return-wide p0
.end method

.method public static final o(ZLv2/Il1;Lv/f0;Lj0/l1;I)V
    .locals 12

    .line 1
    move/from16 v11, p4

    .line 3
    const v0, -0x50245748

    .line 6
    move-object v2, p3

    .line 7
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 10
    move-result-object v0

    .line 11
    and-int/lit8 v2, v11, 0x6

    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v2, :cond_1

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lj0/lI1;

    .line 19
    invoke-virtual {v2, p0}, Lj0/lI1;->Il(Z)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v11

    .line 31
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 33
    if-nez v4, :cond_3

    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v4

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lj0/lI1;

    .line 42
    invoke-virtual {v5, v4}, Lj0/lI1;->ll(I)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    const/16 v4, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 56
    if-nez v4, :cond_5

    .line 58
    invoke-interface {v0, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 64
    const/16 v4, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 69
    :goto_3
    or-int/2addr v2, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v2, 0x93

    .line 72
    const/16 v5, 0x92

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v4, v5, :cond_6

    .line 78
    move v4, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v4, v6

    .line 81
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 83
    move-object v8, v0

    .line 84
    check-cast v8, Lj0/lI1;

    .line 86
    invoke-virtual {v8, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_f

    .line 92
    sget v0, Lj0/lll1;->o0O:I

    .line 94
    and-int/lit8 v0, v2, 0xe

    .line 96
    if-ne v0, v3, :cond_7

    .line 98
    move v4, v7

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move v4, v6

    .line 101
    :goto_5
    invoke-interface {v8, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    or-int/2addr v4, v5

    .line 106
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    if-nez v4, :cond_8

    .line 112
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 114
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    if-ne v5, v4, :cond_9

    .line 120
    :cond_8
    invoke-virtual {p2, p0}, Lv/f0;->l1I1(Z)Lh/v;

    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v8, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 127
    :cond_9
    check-cast v5, Lh/v;

    .line 129
    invoke-interface {v8, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-ne v0, v3, :cond_a

    .line 135
    move v6, v7

    .line 136
    :cond_a
    or-int v0, v4, v6

    .line 138
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    if-nez v0, :cond_b

    .line 144
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 146
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-ne v3, v0, :cond_c

    .line 152
    :cond_b
    new-instance v3, Lv/g0;

    .line 154
    invoke-direct {v3, p2, p0}, Lv/g0;-><init>(Lv/f0;Z)V

    .line 157
    invoke-interface {v8, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 160
    :cond_c
    move-object v0, v3

    .line 161
    check-cast v0, Lv/lI1;

    .line 163
    invoke-virtual {p2}, Lv/f0;->I1l1()Lp2/_0;

    .line 166
    move-result-object v3

    .line 167
    iget-wide v3, v3, Lp2/_0;->O:J

    .line 169
    invoke-static {v3, v4}, Lj2/_0_o_O;->OO(J)Z

    .line 172
    move-result v3

    .line 173
    invoke-virtual {p2, p0}, Lv/f0;->lI(Z)F

    .line 176
    move-result v6

    .line 177
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 179
    invoke-interface {v8, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 182
    move-result v9

    .line 183
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 186
    move-result-object v10

    .line 187
    if-nez v9, :cond_d

    .line 189
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 191
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 194
    move-result-object v9

    .line 195
    if-ne v10, v9, :cond_e

    .line 197
    :cond_d
    new-instance v10, Lv/________;

    .line 199
    invoke-direct {v10, v5, v7}, Lv/________;-><init>(Lh/v;I)V

    .line 202
    invoke-interface {v8, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 205
    :cond_e
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 207
    invoke-static {v4, v5, v10}, Ls1/_o0l;->o0(Lx0/ll1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lx0/ll1;

    .line 210
    move-result-object v7

    .line 211
    shl-int/lit8 v2, v2, 0x3

    .line 213
    and-int/lit16 v9, v2, 0x3f0

    .line 215
    const/16 v10, 0x10

    .line 217
    const-wide/16 v4, 0x0

    .line 219
    move v1, p0

    .line 220
    move-object v2, p1

    .line 221
    invoke-static/range {v0 .. v10}, Lv/oOoO;->O(Lv/lI1;ZLv2/Il1;ZJFLx0/ll1;Lj0/l1;II)V

    .line 224
    goto :goto_6

    .line 225
    :cond_f
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 228
    :goto_6
    invoke-interface {v8}, Lj0/l1;->oo()Lj0/v1;

    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_10

    .line 234
    new-instance v2, Lbp/r;

    .line 236
    invoke-direct {v2, p0, p1, p2, v11}, Lbp/r;-><init>(ZLv2/Il1;Lv/f0;I)V

    .line 239
    invoke-interface {v0, v2}, Lj0/v1;->o(Llj/lI;)V

    .line 242
    :cond_10
    return-void
.end method

.method public static final o0(Lv/f0;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/f0;->lll1()Lh/d;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lh/d;->o00()Lw1/lIlI;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lv/h;->OO(Lw1/lIlI;)Ld1/oOoO;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Lv/f0;->Il(Z)J

    .line 22
    move-result-wide p0

    .line 23
    invoke-static {v0, p0, p1}, Lv/h;->o0(Ld1/oOoO;J)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
