.class public abstract Le1/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lg1/o0o0;Le1/n;JFLg1/oOoO;Le1/_0;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v1, v0, Le1/n$o0;

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x20

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Le1/n$o0;

    .line 16
    invoke-virtual {v0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, Ld1/oOoO;->o:F

    .line 22
    iget v5, v0, Ld1/oOoO;->O:F

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v1

    .line 28
    int-to-long v6, v1

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result v1

    .line 33
    int-to-long v8, v1

    .line 34
    shl-long v4, v6, v4

    .line 36
    and-long v1, v8, v2

    .line 38
    or-long v9, v4, v1

    .line 40
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 42
    invoke-static {v0}, Le1/p;->oo(Ld1/oOoO;)J

    .line 45
    move-result-wide v11

    .line 46
    move-object/from16 v6, p0

    .line 48
    move-wide/from16 v7, p2

    .line 50
    move/from16 v13, p4

    .line 52
    move-object/from16 v14, p5

    .line 54
    move-object/from16 v15, p6

    .line 56
    move/from16 v16, p7

    .line 58
    invoke-interface/range {v6 .. v16}, Lg1/o0o0;->Il1(JJJFLg1/oOoO;Le1/_0;I)V

    .line 61
    return-void

    .line 62
    :cond_0
    instance-of v1, v0, Le1/n$oo;

    .line 64
    if-eqz v1, :cond_2

    .line 66
    check-cast v0, Le1/n$oo;

    .line 68
    invoke-virtual {v0}, Le1/n$oo;->o0()Le1/v;

    .line 71
    move-result-object v14

    .line 72
    if-eqz v14, :cond_1

    .line 74
    move-object/from16 v13, p0

    .line 76
    move-wide/from16 v15, p2

    .line 78
    move/from16 v17, p4

    .line 80
    move-object/from16 v18, p5

    .line 82
    move-object/from16 v19, p6

    .line 84
    move/from16 v20, p7

    .line 86
    invoke-interface/range {v13 .. v20}, Lg1/o0o0;->_ll1(Le1/v;JFLg1/oOoO;Le1/_0;I)V

    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {v0}, Le1/n$oo;->O()Ld1/oo00;

    .line 93
    move-result-object v0

    .line 94
    iget-wide v5, v0, Ld1/oo00;->o0O:J

    .line 96
    shr-long/2addr v5, v4

    .line 97
    long-to-int v1, v5

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result v1

    .line 102
    iget v5, v0, Ld1/oo00;->o:F

    .line 104
    iget v6, v0, Ld1/oo00;->O:F

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v5

    .line 110
    int-to-long v7, v5

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v5

    .line 115
    int-to-long v5, v5

    .line 116
    shl-long/2addr v7, v4

    .line 117
    and-long/2addr v5, v2

    .line 118
    or-long v16, v7, v5

    .line 120
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 122
    invoke-virtual {v0}, Ld1/oo00;->O()F

    .line 125
    move-result v5

    .line 126
    invoke-virtual {v0}, Ld1/oo00;->o()F

    .line 129
    move-result v0

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v5

    .line 134
    int-to-long v5, v5

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result v0

    .line 139
    int-to-long v7, v0

    .line 140
    shl-long/2addr v5, v4

    .line 141
    and-long/2addr v7, v2

    .line 142
    or-long v18, v5, v7

    .line 144
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v0

    .line 150
    int-to-long v5, v0

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v0

    .line 155
    int-to-long v0, v0

    .line 156
    shl-long v4, v5, v4

    .line 158
    and-long/2addr v0, v2

    .line 159
    or-long v20, v4, v0

    .line 161
    sget-object v0, Ld1/o0;->o:Ld1/o;

    .line 163
    move-object/from16 v13, p0

    .line 165
    move-wide/from16 v14, p2

    .line 167
    move/from16 v23, p4

    .line 169
    move-object/from16 v22, p5

    .line 171
    move-object/from16 v24, p6

    .line 173
    move/from16 v25, p7

    .line 175
    invoke-interface/range {v13 .. v25}, Lg1/o0o0;->p(JJJJLg1/oOoO;FLe1/_0;I)V

    .line 178
    return-void

    .line 179
    :cond_2
    instance-of v1, v0, Le1/n$o;

    .line 181
    if-eqz v1, :cond_3

    .line 183
    check-cast v0, Le1/n$o;

    .line 185
    invoke-virtual {v0}, Le1/n$o;->O()Le1/v;

    .line 188
    move-result-object v1

    .line 189
    move-object/from16 v0, p0

    .line 191
    move-wide/from16 v2, p2

    .line 193
    move/from16 v4, p4

    .line 195
    move-object/from16 v5, p5

    .line 197
    move-object/from16 v6, p6

    .line 199
    move/from16 v7, p7

    .line 201
    invoke-interface/range {v0 .. v7}, Lg1/o0o0;->_ll1(Le1/v;JFLg1/oOoO;Le1/_0;I)V

    .line 204
    return-void

    .line 205
    :cond_3
    new-instance v0, Lkotlin/II;

    .line 207
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 210
    throw v0
.end method

.method public static final o(Lg1/o0o0;Le1/n;Le1/_;FLg1/oOoO;Le1/_0;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v1, v0, Le1/n$o0;

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x20

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Le1/n$o0;

    .line 16
    invoke-virtual {v0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, Ld1/oOoO;->o:F

    .line 22
    iget v5, v0, Ld1/oOoO;->O:F

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result v1

    .line 28
    int-to-long v6, v1

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result v1

    .line 33
    int-to-long v8, v1

    .line 34
    shl-long v4, v6, v4

    .line 36
    and-long v1, v8, v2

    .line 38
    or-long v8, v4, v1

    .line 40
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 42
    invoke-static {v0}, Le1/p;->oo(Ld1/oOoO;)J

    .line 45
    move-result-wide v10

    .line 46
    move-object/from16 v6, p0

    .line 48
    move-object/from16 v7, p2

    .line 50
    move/from16 v12, p3

    .line 52
    move-object/from16 v13, p4

    .line 54
    move-object/from16 v14, p5

    .line 56
    move/from16 v15, p6

    .line 58
    invoke-interface/range {v6 .. v15}, Lg1/o0o0;->K(Le1/_;JJFLg1/oOoO;Le1/_0;I)V

    .line 61
    return-void

    .line 62
    :cond_0
    instance-of v1, v0, Le1/n$oo;

    .line 64
    if-eqz v1, :cond_2

    .line 66
    check-cast v0, Le1/n$oo;

    .line 68
    invoke-virtual {v0}, Le1/n$oo;->o0()Le1/v;

    .line 71
    move-result-object v13

    .line 72
    if-eqz v13, :cond_1

    .line 74
    move-object/from16 v12, p0

    .line 76
    move-object/from16 v14, p2

    .line 78
    move/from16 v15, p3

    .line 80
    move-object/from16 v16, p4

    .line 82
    move-object/from16 v17, p5

    .line 84
    move/from16 v18, p6

    .line 86
    invoke-interface/range {v12 .. v18}, Lg1/o0o0;->N(Le1/v;Le1/_;FLg1/oOoO;Le1/_0;I)V

    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {v0}, Le1/n$oo;->O()Ld1/oo00;

    .line 93
    move-result-object v0

    .line 94
    iget-wide v5, v0, Ld1/oo00;->o0O:J

    .line 96
    shr-long/2addr v5, v4

    .line 97
    long-to-int v1, v5

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result v1

    .line 102
    iget v5, v0, Ld1/oo00;->o:F

    .line 104
    iget v6, v0, Ld1/oo00;->O:F

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v5

    .line 110
    int-to-long v7, v5

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v5

    .line 115
    int-to-long v5, v5

    .line 116
    shl-long/2addr v7, v4

    .line 117
    and-long/2addr v5, v2

    .line 118
    or-long v14, v7, v5

    .line 120
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 122
    invoke-virtual {v0}, Ld1/oo00;->O()F

    .line 125
    move-result v5

    .line 126
    invoke-virtual {v0}, Ld1/oo00;->o()F

    .line 129
    move-result v0

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v5

    .line 134
    int-to-long v5, v5

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result v0

    .line 139
    int-to-long v7, v0

    .line 140
    shl-long/2addr v5, v4

    .line 141
    and-long/2addr v7, v2

    .line 142
    or-long v16, v5, v7

    .line 144
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v0

    .line 150
    int-to-long v5, v0

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v0

    .line 155
    int-to-long v0, v0

    .line 156
    shl-long v4, v5, v4

    .line 158
    and-long/2addr v0, v2

    .line 159
    or-long v18, v4, v0

    .line 161
    sget-object v0, Ld1/o0;->o:Ld1/o;

    .line 163
    move-object/from16 v12, p0

    .line 165
    move-object/from16 v13, p2

    .line 167
    move/from16 v20, p3

    .line 169
    move-object/from16 v21, p4

    .line 171
    move-object/from16 v22, p5

    .line 173
    move/from16 v23, p6

    .line 175
    invoke-interface/range {v12 .. v23}, Lg1/o0o0;->h(Le1/_;JJJFLg1/oOoO;Le1/_0;I)V

    .line 178
    return-void

    .line 179
    :cond_2
    instance-of v1, v0, Le1/n$o;

    .line 181
    if-eqz v1, :cond_3

    .line 183
    check-cast v0, Le1/n$o;

    .line 185
    invoke-virtual {v0}, Le1/n$o;->O()Le1/v;

    .line 188
    move-result-object v1

    .line 189
    move-object/from16 v0, p0

    .line 191
    move-object/from16 v2, p2

    .line 193
    move/from16 v3, p3

    .line 195
    move-object/from16 v4, p4

    .line 197
    move-object/from16 v5, p5

    .line 199
    move/from16 v6, p6

    .line 201
    invoke-interface/range {v0 .. v6}, Lg1/o0o0;->N(Le1/v;Le1/_;FLg1/oOoO;Le1/_0;I)V

    .line 204
    return-void

    .line 205
    :cond_3
    new-instance v0, Lkotlin/II;

    .line 207
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 210
    throw v0
.end method

.method public static o0(Lg1/o0o0;Le1/n;J)V
    .locals 8

    .line 1
    sget-object v5, Lg1/oo00;->o:Lg1/oo00;

    .line 3
    sget-object v0, Lg1/o0o0;->Oo:Lg1/o00;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v7, Lg1/o00;->O:I

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-wide v2, p2

    .line 16
    invoke-static/range {v0 .. v7}, Le1/p;->O(Lg1/o0o0;Le1/n;JFLg1/oOoO;Le1/_0;I)V

    .line 19
    return-void
.end method

.method public static final oo(Ld1/oOoO;)J
    .locals 6

    .line 1
    iget v0, p0, Ld1/oOoO;->o0:F

    .line 3
    iget v1, p0, Ld1/oOoO;->o:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Ld1/oOoO;->oo:F

    .line 8
    iget p0, p0, Ld1/oOoO;->O:F

    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    sget-object p0, Ld1/l;->O:Ld1/OoOoO;

    .line 33
    return-wide v0
.end method
