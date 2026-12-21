.class public abstract Lf0/d3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;FJLj0/l1;II)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 3
    const v0, 0x47a9d25

    .line 6
    move-object/from16 v1, p4

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p6, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v2, v5, 0x6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 21
    if-nez v2, :cond_2

    .line 23
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 37
    const/16 v4, 0x20

    .line 39
    if-eqz v3, :cond_3

    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 46
    if-nez v6, :cond_5

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lj0/lI1;

    .line 51
    invoke-virtual {v6, p1}, Lj0/lI1;->I(F)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 57
    move v6, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :cond_5
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 64
    const/16 v7, 0x100

    .line 66
    if-nez v6, :cond_7

    .line 68
    and-int/lit8 v6, p6, 0x4

    .line 70
    if-nez v6, :cond_6

    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Lj0/lI1;

    .line 75
    invoke-virtual {v6, p2, p3}, Lj0/lI1;->lI(J)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 81
    move v6, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 85
    :goto_4
    or-int/2addr v2, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v2, 0x93

    .line 88
    const/16 v10, 0x92

    .line 90
    if-ne v6, v10, :cond_9

    .line 92
    move-object v6, v0

    .line 93
    check-cast v6, Lj0/lI1;

    .line 95
    invoke-virtual {v6}, Lj0/lI1;->l_()Z

    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_8

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 105
    move-wide v3, p2

    .line 106
    :goto_5
    move-object v1, p0

    .line 107
    move v2, p1

    .line 108
    goto/16 :goto_b

    .line 110
    :cond_9
    :goto_6
    move-object v6, v0

    .line 111
    check-cast v6, Lj0/lI1;

    .line 113
    invoke-virtual {v6}, Lj0/lI1;->j()V

    .line 116
    and-int/lit8 v10, v5, 0x1

    .line 118
    if-eqz v10, :cond_c

    .line 120
    invoke-virtual {v6}, Lj0/lI1;->________()Z

    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_a

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 130
    and-int/lit8 v1, p6, 0x4

    .line 132
    if-eqz v1, :cond_b

    .line 134
    and-int/lit16 v2, v2, -0x381

    .line 136
    :cond_b
    move-wide v8, p2

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    .line 140
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 142
    :cond_d
    if-eqz v3, :cond_e

    .line 144
    sget-object p1, Lf0/x2;->o:Lf0/x2;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget p1, Lf0/x2;->O:F

    .line 151
    :cond_e
    and-int/lit8 v1, p6, 0x4

    .line 153
    if-eqz v1, :cond_b

    .line 155
    sget-object v1, Lf0/x2;->o:Lf0/x2;

    .line 157
    const/4 v3, 0x6

    .line 158
    invoke-virtual {v1, v6, v3}, Lf0/x2;->o(Lj0/l1;I)J

    .line 161
    move-result-wide v8

    .line 162
    and-int/lit16 v2, v2, -0x381

    .line 164
    :goto_8
    invoke-virtual {v6}, Lj0/lI1;->lIlIl()V

    .line 167
    sget v1, Lj0/lll1;->o0O:I

    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 178
    move-result-object v1

    .line 179
    and-int/lit8 v3, v2, 0x70

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x1

    .line 183
    if-ne v3, v4, :cond_f

    .line 185
    move v3, v11

    .line 186
    goto :goto_9

    .line 187
    :cond_f
    move v3, v10

    .line 188
    :goto_9
    and-int/lit16 v4, v2, 0x380

    .line 190
    xor-int/lit16 v4, v4, 0x180

    .line 192
    if-le v4, v7, :cond_10

    .line 194
    invoke-virtual {v6, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_12

    .line 200
    :cond_10
    and-int/lit16 v2, v2, 0x180

    .line 202
    if-ne v2, v7, :cond_11

    .line 204
    goto :goto_a

    .line 205
    :cond_11
    move v11, v10

    .line 206
    :cond_12
    :goto_a
    or-int v2, v3, v11

    .line 208
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    if-nez v2, :cond_13

    .line 214
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 216
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    if-ne v3, v2, :cond_14

    .line 222
    :cond_13
    new-instance v3, Lf0/z2;

    .line 224
    invoke-direct {v3, p1, v8, v9}, Lf0/z2;-><init>(FJ)V

    .line 227
    invoke-interface {v6, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 230
    :cond_14
    check-cast v3, Llj/OoOoO;

    .line 232
    invoke-static {v1, v3, v6, v10}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 235
    move-wide v3, v8

    .line 236
    goto/16 :goto_5

    .line 238
    :goto_b
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 241
    move-result-object p0

    .line 242
    if-eqz p0, :cond_15

    .line 244
    new-instance v0, Lf0/a3;

    .line 246
    move/from16 v6, p6

    .line 248
    invoke-direct/range {v0 .. v6}, Lf0/a3;-><init>(Lx0/ll1;FJII)V

    .line 251
    invoke-interface {p0, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 254
    :cond_15
    return-void
.end method

.method public static final o(Lx0/ll1;FJLj0/l1;II)V
    .locals 10
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const v0, 0x5d216d69

    .line 4
    invoke-interface {p4, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v1, p6, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    or-int/lit8 v2, p5, 0x6

    .line 14
    move v3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, p5, 0x6

    .line 18
    if-nez v2, :cond_2

    .line 20
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, p5

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, p5

    .line 32
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 34
    if-eqz v4, :cond_3

    .line 36
    or-int/lit8 v3, v3, 0x30

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v6, p5, 0x30

    .line 41
    if-nez v6, :cond_5

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lj0/lI1;

    .line 46
    invoke-virtual {v6, p1}, Lj0/lI1;->I(F)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 52
    const/16 v6, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v6, 0x10

    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    :cond_5
    :goto_3
    and-int/lit16 v6, p5, 0x180

    .line 60
    if-nez v6, :cond_7

    .line 62
    and-int/lit8 v6, p6, 0x4

    .line 64
    if-nez v6, :cond_6

    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lj0/lI1;

    .line 69
    invoke-virtual {v6, p2, p3}, Lj0/lI1;->lI(J)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 75
    const/16 v6, 0x100

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v6, 0x80

    .line 80
    :goto_4
    or-int/2addr v3, v6

    .line 81
    :cond_7
    and-int/lit16 v3, v3, 0x93

    .line 83
    const/16 v6, 0x92

    .line 85
    if-ne v3, v6, :cond_9

    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Lj0/lI1;

    .line 90
    invoke-virtual {v3}, Lj0/lI1;->l_()Z

    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_8

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 100
    move-object v1, p0

    .line 101
    move v2, p1

    .line 102
    move-wide v3, p2

    .line 103
    goto/16 :goto_b

    .line 105
    :cond_9
    :goto_5
    move-object v3, v0

    .line 106
    check-cast v3, Lj0/lI1;

    .line 108
    invoke-virtual {v3}, Lj0/lI1;->j()V

    .line 111
    and-int/lit8 v6, p5, 0x1

    .line 113
    if-eqz v6, :cond_c

    .line 115
    invoke-virtual {v3}, Lj0/lI1;->________()Z

    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_a

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 125
    move-object v1, p0

    .line 126
    move v2, p1

    .line 127
    :cond_b
    move-wide v8, p2

    .line 128
    goto :goto_9

    .line 129
    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 131
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 133
    goto :goto_7

    .line 134
    :cond_d
    move-object v1, p0

    .line 135
    :goto_7
    if-eqz v4, :cond_e

    .line 137
    sget-object v2, Lf0/x2;->o:Lf0/x2;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget v2, Lf0/x2;->O:F

    .line 144
    goto :goto_8

    .line 145
    :cond_e
    move v2, p1

    .line 146
    :goto_8
    and-int/lit8 v4, p6, 0x4

    .line 148
    if-eqz v4, :cond_b

    .line 150
    sget-object v4, Lf0/x2;->o:Lf0/x2;

    .line 152
    const/4 v6, 0x6

    .line 153
    invoke-virtual {v4, v3, v6}, Lf0/x2;->o(Lj0/l1;I)J

    .line 156
    move-result-wide v6

    .line 157
    move-wide v8, v6

    .line 158
    :goto_9
    invoke-virtual {v3}, Lj0/lI1;->lIlIl()V

    .line 161
    sget v4, Lj0/lll1;->o0O:I

    .line 163
    const v4, -0x19d8e627

    .line 166
    invoke-virtual {v3, v4}, Lj0/lI1;->n(I)V

    .line 169
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-static {v2, v4}, Lx2/oo00;->o0(FF)Z

    .line 178
    move-result v4

    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    if-eqz v4, :cond_f

    .line 183
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v3, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lx2/Oo0;

    .line 193
    invoke-interface {v4}, Lx2/Oo0;->getDensity()F

    .line 196
    move-result v4

    .line 197
    div-float v4, v6, v4

    .line 199
    goto :goto_a

    .line 200
    :cond_f
    move v4, v2

    .line 201
    :goto_a
    const/4 v7, 0x0

    .line 202
    invoke-virtual {v3, v7}, Lj0/lI1;->ll11(Z)V

    .line 205
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4, v8, v9}, Landroidx/compose/foundation/o;->oo(Lx0/ll1;J)Lx0/ll1;

    .line 216
    move-result-object v4

    .line 217
    invoke-static {v4, v3, v7}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 220
    move-wide v3, v8

    .line 221
    :goto_b
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_10

    .line 227
    new-instance v0, Lf0/y2;

    .line 229
    move v5, p5

    .line 230
    move/from16 v6, p6

    .line 232
    invoke-direct/range {v0 .. v6}, Lf0/y2;-><init>(Lx0/ll1;FJII)V

    .line 235
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 238
    :cond_10
    return-void
.end method

.method public static final o0(Lx0/ll1;FJLj0/l1;II)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 3
    const v0, -0x5b7bfc6d

    .line 6
    move-object/from16 v1, p4

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p6, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v2, v5, 0x6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 21
    if-nez v2, :cond_2

    .line 23
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 37
    const/16 v4, 0x20

    .line 39
    if-eqz v3, :cond_3

    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 46
    if-nez v6, :cond_5

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lj0/lI1;

    .line 51
    invoke-virtual {v6, p1}, Lj0/lI1;->I(F)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 57
    move v6, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :cond_5
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 64
    const/16 v7, 0x100

    .line 66
    if-nez v6, :cond_7

    .line 68
    and-int/lit8 v6, p6, 0x4

    .line 70
    if-nez v6, :cond_6

    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Lj0/lI1;

    .line 75
    invoke-virtual {v6, p2, p3}, Lj0/lI1;->lI(J)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 81
    move v6, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 85
    :goto_4
    or-int/2addr v2, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v2, 0x93

    .line 88
    const/16 v10, 0x92

    .line 90
    if-ne v6, v10, :cond_9

    .line 92
    move-object v6, v0

    .line 93
    check-cast v6, Lj0/lI1;

    .line 95
    invoke-virtual {v6}, Lj0/lI1;->l_()Z

    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_8

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 105
    move-wide v3, p2

    .line 106
    :goto_5
    move-object v1, p0

    .line 107
    move v2, p1

    .line 108
    goto/16 :goto_b

    .line 110
    :cond_9
    :goto_6
    move-object v6, v0

    .line 111
    check-cast v6, Lj0/lI1;

    .line 113
    invoke-virtual {v6}, Lj0/lI1;->j()V

    .line 116
    and-int/lit8 v10, v5, 0x1

    .line 118
    if-eqz v10, :cond_c

    .line 120
    invoke-virtual {v6}, Lj0/lI1;->________()Z

    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_a

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 130
    and-int/lit8 v1, p6, 0x4

    .line 132
    if-eqz v1, :cond_b

    .line 134
    and-int/lit16 v2, v2, -0x381

    .line 136
    :cond_b
    move-wide v8, p2

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    .line 140
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 142
    :cond_d
    if-eqz v3, :cond_e

    .line 144
    sget-object p1, Lf0/x2;->o:Lf0/x2;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget p1, Lf0/x2;->O:F

    .line 151
    :cond_e
    and-int/lit8 v1, p6, 0x4

    .line 153
    if-eqz v1, :cond_b

    .line 155
    sget-object v1, Lf0/x2;->o:Lf0/x2;

    .line 157
    const/4 v3, 0x6

    .line 158
    invoke-virtual {v1, v6, v3}, Lf0/x2;->o(Lj0/l1;I)J

    .line 161
    move-result-wide v8

    .line 162
    and-int/lit16 v2, v2, -0x381

    .line 164
    :goto_8
    invoke-virtual {v6}, Lj0/lI1;->lIlIl()V

    .line 167
    sget v1, Lj0/lll1;->o0O:I

    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/I;->o0(Lx0/ll1;F)Lx0/ll1;

    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/I;->O0O0(Lx0/ll1;F)Lx0/ll1;

    .line 178
    move-result-object v1

    .line 179
    and-int/lit8 v3, v2, 0x70

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x1

    .line 183
    if-ne v3, v4, :cond_f

    .line 185
    move v3, v11

    .line 186
    goto :goto_9

    .line 187
    :cond_f
    move v3, v10

    .line 188
    :goto_9
    and-int/lit16 v4, v2, 0x380

    .line 190
    xor-int/lit16 v4, v4, 0x180

    .line 192
    if-le v4, v7, :cond_10

    .line 194
    invoke-virtual {v6, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_12

    .line 200
    :cond_10
    and-int/lit16 v2, v2, 0x180

    .line 202
    if-ne v2, v7, :cond_11

    .line 204
    goto :goto_a

    .line 205
    :cond_11
    move v11, v10

    .line 206
    :cond_12
    :goto_a
    or-int v2, v3, v11

    .line 208
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    if-nez v2, :cond_13

    .line 214
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 216
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    if-ne v3, v2, :cond_14

    .line 222
    :cond_13
    new-instance v3, Lf0/b3;

    .line 224
    invoke-direct {v3, p1, v8, v9}, Lf0/b3;-><init>(FJ)V

    .line 227
    invoke-interface {v6, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 230
    :cond_14
    check-cast v3, Llj/OoOoO;

    .line 232
    invoke-static {v1, v3, v6, v10}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 235
    move-wide v3, v8

    .line 236
    goto/16 :goto_5

    .line 238
    :goto_b
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 241
    move-result-object p0

    .line 242
    if-eqz p0, :cond_15

    .line 244
    new-instance v0, Lf0/c3;

    .line 246
    move/from16 v6, p6

    .line 248
    invoke-direct/range {v0 .. v6}, Lf0/c3;-><init>(Lx0/ll1;FJII)V

    .line 251
    invoke-interface {p0, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 254
    :cond_15
    return-void
.end method
