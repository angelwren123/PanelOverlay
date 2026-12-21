.class public abstract Lj2/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Lx2/llIl;->oo:J

    .line 8
    sput-wide v0, Lj2/IlIl;->o:J

    .line 10
    return-void
.end method

.method public static final O(Lj2/lIlI;Lj2/lIlI;F)Lj2/lIlI;
    .locals 12

    .line 1
    new-instance v0, Lj2/lIlI;

    .line 3
    iget v1, p0, Lj2/lIlI;->o:I

    .line 5
    new-instance v2, Lv2/lll1;

    .line 7
    invoke-direct {v2, v1}, Lv2/lll1;-><init>(I)V

    .line 10
    iget v1, p1, Lj2/lIlI;->o:I

    .line 12
    new-instance v3, Lv2/lll1;

    .line 14
    invoke-direct {v3, v1}, Lv2/lll1;-><init>(I)V

    .line 17
    invoke-static {v2, v3, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv2/lll1;

    .line 23
    iget v1, v1, Lv2/lll1;->o:I

    .line 25
    iget v2, p0, Lj2/lIlI;->O:I

    .line 27
    new-instance v3, Lv2/IlIl;

    .line 29
    invoke-direct {v3, v2}, Lv2/IlIl;-><init>(I)V

    .line 32
    iget v2, p1, Lj2/lIlI;->O:I

    .line 34
    new-instance v4, Lv2/IlIl;

    .line 36
    invoke-direct {v4, v2}, Lv2/IlIl;-><init>(I)V

    .line 39
    invoke-static {v3, v4, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lv2/IlIl;

    .line 45
    iget v2, v2, Lv2/IlIl;->o:I

    .line 47
    iget-wide v3, p0, Lj2/lIlI;->o0:J

    .line 49
    iget-wide v5, p1, Lj2/lIlI;->o0:J

    .line 51
    invoke-static {v3, v4, v5, v6, p2}, Lj2/_________;->oO(JJF)J

    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {p0}, Lj2/lIlI;->oO()Lv2/_;

    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_0

    .line 61
    sget-object v5, Lv2/_;->o0:Lv2/_$o;

    .line 63
    invoke-virtual {v5}, Lv2/_$o;->o()Lv2/_;

    .line 66
    move-result-object v5

    .line 67
    :cond_0
    invoke-virtual {p1}, Lj2/lIlI;->oO()Lv2/_;

    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_1

    .line 73
    sget-object v6, Lv2/_;->o0:Lv2/_$o;

    .line 75
    invoke-virtual {v6}, Lv2/_$o;->o()Lv2/_;

    .line 78
    move-result-object v6

    .line 79
    :cond_1
    invoke-static {v5, v6, p2}, Lv2/__;->o(Lv2/_;Lv2/_;F)Lv2/_;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p0}, Lj2/lIlI;->oo()Lj2/lIlIl;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p1}, Lj2/lIlI;->oo()Lj2/lIlIl;

    .line 90
    move-result-object v7

    .line 91
    if-nez v6, :cond_2

    .line 93
    if-nez v7, :cond_2

    .line 95
    const/4 v6, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    if-nez v6, :cond_3

    .line 99
    sget-object v6, Lj2/lIlIl;->o0:Lj2/lIlIl$o;

    .line 101
    invoke-virtual {v6}, Lj2/lIlIl$o;->o()Lj2/lIlIl;

    .line 104
    move-result-object v6

    .line 105
    :cond_3
    if-nez v7, :cond_4

    .line 107
    sget-object v7, Lj2/lIlIl;->o0:Lj2/lIlIl$o;

    .line 109
    invoke-virtual {v7}, Lj2/lIlIl$o;->o()Lj2/lIlIl;

    .line 112
    move-result-object v7

    .line 113
    :cond_4
    invoke-static {v6, v7, p2}, Lj2/o0;->O(Lj2/lIlIl;Lj2/lIlIl;F)Lj2/lIlIl;

    .line 116
    move-result-object v6

    .line 117
    :goto_0
    invoke-virtual {p0}, Lj2/lIlI;->o0()Lv2/Il;

    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {p1}, Lj2/lIlI;->o0()Lv2/Il;

    .line 124
    move-result-object v8

    .line 125
    invoke-static {v7, v8, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lv2/Il;

    .line 131
    iget v8, p0, Lj2/lIlI;->OO:I

    .line 133
    new-instance v9, Lv2/I;

    .line 135
    invoke-direct {v9, v8}, Lv2/I;-><init>(I)V

    .line 138
    iget v8, p1, Lj2/lIlI;->OO:I

    .line 140
    new-instance v10, Lv2/I;

    .line 142
    invoke-direct {v10, v8}, Lv2/I;-><init>(I)V

    .line 145
    invoke-static {v9, v10, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lv2/I;

    .line 151
    iget v8, v8, Lv2/I;->o:I

    .line 153
    iget v9, p0, Lj2/lIlI;->o0O:I

    .line 155
    new-instance v10, Lv2/o00;

    .line 157
    invoke-direct {v10, v9}, Lv2/o00;-><init>(I)V

    .line 160
    iget v9, p1, Lj2/lIlI;->o0O:I

    .line 162
    new-instance v11, Lv2/o00;

    .line 164
    invoke-direct {v11, v9}, Lv2/o00;-><init>(I)V

    .line 167
    invoke-static {v10, v11, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lv2/o00;

    .line 173
    iget v9, v9, Lv2/o00;->o:I

    .line 175
    invoke-virtual {p0}, Lj2/lIlI;->Oo()Lv2/___;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1}, Lj2/lIlI;->Oo()Lv2/___;

    .line 182
    move-result-object p1

    .line 183
    invoke-static {p0, p1, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    move-object v10, p0

    .line 188
    check-cast v10, Lv2/___;

    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-direct/range {v0 .. v11}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    .line 194
    return-object v0
.end method

.method public static final o(Lj2/lIlI;IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;)Lj2/lIlI;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    move-object/from16 v5, p5

    .line 11
    move-object/from16 v6, p6

    .line 13
    move-object/from16 v7, p7

    .line 15
    move/from16 v8, p8

    .line 17
    move/from16 v9, p9

    .line 19
    move-object/from16 v10, p10

    .line 21
    sget-object v11, Lv2/lll1;->O:Lv2/II1;

    .line 23
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget v12, Lv2/lll1;->Oo0:I

    .line 28
    const-wide v15, 0xff00000000L

    .line 33
    if-ne v1, v12, :cond_0

    .line 35
    const-wide/16 v17, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v17, 0x0

    .line 40
    iget v13, v0, Lj2/lIlI;->o:I

    .line 42
    if-ne v1, v13, :cond_a

    .line 44
    :goto_0
    sget-object v13, Lx2/llIl;->O:Lx2/lll1;

    .line 46
    and-long v13, v3, v15

    .line 48
    cmp-long v13, v13, v17

    .line 50
    if-nez v13, :cond_1

    .line 52
    const/4 v13, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v13, 0x0

    .line 55
    :goto_1
    if-nez v13, :cond_2

    .line 57
    iget-wide v13, v0, Lj2/lIlI;->o0:J

    .line 59
    invoke-static {v3, v4, v13, v14}, Lx2/llIl;->o(JJ)Z

    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_a

    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 67
    invoke-virtual {v0}, Lj2/lIlI;->oO()Lv2/_;

    .line 70
    move-result-object v13

    .line 71
    invoke-static {v5, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_a

    .line 77
    :cond_3
    sget-object v13, Lv2/IlIl;->O:Lv2/lIlI;

    .line 79
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget v13, Lv2/IlIl;->o0O:I

    .line 84
    if-ne v2, v13, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget v13, v0, Lj2/lIlI;->O:I

    .line 89
    if-ne v2, v13, :cond_a

    .line 91
    :goto_2
    if-eqz v6, :cond_5

    .line 93
    invoke-virtual {v0}, Lj2/lIlI;->oo()Lj2/lIlIl;

    .line 96
    move-result-object v13

    .line 97
    invoke-static {v6, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_a

    .line 103
    :cond_5
    if-eqz v7, :cond_6

    .line 105
    invoke-virtual {v0}, Lj2/lIlI;->o0()Lv2/Il;

    .line 108
    move-result-object v13

    .line 109
    invoke-static {v7, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_a

    .line 115
    :cond_6
    sget-object v13, Lv2/I;->O:Lv2/o0o0;

    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    if-nez v8, :cond_7

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    iget v13, v0, Lj2/lIlI;->OO:I

    .line 125
    if-ne v8, v13, :cond_a

    .line 127
    :goto_3
    sget-object v13, Lv2/o00;->O:Lv2/Oo0;

    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget v13, Lv2/o00;->oO:I

    .line 134
    if-ne v9, v13, :cond_8

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    iget v13, v0, Lj2/lIlI;->o0O:I

    .line 139
    if-ne v9, v13, :cond_a

    .line 141
    :goto_4
    if-eqz v10, :cond_9

    .line 143
    invoke-virtual {v0}, Lj2/lIlI;->Oo()Lv2/___;

    .line 146
    move-result-object v13

    .line 147
    invoke-static {v10, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v13

    .line 151
    if-nez v13, :cond_9

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    return-object v0

    .line 155
    :cond_a
    :goto_5
    sget-object v13, Lx2/llIl;->O:Lx2/lll1;

    .line 157
    and-long v13, v3, v15

    .line 159
    cmp-long v13, v13, v17

    .line 161
    if-nez v13, :cond_b

    .line 163
    iget-wide v3, v0, Lj2/lIlI;->o0:J

    .line 165
    :cond_b
    move-wide/from16 v16, v3

    .line 167
    if-nez v5, :cond_c

    .line 169
    invoke-virtual {v0}, Lj2/lIlI;->oO()Lv2/_;

    .line 172
    move-result-object v3

    .line 173
    move-object/from16 v18, v3

    .line 175
    goto :goto_6

    .line 176
    :cond_c
    move-object/from16 v18, v5

    .line 178
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    if-ne v1, v12, :cond_d

    .line 183
    iget v1, v0, Lj2/lIlI;->o:I

    .line 185
    :cond_d
    move v14, v1

    .line 186
    sget-object v1, Lv2/IlIl;->O:Lv2/lIlI;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    sget v1, Lv2/IlIl;->o0O:I

    .line 193
    if-ne v2, v1, :cond_e

    .line 195
    iget v1, v0, Lj2/lIlI;->O:I

    .line 197
    move v15, v1

    .line 198
    goto :goto_7

    .line 199
    :cond_e
    move v15, v2

    .line 200
    :goto_7
    invoke-virtual {v0}, Lj2/lIlI;->oo()Lj2/lIlIl;

    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_f

    .line 206
    move-object/from16 v19, v6

    .line 208
    goto :goto_9

    .line 209
    :cond_f
    if-nez v6, :cond_10

    .line 211
    invoke-virtual {v0}, Lj2/lIlI;->oo()Lj2/lIlIl;

    .line 214
    move-result-object v1

    .line 215
    :goto_8
    move-object/from16 v19, v1

    .line 217
    goto :goto_9

    .line 218
    :cond_10
    invoke-virtual {v0}, Lj2/lIlI;->oo()Lj2/lIlIl;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v6}, Lj2/lIlIl;->O(Lj2/lIlIl;)Lj2/lIlIl;

    .line 225
    move-result-object v1

    .line 226
    goto :goto_8

    .line 227
    :goto_9
    if-nez v7, :cond_11

    .line 229
    invoke-virtual {v0}, Lj2/lIlI;->o0()Lv2/Il;

    .line 232
    move-result-object v1

    .line 233
    move-object/from16 v20, v1

    .line 235
    goto :goto_a

    .line 236
    :cond_11
    move-object/from16 v20, v7

    .line 238
    :goto_a
    sget-object v1, Lv2/I;->O:Lv2/o0o0;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    if-nez v8, :cond_12

    .line 245
    iget v1, v0, Lj2/lIlI;->OO:I

    .line 247
    move/from16 v21, v1

    .line 249
    goto :goto_b

    .line 250
    :cond_12
    move/from16 v21, v8

    .line 252
    :goto_b
    sget-object v1, Lv2/o00;->O:Lv2/Oo0;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    sget v1, Lv2/o00;->oO:I

    .line 259
    if-ne v9, v1, :cond_13

    .line 261
    iget v1, v0, Lj2/lIlI;->o0O:I

    .line 263
    move/from16 v22, v1

    .line 265
    goto :goto_c

    .line 266
    :cond_13
    move/from16 v22, v9

    .line 268
    :goto_c
    if-nez v10, :cond_14

    .line 270
    invoke-virtual {v0}, Lj2/lIlI;->Oo()Lv2/___;

    .line 273
    move-result-object v0

    .line 274
    move-object/from16 v23, v0

    .line 276
    goto :goto_d

    .line 277
    :cond_14
    move-object/from16 v23, v10

    .line 279
    :goto_d
    new-instance v13, Lj2/lIlI;

    .line 281
    const/16 v24, 0x0

    .line 283
    invoke-direct/range {v13 .. v24}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    .line 286
    return-object v13
.end method

.method public static final o0(Lj2/lIlI;Lx2/Il1;)Lj2/lIlI;
    .locals 12

    .line 1
    new-instance v0, Lj2/lIlI;

    .line 3
    iget v1, p0, Lj2/lIlI;->o:I

    .line 5
    iget v2, p0, Lj2/lIlI;->o0O:I

    .line 7
    iget v3, p0, Lj2/lIlI;->OO:I

    .line 9
    sget-object v4, Lv2/lll1;->O:Lv2/II1;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v5, Lv2/lll1;->Oo0:I

    .line 16
    if-ne v1, v5, :cond_0

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget v1, Lv2/lll1;->OO:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p0, Lj2/lIlI;->o:I

    .line 26
    :goto_0
    iget v4, p0, Lj2/lIlI;->O:I

    .line 28
    invoke-static {p1, v4}, Lj2/b;->o0(Lx2/Il1;I)I

    .line 31
    move-result p1

    .line 32
    iget-wide v4, p0, Lj2/lIlI;->o0:J

    .line 34
    sget-object v6, Lx2/llIl;->O:Lx2/lll1;

    .line 36
    const-wide v6, 0xff00000000L

    .line 41
    and-long/2addr v6, v4

    .line 42
    const-wide/16 v8, 0x0

    .line 44
    cmp-long v6, v6, v8

    .line 46
    if-nez v6, :cond_1

    .line 48
    sget-wide v4, Lj2/IlIl;->o:J

    .line 50
    :cond_1
    invoke-virtual {p0}, Lj2/lIlI;->oO()Lv2/_;

    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_2

    .line 56
    sget-object v6, Lv2/_;->o0:Lv2/_$o;

    .line 58
    invoke-virtual {v6}, Lv2/_$o;->o()Lv2/_;

    .line 61
    move-result-object v6

    .line 62
    :cond_2
    invoke-virtual {p0}, Lj2/lIlI;->oo()Lj2/lIlIl;

    .line 65
    move-result-object v7

    .line 66
    move v8, v3

    .line 67
    move-wide v3, v4

    .line 68
    move-object v5, v6

    .line 69
    move-object v6, v7

    .line 70
    invoke-virtual {p0}, Lj2/lIlI;->o0()Lv2/Il;

    .line 73
    move-result-object v7

    .line 74
    sget-object v9, Lv2/I;->O:Lv2/o0o0;

    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    if-nez v8, :cond_3

    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget v8, Lv2/I;->o0:I

    .line 86
    :cond_3
    sget-object v9, Lv2/o00;->O:Lv2/Oo0;

    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget v10, Lv2/o00;->oO:I

    .line 93
    if-ne v2, v10, :cond_4

    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget v2, Lv2/o00;->o0:I

    .line 100
    :cond_4
    move v9, v2

    .line 101
    invoke-virtual {p0}, Lj2/lIlI;->Oo()Lv2/___;

    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_5

    .line 107
    sget-object p0, Lv2/___;->o0:Lv2/___$o;

    .line 109
    invoke-virtual {p0}, Lv2/___$o;->o()Lv2/___;

    .line 112
    move-result-object p0

    .line 113
    :cond_5
    move-object v10, p0

    .line 114
    const/4 v11, 0x0

    .line 115
    move v2, p1

    .line 116
    invoke-direct/range {v0 .. v11}, Lj2/lIlI;-><init>(IIJLv2/_;Lj2/lIlIl;Lv2/Il;IILv2/___;Lkotlin/jvm/internal/ll1;)V

    .line 119
    return-object v0
.end method
