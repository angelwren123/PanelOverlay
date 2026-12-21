.class public abstract Lv/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field private static final o:Ld1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld1/oOoO;

    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 5
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 7
    invoke-direct {v0, v1, v1, v2, v2}, Ld1/oOoO;-><init>(FFFF)V

    .line 10
    sput-object v0, Lv/h;->o:Ld1/oOoO;

    .line 12
    return-void
.end method

.method public static final O(Lv/f;J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv/f;->Il()Lv/IlIlI;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 14
    return-wide p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lv/f;->o0o0o()Lh/_o;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-nez v1, :cond_1

    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v3, Lv/g;->o:[I

    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    move-result v1

    .line 30
    aget v1, v3, v1

    .line 32
    :goto_0
    if-eq v1, v2, :cond_5

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v1, v2, :cond_4

    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v1, v2, :cond_3

    .line 40
    const/4 p0, 0x3

    .line 41
    if-eq v1, p0, :cond_2

    .line 43
    new-instance p0, Lkotlin/II;

    .line 45
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 48
    throw p0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "SelectionContainer does not support cursor"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_3
    invoke-virtual {v0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, p1, p2, v0}, Lv/h;->oo(Lv/f;JLv/IlIlI$o;)J

    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_4
    invoke-virtual {v0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, p1, p2, v0}, Lv/h;->oo(Lv/f;JLv/IlIlI$o;)J

    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :cond_5
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 82
    return-wide p0
.end method

.method public static final OO(Lw1/lIlI;)Ld1/oOoO;
    .locals 9

    .line 1
    invoke-static {p0}, Lw1/IlIl;->o0(Lw1/lIlI;)Ld1/oOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld1/oOoO;->OO()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p0, v1, v2}, Lw1/lIlI;->oo0(J)J

    .line 12
    move-result-wide v1

    .line 13
    iget v3, v0, Ld1/oOoO;->o0:F

    .line 15
    iget v0, v0, Ld1/oOoO;->oo:F

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v0

    .line 26
    int-to-long v5, v0

    .line 27
    const/16 v0, 0x20

    .line 29
    shl-long/2addr v3, v0

    .line 30
    const-wide v7, 0xffffffffL

    .line 35
    and-long/2addr v5, v7

    .line 36
    or-long/2addr v3, v5

    .line 37
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 39
    invoke-interface {p0, v3, v4}, Lw1/lIlI;->oo0(J)J

    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v1, v2, v3, v4}, Ld1/o0Oo;->o(JJ)Ld1/oOoO;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final Oo(Lv/IlIlI;Lv/IlIlI;)Lv/IlIlI;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lv/IlIlI;->oO(Lv/IlIlI;)Lv/IlIlI;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final synthetic o()Ld1/oOoO;
    .locals 1

    .line 1
    sget-object v0, Lv/h;->o:Ld1/oOoO;

    .line 3
    return-object v0
.end method

