.class public abstract Lv/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lv/l;Lv/l;Lv/_oO0_;JLv/IlIlI$o;)Lv/l;
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 3
    iget-wide p0, p5, Lv/IlIlI$o;->o0:J

    .line 5
    invoke-virtual {p2}, Lv/_oO0_;->oO()Ljava/util/Comparator;

    .line 8
    move-result-object p2

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    if-gez p0, :cond_0

    .line 23
    sget-object p0, Lv/l;->l:Lv/l;

    .line 25
    return-object p0

    .line 26
    :cond_0
    if-lez p0, :cond_1

    .line 28
    sget-object p0, Lv/l;->________:Lv/l;

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lv/l;->_______:Lv/l;

    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {p0, p1}, Lv/_lI1_;->o0(Lv/l;Lv/l;)Lv/l;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final o(Lv/_oO0_;Lj2/_0ol;JJJ)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move-wide/from16 v6, p2

    .line 7
    move-wide/from16 v8, p4

    .line 9
    new-instance v0, Ld1/oOoO;

    .line 11
    iget-wide v3, v10, Lj2/_0ol;->o0:J

    .line 13
    const/16 v1, 0x20

    .line 15
    shr-long v11, v3, v1

    .line 17
    long-to-int v5, v11

    .line 18
    int-to-float v5, v5

    .line 19
    const-wide v11, 0xffffffffL

    .line 24
    and-long/2addr v3, v11

    .line 25
    long-to-int v3, v3

    .line 26
    int-to-float v3, v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, v4, v4, v5, v3}, Ld1/oOoO;-><init>(FFFF)V

    .line 31
    shr-long v3, v6, v1

    .line 33
    long-to-int v1, v3

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v3

    .line 38
    iget v4, v0, Ld1/oOoO;->o:F

    .line 40
    cmpg-float v3, v3, v4

    .line 42
    if-gez v3, :cond_0

    .line 44
    sget-object v1, Lv/l;->l:Lv/l;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result v1

    .line 51
    iget v3, v0, Ld1/oOoO;->o0:F

    .line 53
    cmpl-float v1, v1, v3

    .line 55
    if-lez v1, :cond_1

    .line 57
    sget-object v1, Lv/l;->________:Lv/l;

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lv/l;->_______:Lv/l;

    .line 62
    :goto_0
    and-long v3, v6, v11

    .line 64
    long-to-int v3, v3

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v4

    .line 69
    iget v5, v0, Ld1/oOoO;->O:F

    .line 71
    cmpg-float v4, v4, v5

    .line 73
    if-gez v4, :cond_2

    .line 75
    sget-object v0, Lv/l;->l:Lv/l;

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v3

    .line 82
    iget v0, v0, Ld1/oOoO;->oo:F

    .line 84
    cmpl-float v0, v3, v0

    .line 86
    if-lez v0, :cond_3

    .line 88
    sget-object v0, Lv/l;->________:Lv/l;

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v0, Lv/l;->_______:Lv/l;

    .line 93
    :goto_1
    iget-boolean v3, v2, Lv/_oO0_;->oo:Z

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v3, :cond_5

    .line 98
    invoke-virtual {v2}, Lv/_oO0_;->oo()Lv/IlIlI;

    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_4

    .line 104
    invoke-virtual {v3}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 107
    move-result-object v4

    .line 108
    :cond_4
    move-object v3, v1

    .line 109
    move-object v1, v0

    .line 110
    move-object v0, v3

    .line 111
    move-object v5, v4

    .line 112
    move-wide/from16 v3, p6

    .line 114
    invoke-static/range {v0 .. v5}, Lv/ll1;->O(Lv/l;Lv/l;Lv/_oO0_;JLv/IlIlI$o;)Lv/l;

    .line 117
    move-result-object v5

    .line 118
    move-object/from16 v2, p0

    .line 120
    move-object v4, v0

    .line 121
    move-object v3, v5

    .line 122
    move-object v11, v3

    .line 123
    move-object v12, v11

    .line 124
    move-object v5, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object/from16 v16, v1

    .line 128
    move-object v1, v0

    .line 129
    move-object/from16 v0, v16

    .line 131
    invoke-virtual/range {p0 .. p0}, Lv/_oO0_;->oo()Lv/IlIlI;

    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_6

    .line 137
    invoke-virtual {v2}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 140
    move-result-object v4

    .line 141
    :cond_6
    move-object/from16 v2, p0

    .line 143
    move-object v5, v4

    .line 144
    move-wide/from16 v3, p6

    .line 146
    invoke-static/range {v0 .. v5}, Lv/ll1;->O(Lv/l;Lv/l;Lv/_oO0_;JLv/IlIlI$o;)Lv/l;

    .line 149
    move-result-object v5

    .line 150
    move-object v11, v0

    .line 151
    move-object v3, v1

    .line 152
    move-object v4, v5

    .line 153
    move-object v12, v4

    .line 154
    :goto_2
    invoke-static {v0, v1}, Lv/_lI1_;->o0(Lv/l;Lv/l;)Lv/l;

    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Lv/l;->_______:Lv/l;

    .line 160
    if-eq v0, v1, :cond_8

    .line 162
    if-eq v0, v12, :cond_7

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    return-void

    .line 166
    :cond_8
    :goto_3
    invoke-virtual {v10}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 177
    move-result v0

    .line 178
    iget-boolean v1, v2, Lv/_oO0_;->oo:Z

    .line 180
    const/4 v12, 0x0

    .line 181
    if-eqz v1, :cond_c

    .line 183
    invoke-static {v6, v7, v10}, Lv/ll1;->o0(JLj2/_0ol;)I

    .line 186
    move-result v1

    .line 187
    invoke-virtual {v2}, Lv/_oO0_;->oo()Lv/IlIlI;

    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_b

    .line 193
    invoke-virtual {v6}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_b

    .line 199
    invoke-virtual {v2}, Lv/_oO0_;->oO()Ljava/util/Comparator;

    .line 202
    move-result-object v7

    .line 203
    iget-wide v13, v6, Lv/IlIlI$o;->o0:J

    .line 205
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    move-result-object v13

    .line 209
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v14

    .line 213
    invoke-interface {v7, v13, v14}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 216
    move-result v7

    .line 217
    if-gez v7, :cond_9

    .line 219
    move v0, v12

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    if-lez v7, :cond_a

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    iget v0, v6, Lv/IlIlI$o;->O:I

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    move v0, v1

    .line 228
    :goto_4
    move v6, v0

    .line 229
    goto :goto_6

    .line 230
    :cond_c
    invoke-static {v6, v7, v10}, Lv/ll1;->o0(JLj2/_0ol;)I

    .line 233
    move-result v1

    .line 234
    invoke-virtual {v2}, Lv/_oO0_;->oo()Lv/IlIlI;

    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_f

    .line 240
    invoke-virtual {v6}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_f

    .line 246
    invoke-virtual {v2}, Lv/_oO0_;->oO()Ljava/util/Comparator;

    .line 249
    move-result-object v7

    .line 250
    iget-wide v13, v6, Lv/IlIlI$o;->o0:J

    .line 252
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    move-result-object v13

    .line 256
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v14

    .line 260
    invoke-interface {v7, v13, v14}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 263
    move-result v7

    .line 264
    if-gez v7, :cond_d

    .line 266
    move v0, v12

    .line 267
    goto :goto_5

    .line 268
    :cond_d
    if-lez v7, :cond_e

    .line 270
    goto :goto_5

    .line 271
    :cond_e
    iget v0, v6, Lv/IlIlI$o;->O:I

    .line 273
    goto :goto_5

    .line 274
    :cond_f
    move v0, v1

    .line 275
    :goto_5
    move v6, v1

    .line 276
    move v1, v0

    .line 277
    :goto_6
    const-wide v12, 0x7fffffff7fffffffL

    .line 282
    and-long/2addr v12, v8

    .line 283
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 288
    cmp-long v0, v12, v14

    .line 290
    if-nez v0, :cond_10

    .line 292
    const/4 v0, -0x1

    .line 293
    :goto_7
    move v9, v0

    .line 294
    move-object v0, v2

    .line 295
    move-object v8, v3

    .line 296
    move-object v7, v11

    .line 297
    move v3, v1

    .line 298
    move-wide/from16 v1, p6

    .line 300
    goto :goto_8

    .line 301
    :cond_10
    invoke-static {v8, v9, v10}, Lv/ll1;->o0(JLj2/_0ol;)I

    .line 304
    move-result v0

    .line 305
    goto :goto_7

    .line 306
    :goto_8
    invoke-virtual/range {v0 .. v10}, Lv/_oO0_;->o(JILv/l;Lv/l;ILv/l;Lv/l;ILj2/_0ol;)Lv/ll11;

    .line 309
    return-void
.end method

.method public static final o0(JLj2/_0ol;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 15
    if-gtz v1, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Lj2/ll;->oO:F

    .line 29
    cmpl-float v0, v0, v1

    .line 31
    if-ltz v0, :cond_1

    .line 33
    invoke-virtual {p2}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lj2/o0O;->length()I

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-virtual {p2, p0, p1}, Lj2/_0ol;->oo00(J)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method
