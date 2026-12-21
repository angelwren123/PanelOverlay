.class public abstract Lw1/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lw1/lIlI;)Ld1/oOoO;
    .locals 2

    .line 1
    invoke-static {p0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p0, v1}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final OO(Lw1/lIlI;)J
    .locals 2

    .line 1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Lw1/lIlI;->lIlIl(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static final Oo(Lw1/lIlI;)J
    .locals 2

    .line 1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Lw1/lIlI;->O0O0O(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static final o(Lw1/lIlI;)Ld1/oOoO;
    .locals 6

    .line 1
    invoke-interface {p0}, Lw1/lIlI;->I1I1I()Lw1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0

    .line 16
    :cond_1
    :goto_0
    new-instance v0, Ld1/oOoO;

    .line 18
    invoke-interface {p0}, Lw1/lIlI;->OO0()J

    .line 21
    move-result-wide v1

    .line 22
    const/16 v3, 0x20

    .line 24
    shr-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-interface {p0}, Lw1/lIlI;->OO0()J

    .line 30
    move-result-wide v2

    .line 31
    const-wide v4, 0xffffffffL

    .line 36
    and-long/2addr v2, v4

    .line 37
    long-to-int p0, v2

    .line 38
    int-to-float p0, p0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v2, v2, v1, p0}, Ld1/oOoO;-><init>(FFFF)V

    .line 43
    return-object v0
.end method

.method public static final o0(Lw1/lIlI;)Ld1/oOoO;
    .locals 16

    .line 1
    invoke-static/range {p0 .. p0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lw1/lIlI;->OO0()J

    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lw1/lIlI;->OO0()J

    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    const/4 v4, 0x1

    .line 27
    move-object/from16 v5, p0

    .line 29
    invoke-interface {v0, v5, v4}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 32
    move-result-object v4

    .line 33
    iget v5, v4, Ld1/oOoO;->o:F

    .line 35
    const/4 v8, 0x0

    .line 36
    cmpg-float v9, v5, v8

    .line 38
    if-gez v9, :cond_0

    .line 40
    move v5, v8

    .line 41
    :cond_0
    cmpl-float v9, v5, v1

    .line 43
    if-lez v9, :cond_1

    .line 45
    move v5, v1

    .line 46
    :cond_1
    iget v9, v4, Ld1/oOoO;->O:F

    .line 48
    cmpg-float v10, v9, v8

    .line 50
    if-gez v10, :cond_2

    .line 52
    move v9, v8

    .line 53
    :cond_2
    cmpl-float v10, v9, v2

    .line 55
    if-lez v10, :cond_3

    .line 57
    move v9, v2

    .line 58
    :cond_3
    iget v10, v4, Ld1/oOoO;->o0:F

    .line 60
    cmpg-float v11, v10, v8

    .line 62
    if-gez v11, :cond_4

    .line 64
    move v10, v8

    .line 65
    :cond_4
    cmpl-float v11, v10, v1

    .line 67
    if-lez v11, :cond_5

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move v1, v10

    .line 71
    :goto_0
    iget v4, v4, Ld1/oOoO;->oo:F

    .line 73
    cmpg-float v10, v4, v8

    .line 75
    if-gez v10, :cond_6

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move v8, v4

    .line 79
    :goto_1
    cmpl-float v4, v8, v2

    .line 81
    if-lez v4, :cond_7

    .line 83
    goto :goto_2

    .line 84
    :cond_7
    move v2, v8

    .line 85
    :goto_2
    cmpg-float v4, v5, v1

    .line 87
    if-nez v4, :cond_8

    .line 89
    goto :goto_3

    .line 90
    :cond_8
    cmpg-float v4, v9, v2

    .line 92
    if-nez v4, :cond_9

    .line 94
    :goto_3
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 96
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v4

    .line 105
    int-to-long v10, v4

    .line 106
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v4

    .line 110
    int-to-long v12, v4

    .line 111
    shl-long/2addr v10, v3

    .line 112
    and-long/2addr v12, v6

    .line 113
    or-long/2addr v10, v12

    .line 114
    sget-object v4, Ld1/o0o0;->O:Ld1/o00;

    .line 116
    invoke-interface {v0, v10, v11}, Lw1/lIlI;->O0O0O(J)J

    .line 119
    move-result-wide v10

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    move-result v4

    .line 124
    int-to-long v12, v4

    .line 125
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    move-result v4

    .line 129
    int-to-long v8, v4

    .line 130
    shl-long/2addr v12, v3

    .line 131
    and-long/2addr v8, v6

    .line 132
    or-long/2addr v8, v12

    .line 133
    invoke-interface {v0, v8, v9}, Lw1/lIlI;->O0O0O(J)J

    .line 136
    move-result-wide v8

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v1

    .line 141
    int-to-long v12, v1

    .line 142
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v1

    .line 146
    int-to-long v14, v1

    .line 147
    shl-long/2addr v12, v3

    .line 148
    and-long/2addr v14, v6

    .line 149
    or-long/2addr v12, v14

    .line 150
    invoke-interface {v0, v12, v13}, Lw1/lIlI;->O0O0O(J)J

    .line 153
    move-result-wide v12

    .line 154
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    move-result v1

    .line 158
    int-to-long v4, v1

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    move-result v1

    .line 163
    int-to-long v1, v1

    .line 164
    shl-long/2addr v4, v3

    .line 165
    and-long/2addr v1, v6

    .line 166
    or-long/2addr v1, v4

    .line 167
    invoke-interface {v0, v1, v2}, Lw1/lIlI;->O0O0O(J)J

    .line 170
    move-result-wide v0

    .line 171
    shr-long v4, v10, v3

    .line 173
    long-to-int v2, v4

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v2

    .line 178
    shr-long v4, v8, v3

    .line 180
    long-to-int v4, v4

    .line 181
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    move-result v4

    .line 185
    shr-long v14, v0, v3

    .line 187
    long-to-int v5, v14

    .line 188
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    move-result v5

    .line 192
    shr-long v14, v12, v3

    .line 194
    long-to-int v3, v14

    .line 195
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    move-result v3

    .line 199
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 202
    move-result v14

    .line 203
    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    .line 206
    move-result v14

    .line 207
    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    .line 210
    move-result v14

    .line 211
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 214
    move-result v3

    .line 215
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 218
    move-result v3

    .line 219
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 222
    move-result v2

    .line 223
    and-long v3, v10, v6

    .line 225
    long-to-int v3, v3

    .line 226
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    move-result v3

    .line 230
    and-long v4, v8, v6

    .line 232
    long-to-int v4, v4

    .line 233
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v4

    .line 237
    and-long/2addr v0, v6

    .line 238
    long-to-int v0, v0

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    move-result v0

    .line 243
    and-long v5, v12, v6

    .line 245
    long-to-int v1, v5

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v1

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 253
    move-result v5

    .line 254
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 257
    move-result v5

    .line 258
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 261
    move-result v5

    .line 262
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 265
    move-result v0

    .line 266
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 269
    move-result v0

    .line 270
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 273
    move-result v0

    .line 274
    new-instance v1, Ld1/oOoO;

    .line 276
    invoke-direct {v1, v14, v5, v2, v0}, Ld1/oOoO;-><init>(FFFF)V

    .line 279
    return-object v1
.end method

.method public static final oO(Lw1/lIlI;)J
    .locals 2

    .line 1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Lw1/lIlI;->_(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static final oo(Lw1/lIlI;)Lw1/lIlI;
    .locals 2

    .line 1
    invoke-interface {p0}, Lw1/lIlI;->I1I1I()Lw1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0}, Lw1/lIlI;->I1I1I()Lw1/lIlI;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Ly1/r;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Ly1/r;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-virtual {p0}, Ly1/r;->w0()Ly1/r;

    .line 30
    move-result-object v0

    .line 31
    :goto_2
    move-object v1, v0

    .line 32
    move-object v0, p0

    .line 33
    move-object p0, v1

    .line 34
    if-eqz p0, :cond_3

    .line 36
    invoke-virtual {p0}, Ly1/r;->w0()Ly1/r;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    return-object v0
.end method