.method public static final o0(Ld1/oOoO;J)Z
    .locals 4

    .line 1
    iget v0, p0, Ld1/oOoO;->o:F

    .line 3
    iget v1, p0, Ld1/oOoO;->o0:F

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long v2, p1, v2

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v2

    .line 14
    cmpg-float v0, v0, v2

    .line 16
    if-gtz v0, :cond_0

    .line 18
    cmpg-float v0, v2, v1

    .line 20
    if-gtz v0, :cond_0

    .line 22
    iget v0, p0, Ld1/oOoO;->O:F

    .line 24
    iget p0, p0, Ld1/oOoO;->oo:F

    .line 26
    const-wide v1, 0xffffffffL

    .line 31
    and-long/2addr p1, v1

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result p1

    .line 37
    cmpg-float p2, v0, p1

    .line 39
    if-gtz p2, :cond_0

    .line 41
    cmpg-float p0, p1, p0

    .line 43
    if-gtz p0, :cond_0

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final oO(Ljava/util/List;Lw1/lIlI;)Ld1/oOoO;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/ll1;",
            ">;",
            "Lw1/lIlI;",
            ")",
            "Ld1/oOoO;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    sget-object v0, Lv/h;->o:Ld1/oOoO;

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v2, Lv/h;->o:Ld1/oOoO;

    .line 16
    iget v3, v2, Ld1/oOoO;->o:F

    .line 18
    iget v4, v2, Ld1/oOoO;->O:F

    .line 20
    iget v5, v2, Ld1/oOoO;->o0:F

    .line 22
    iget v2, v2, Ld1/oOoO;->oo:F

    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Ljava/util/Collection;

    .line 27
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    move v8, v7

    .line 33
    :goto_0
    if-ge v8, v6, :cond_5

    .line 35
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Lkotlin/ll1;

    .line 41
    invoke-virtual {v9}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lv/l1I1;

    .line 47
    invoke-virtual {v9}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lv/IlIlI;

    .line 53
    invoke-virtual {v9}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 56
    move-result-object v11

    .line 57
    iget v11, v11, Lv/IlIlI$o;->O:I

    .line 59
    invoke-virtual {v9}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 62
    move-result-object v9

    .line 63
    iget v9, v9, Lv/IlIlI$o;->O:I

    .line 65
    if-eq v11, v9, :cond_1

    .line 67
    invoke-interface {v10}, Lv/l1I1;->OO()Lw1/lIlI;

    .line 70
    move-result-object v12

    .line 71
    if-nez v12, :cond_2

    .line 73
    :cond_1
    move/from16 v17, v6

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_2
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result v13

    .line 81
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 84
    move-result v9

    .line 85
    const/4 v11, 0x1

    .line 86
    sub-int/2addr v9, v11

    .line 87
    if-ne v13, v9, :cond_3

    .line 89
    new-array v9, v11, [I

    .line 91
    aput v13, v9, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v14, 0x2

    .line 95
    new-array v14, v14, [I

    .line 97
    aput v13, v14, v7

    .line 99
    aput v9, v14, v11

    .line 101
    move-object v9, v14

    .line 102
    :goto_1
    sget-object v11, Lv/h;->o:Ld1/oOoO;

    .line 104
    iget v13, v11, Ld1/oOoO;->o:F

    .line 106
    iget v14, v11, Ld1/oOoO;->O:F

    .line 108
    iget v15, v11, Ld1/oOoO;->o0:F

    .line 110
    iget v11, v11, Ld1/oOoO;->oo:F

    .line 112
    array-length v7, v9

    .line 113
    const/4 v0, 0x0

    .line 114
    :goto_2
    if-ge v0, v7, :cond_4

    .line 116
    move/from16 v16, v0

    .line 118
    aget v0, v9, v16

    .line 120
    invoke-interface {v10, v0}, Lv/l1I1;->o(I)Ld1/oOoO;

    .line 123
    move-result-object v0

    .line 124
    move/from16 v17, v6

    .line 126
    iget v6, v0, Ld1/oOoO;->o:F

    .line 128
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 131
    move-result v13

    .line 132
    iget v6, v0, Ld1/oOoO;->O:F

    .line 134
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 137
    move-result v14

    .line 138
    iget v6, v0, Ld1/oOoO;->o0:F

    .line 140
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    .line 143
    move-result v15

    .line 144
    iget v0, v0, Ld1/oOoO;->oo:F

    .line 146
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 149
    move-result v11

    .line 150
    add-int/lit8 v0, v16, 0x1

    .line 152
    move/from16 v6, v17

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move/from16 v17, v6

    .line 157
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v0

    .line 161
    int-to-long v6, v0

    .line 162
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result v0

    .line 166
    int-to-long v9, v0

    .line 167
    const/16 v0, 0x20

    .line 169
    shl-long/2addr v6, v0

    .line 170
    const-wide v13, 0xffffffffL

    .line 175
    and-long/2addr v9, v13

    .line 176
    or-long/2addr v6, v9

    .line 177
    sget-object v9, Ld1/o0o0;->O:Ld1/o00;

    .line 179
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v9

    .line 183
    int-to-long v9, v9

    .line 184
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    move-result v11

    .line 188
    move-wide/from16 v18, v13

    .line 190
    int-to-long v13, v11

    .line 191
    shl-long/2addr v9, v0

    .line 192
    and-long v13, v13, v18

    .line 194
    or-long/2addr v9, v13

    .line 195
    invoke-interface {v1, v12, v6, v7}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 198
    move-result-wide v6

    .line 199
    invoke-interface {v1, v12, v9, v10}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 202
    move-result-wide v9

    .line 203
    shr-long v11, v6, v0

    .line 205
    long-to-int v11, v11

    .line 206
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    move-result v11

    .line 210
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 213
    move-result v3

    .line 214
    and-long v6, v6, v18

    .line 216
    long-to-int v6, v6

    .line 217
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    move-result v6

    .line 221
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 224
    move-result v4

    .line 225
    shr-long v6, v9, v0

    .line 227
    long-to-int v0, v6

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    move-result v0

    .line 232
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 235
    move-result v0

    .line 236
    and-long v5, v9, v18

    .line 238
    long-to-int v5, v5

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    move-result v5

    .line 243
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 246
    move-result v2

    .line 247
    move v5, v0

    .line 248
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 250
    move-object/from16 v0, p0

    .line 252
    move/from16 v6, v17

    .line 254
    const/4 v7, 0x0

    .line 255
    goto/16 :goto_0

    .line 257
    :cond_5
    new-instance v0, Ld1/oOoO;

    .line 259
    invoke-direct {v0, v3, v4, v5, v2}, Ld1/oOoO;-><init>(FFFF)V

    .line 262
    return-object v0
.end method

.method public static final oo(Lv/f;JLv/IlIlI$o;)J
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Lv/f;->o0o0(Lv/IlIlI$o;)Lv/l1I1;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 14
    return-wide p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lv/f;->oOoO()Lw1/lIlI;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 28
    return-wide p0

    .line 29
    :cond_1
    invoke-interface {v0}, Lv/l1I1;->OO()Lw1/lIlI;

    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 35
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 42
    return-wide p0

    .line 43
    :cond_2
    iget p3, p3, Lv/IlIlI$o;->O:I

    .line 45
    check-cast v0, Lv/l1;

    .line 47
    invoke-virtual {v0}, Lv/l1;->o0O()I

    .line 50
    move-result v3

    .line 51
    if-le p3, v3, :cond_3

    .line 53
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 60
    return-wide p0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lv/f;->O0oo()Ld1/o0o0;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 68
    iget-wide v3, p0, Ld1/o0o0;->o:J

    .line 70
    invoke-interface {v2, v1, v3, v4}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 73
    move-result-wide v3

    .line 74
    const/16 p0, 0x20

    .line 76
    shr-long/2addr v3, p0

    .line 77
    long-to-int v3, v3

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0, p3}, Lv/l1;->O00(I)J

    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Lj2/_0_o_O;->o0(J)Z

    .line 89
    move-result v6

    .line 90
    const-wide v7, 0xffffffffL

    .line 95
    if-eqz v6, :cond_4

    .line 97
    invoke-virtual {v0, p3}, Lv/l1;->oo0(I)F

    .line 100
    move-result v4

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    shr-long v9, v4, p0

    .line 104
    long-to-int v6, v9

    .line 105
    invoke-virtual {v0, v6}, Lv/l1;->oo0(I)F

    .line 108
    move-result v6

    .line 109
    and-long/2addr v4, v7

    .line 110
    long-to-int v4, v4

    .line 111
    add-int/lit8 v4, v4, -0x1

    .line 113
    invoke-virtual {v0, v4}, Lv/l1;->o00(I)F

    .line 116
    move-result v4

    .line 117
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 120
    move-result v5

    .line 121
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 124
    move-result v4

    .line 125
    invoke-static {v3, v5, v4}, Lrj/Il1;->lll1(FFF)F

    .line 128
    move-result v4

    .line 129
    :goto_0
    const/high16 v5, -0x40800000    # -1.0f

    .line 131
    cmpg-float v6, v4, v5

    .line 133
    if-nez v6, :cond_5

    .line 135
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 142
    return-wide p0

    .line 143
    :cond_5
    sget-object v6, Lx2/lI1;->O:Lx2/ll1;

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    const-wide/16 v9, 0x0

    .line 150
    invoke-static {p1, p2, v9, v10}, Lx2/lI1;->o(JJ)Z

    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_6

    .line 156
    sub-float/2addr v3, v4

    .line 157
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 160
    move-result v3

    .line 161
    shr-long/2addr p1, p0

    .line 162
    long-to-int p1, p1

    .line 163
    div-int/lit8 p1, p1, 0x2

    .line 165
    int-to-float p1, p1

    .line 166
    cmpl-float p1, v3, p1

    .line 168
    if-lez p1, :cond_6

    .line 170
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 177
    return-wide p0

    .line 178
    :cond_6
    invoke-virtual {v0, p3}, Lv/l1;->Oo(I)F

    .line 181
    move-result p1

    .line 182
    cmpg-float p2, p1, v5

    .line 184
    if-nez p2, :cond_7

    .line 186
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 193
    return-wide p0

    .line 194
    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result p2

    .line 198
    int-to-long p2, p2

    .line 199
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result p1

    .line 203
    int-to-long v3, p1

    .line 204
    shl-long p0, p2, p0

    .line 206
    and-long p2, v3, v7

    .line 208
    or-long/2addr p0, p2

    .line 209
    invoke-interface {v1, v2, p0, p1}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 212
    move-result-wide p0

    .line 213
    return-wide p0
.end method
