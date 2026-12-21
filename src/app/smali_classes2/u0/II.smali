.class public final Lu0/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# static fields
.field public static final __________:Lu0/lI;

.field private static final o_:Lu0/II;


# instance fields
.field public final _______:J

.field public final ________:J

.field private final _________:[J

.field public final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lu0/lI;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu0/lI;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu0/II;->__________:Lu0/lI;

    .line 9
    new-instance v2, Lu0/II;

    .line 11
    const-wide/16 v7, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 18
    invoke-direct/range {v2 .. v9}, Lu0/II;-><init>(JJJ[J)V

    .line 21
    sput-object v2, Lu0/II;->o_:Lu0/II;

    .line 23
    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lu0/II;->l:J

    .line 6
    iput-wide p3, p0, Lu0/II;->_______:J

    .line 8
    iput-wide p5, p0, Lu0/II;->________:J

    .line 10
    iput-object p7, p0, Lu0/II;->_________:[J

    .line 12
    return-void
.end method

.method public static final synthetic O()Lu0/II;
    .locals 1

    .line 1
    sget-object v0, Lu0/II;->o_:Lu0/II;

    .line 3
    return-object v0
.end method

.method public static final synthetic o(Lu0/II;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/II;->_________:[J

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O0O0(Lu0/II;)Lu0/II;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lu0/II;->o_:Lu0/II;

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 12
    return-object v1

    .line 13
    :cond_1
    iget-wide v2, v1, Lu0/II;->________:J

    .line 15
    iget-wide v4, v1, Lu0/II;->________:J

    .line 17
    iget-wide v6, v1, Lu0/II;->_______:J

    .line 19
    iget-wide v8, v1, Lu0/II;->l:J

    .line 21
    iget-wide v10, v0, Lu0/II;->________:J

    .line 23
    cmp-long v2, v2, v10

    .line 25
    iget-wide v12, v0, Lu0/II;->_______:J

    .line 27
    iget-wide v14, v0, Lu0/II;->l:J

    .line 29
    if-nez v2, :cond_2

    .line 31
    iget-object v2, v1, Lu0/II;->_________:[J

    .line 33
    iget-object v3, v0, Lu0/II;->_________:[J

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    move-wide/from16 v17, v14

    .line 39
    move-wide v15, v10

    .line 40
    new-instance v10, Lu0/II;

    .line 42
    move-wide v13, v12

    .line 43
    or-long v11, v17, v8

    .line 45
    or-long/2addr v13, v6

    .line 46
    move-object/from16 v17, v3

    .line 48
    invoke-direct/range {v10 .. v17}, Lu0/II;-><init>(JJJ[J)V

    .line 51
    return-object v10

    .line 52
    :cond_2
    move-wide/from16 v17, v14

    .line 54
    move-wide v13, v12

    .line 55
    iget-object v2, v0, Lu0/II;->_________:[J

    .line 57
    const-wide/16 v10, 0x1

    .line 59
    const/16 v3, 0x40

    .line 61
    const/4 v12, 0x0

    .line 62
    const-wide/16 v15, 0x0

    .line 64
    if-nez v2, :cond_8

    .line 66
    if-eqz v2, :cond_3

    .line 68
    array-length v4, v2

    .line 69
    move v5, v12

    .line 70
    :goto_0
    if-ge v5, v4, :cond_3

    .line 72
    aget-wide v6, v2, v5

    .line 74
    invoke-virtual {v1, v6, v7}, Lu0/II;->O0oo(J)Lu0/II;

    .line 77
    move-result-object v1

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    cmp-long v2, v13, v15

    .line 83
    iget-wide v4, v0, Lu0/II;->________:J

    .line 85
    if-eqz v2, :cond_5

    .line 87
    move v2, v12

    .line 88
    :goto_1
    if-ge v2, v3, :cond_5

    .line 90
    shl-long v6, v10, v2

    .line 92
    and-long/2addr v6, v13

    .line 93
    cmp-long v6, v6, v15

    .line 95
    if-eqz v6, :cond_4

    .line 97
    int-to-long v6, v2

    .line 98
    add-long/2addr v6, v4

    .line 99
    invoke-virtual {v1, v6, v7}, Lu0/II;->O0oo(J)Lu0/II;

    .line 102
    move-result-object v1

    .line 103
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    cmp-long v2, v17, v15

    .line 108
    if-eqz v2, :cond_7

    .line 110
    :goto_2
    if-ge v12, v3, :cond_7

    .line 112
    shl-long v6, v10, v12

    .line 114
    and-long v6, v17, v6

    .line 116
    cmp-long v2, v6, v15

    .line 118
    if-eqz v2, :cond_6

    .line 120
    int-to-long v6, v12

    .line 121
    add-long/2addr v6, v4

    .line 122
    int-to-long v8, v3

    .line 123
    add-long/2addr v6, v8

    .line 124
    invoke-virtual {v1, v6, v7}, Lu0/II;->O0oo(J)Lu0/II;

    .line 127
    move-result-object v1

    .line 128
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    return-object v1

    .line 132
    :cond_8
    iget-object v1, v1, Lu0/II;->_________:[J

    .line 134
    if-eqz v1, :cond_a

    .line 136
    array-length v2, v1

    .line 137
    move-object v14, v0

    .line 138
    move v13, v12

    .line 139
    :goto_3
    if-ge v13, v2, :cond_9

    .line 141
    move-wide/from16 v17, v10

    .line 143
    aget-wide v10, v1, v13

    .line 145
    invoke-virtual {v14, v10, v11}, Lu0/II;->O0oo(J)Lu0/II;

    .line 148
    move-result-object v14

    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 151
    move-wide/from16 v10, v17

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    :goto_4
    move-wide/from16 v17, v10

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    move-object v14, v0

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    cmp-long v1, v6, v15

    .line 161
    if-eqz v1, :cond_c

    .line 163
    move v1, v12

    .line 164
    :goto_6
    if-ge v1, v3, :cond_c

    .line 166
    shl-long v10, v17, v1

    .line 168
    and-long/2addr v10, v6

    .line 169
    cmp-long v2, v10, v15

    .line 171
    if-eqz v2, :cond_b

    .line 173
    int-to-long v10, v1

    .line 174
    add-long/2addr v10, v4

    .line 175
    invoke-virtual {v14, v10, v11}, Lu0/II;->O0oo(J)Lu0/II;

    .line 178
    move-result-object v2

    .line 179
    move-object v14, v2

    .line 180
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    cmp-long v1, v8, v15

    .line 185
    if-eqz v1, :cond_e

    .line 187
    :goto_7
    if-ge v12, v3, :cond_e

    .line 189
    shl-long v1, v17, v12

    .line 191
    and-long/2addr v1, v8

    .line 192
    cmp-long v1, v1, v15

    .line 194
    if-eqz v1, :cond_d

    .line 196
    int-to-long v1, v12

    .line 197
    add-long/2addr v1, v4

    .line 198
    int-to-long v6, v3

    .line 199
    add-long/2addr v1, v6

    .line 200
    invoke-virtual {v14, v1, v2}, Lu0/II;->O0oo(J)Lu0/II;

    .line 203
    move-result-object v1

    .line 204
    move-object v14, v1

    .line 205
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 207
    goto :goto_7

    .line 208
    :cond_e
    return-object v14
.end method

.method public final O0oo(J)Lu0/II;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-wide v3, v0, Lu0/II;->________:J

    .line 7
    sub-long v5, v1, v3

    .line 9
    const/4 v7, 0x0

    .line 10
    int-to-long v8, v7

    .line 11
    invoke-static {v5, v6, v8, v9}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 14
    move-result v10

    .line 15
    iget-wide v11, v0, Lu0/II;->_______:J

    .line 17
    const/16 v15, 0x40

    .line 19
    const-wide/16 v16, 0x0

    .line 21
    const-wide/16 v18, 0x1

    .line 23
    if-ltz v10, :cond_0

    .line 25
    int-to-long v13, v15

    .line 26
    invoke-static {v5, v6, v13, v14}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 29
    move-result v10

    .line 30
    if-gez v10, :cond_0

    .line 32
    long-to-int v1, v5

    .line 33
    shl-long v1, v18, v1

    .line 35
    and-long v3, v11, v1

    .line 37
    cmp-long v3, v3, v16

    .line 39
    if-nez v3, :cond_c

    .line 41
    new-instance v13, Lu0/II;

    .line 43
    or-long v16, v11, v1

    .line 45
    iget-wide v1, v0, Lu0/II;->________:J

    .line 47
    iget-object v3, v0, Lu0/II;->_________:[J

    .line 49
    iget-wide v14, v0, Lu0/II;->l:J

    .line 51
    move-wide/from16 v18, v1

    .line 53
    move-object/from16 v20, v3

    .line 55
    invoke-direct/range {v13 .. v20}, Lu0/II;-><init>(JJJ[J)V

    .line 58
    return-object v13

    .line 59
    :cond_0
    int-to-long v13, v15

    .line 60
    invoke-static {v5, v6, v13, v14}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 63
    move-result v10

    .line 64
    move/from16 v20, v7

    .line 66
    move-wide/from16 v21, v8

    .line 68
    iget-wide v7, v0, Lu0/II;->l:J

    .line 70
    const/16 v9, 0x80

    .line 72
    move-wide/from16 v23, v3

    .line 74
    if-ltz v10, :cond_1

    .line 76
    int-to-long v3, v9

    .line 77
    invoke-static {v5, v6, v3, v4}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 80
    move-result v3

    .line 81
    if-gez v3, :cond_1

    .line 83
    long-to-int v1, v5

    .line 84
    sub-int/2addr v1, v15

    .line 85
    shl-long v1, v18, v1

    .line 87
    and-long v3, v7, v1

    .line 89
    cmp-long v3, v3, v16

    .line 91
    if-nez v3, :cond_c

    .line 93
    new-instance v9, Lu0/II;

    .line 95
    or-long v10, v7, v1

    .line 97
    iget-wide v14, v0, Lu0/II;->________:J

    .line 99
    iget-object v1, v0, Lu0/II;->_________:[J

    .line 101
    iget-wide v12, v0, Lu0/II;->_______:J

    .line 103
    move-object/from16 v16, v1

    .line 105
    invoke-direct/range {v9 .. v16}, Lu0/II;-><init>(JJJ[J)V

    .line 108
    return-object v9

    .line 109
    :cond_1
    int-to-long v3, v9

    .line 110
    invoke-static {v5, v6, v3, v4}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 113
    move-result v5

    .line 114
    const/4 v6, 0x1

    .line 115
    if-ltz v5, :cond_a

    .line 117
    invoke-virtual/range {p0 .. p2}, Lu0/II;->o0O(J)Z

    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_c

    .line 123
    int-to-long v5, v6

    .line 124
    add-long v9, v1, v5

    .line 126
    div-long/2addr v9, v13

    .line 127
    mul-long/2addr v9, v13

    .line 128
    move-wide/from16 v25, v3

    .line 130
    move-wide/from16 v3, v21

    .line 132
    invoke-static {v9, v10, v3, v4}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 135
    move-result v3

    .line 136
    if-gez v3, :cond_2

    .line 138
    const-wide v3, 0x7fffffffffffffffL

    .line 143
    sub-long v3, v3, v25

    .line 145
    add-long v9, v3, v5

    .line 147
    :cond_2
    const/4 v3, 0x0

    .line 148
    move-object v5, v3

    .line 149
    move-wide/from16 v3, v23

    .line 151
    move-wide/from16 v22, v7

    .line 153
    :goto_0
    invoke-static {v3, v4, v9, v10}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 156
    move-result v6

    .line 157
    if-gez v6, :cond_7

    .line 159
    cmp-long v6, v11, v16

    .line 161
    if-eqz v6, :cond_5

    .line 163
    if-nez v5, :cond_3

    .line 165
    new-instance v5, Lu0/ll;

    .line 167
    iget-object v6, v0, Lu0/II;->_________:[J

    .line 169
    invoke-direct {v5, v6}, Lu0/ll;-><init>([J)V

    .line 172
    :cond_3
    move/from16 v6, v20

    .line 174
    :goto_1
    if-ge v6, v15, :cond_5

    .line 176
    shl-long v7, v18, v6

    .line 178
    and-long/2addr v7, v11

    .line 179
    cmp-long v7, v7, v16

    .line 181
    if-eqz v7, :cond_4

    .line 183
    int-to-long v7, v6

    .line 184
    add-long/2addr v7, v3

    .line 185
    invoke-virtual {v5, v7, v8}, Lu0/ll;->o(J)V

    .line 188
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 190
    goto :goto_1

    .line 191
    :cond_5
    cmp-long v6, v22, v16

    .line 193
    if-nez v6, :cond_6

    .line 195
    move-wide/from16 v26, v9

    .line 197
    move-wide/from16 v24, v16

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    add-long/2addr v3, v13

    .line 201
    move-wide/from16 v11, v22

    .line 203
    move-wide/from16 v22, v16

    .line 205
    goto :goto_0

    .line 206
    :cond_7
    move-wide/from16 v26, v3

    .line 208
    move-wide/from16 v24, v11

    .line 210
    :goto_2
    new-instance v21, Lu0/II;

    .line 212
    if-eqz v5, :cond_9

    .line 214
    invoke-virtual {v5}, Lu0/ll;->O()[J

    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_8

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    :goto_3
    move-object/from16 v28, v3

    .line 223
    goto :goto_5

    .line 224
    :cond_9
    :goto_4
    iget-object v3, v0, Lu0/II;->_________:[J

    .line 226
    goto :goto_3

    .line 227
    :goto_5
    invoke-direct/range {v21 .. v28}, Lu0/II;-><init>(JJJ[J)V

    .line 230
    move-object/from16 v3, v21

    .line 232
    invoke-virtual {v3, v1, v2}, Lu0/II;->O0oo(J)Lu0/II;

    .line 235
    move-result-object v1

    .line 236
    return-object v1

    .line 237
    :cond_a
    iget-object v3, v0, Lu0/II;->_________:[J

    .line 239
    if-nez v3, :cond_b

    .line 241
    new-instance v7, Lu0/II;

    .line 243
    new-array v14, v6, [J

    .line 245
    aput-wide v1, v14, v20

    .line 247
    iget-wide v8, v0, Lu0/II;->l:J

    .line 249
    iget-wide v10, v0, Lu0/II;->_______:J

    .line 251
    iget-wide v12, v0, Lu0/II;->________:J

    .line 253
    invoke-direct/range {v7 .. v14}, Lu0/II;-><init>(JJJ[J)V

    .line 256
    return-object v7

    .line 257
    :cond_b
    invoke-static {v3, v1, v2}, Lu0/l1;->o([JJ)I

    .line 260
    move-result v4

    .line 261
    if-gez v4, :cond_c

    .line 263
    add-int/2addr v4, v6

    .line 264
    neg-int v4, v4

    .line 265
    invoke-static {v3, v4, v1, v2}, Lu0/l1;->o0([JIJ)[J

    .line 268
    move-result-object v12

    .line 269
    new-instance v5, Lu0/II;

    .line 271
    iget-wide v8, v0, Lu0/II;->_______:J

    .line 273
    iget-wide v10, v0, Lu0/II;->________:J

    .line 275
    iget-wide v6, v0, Lu0/II;->l:J

    .line 277
    invoke-direct/range {v5 .. v12}, Lu0/II;-><init>(JJJ[J)V

    .line 280
    return-object v5

    .line 281
    :cond_c
    return-object v0
.end method

.method public final Oo(J)Lu0/II;
    .locals 12

    .line 1
    iget-wide v0, p0, Lu0/II;->________:J

    .line 3
    sub-long v0, p1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    int-to-long v2, v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const-wide/16 v7, 0x1

    .line 15
    const/16 v9, 0x40

    .line 17
    if-ltz v4, :cond_0

    .line 19
    int-to-long v10, v9

    .line 20
    invoke-static {v0, v1, v10, v11}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 23
    move-result v4

    .line 24
    if-gez v4, :cond_0

    .line 26
    long-to-int p1, v0

    .line 27
    shl-long p1, v7, p1

    .line 29
    iget-wide v0, p0, Lu0/II;->_______:J

    .line 31
    and-long v2, v0, p1

    .line 33
    cmp-long v2, v2, v5

    .line 35
    if-eqz v2, :cond_2

    .line 37
    new-instance v3, Lu0/II;

    .line 39
    not-long p1, p1

    .line 40
    and-long v6, v0, p1

    .line 42
    iget-wide v8, p0, Lu0/II;->________:J

    .line 44
    iget-object v10, p0, Lu0/II;->_________:[J

    .line 46
    iget-wide v4, p0, Lu0/II;->l:J

    .line 48
    invoke-direct/range {v3 .. v10}, Lu0/II;-><init>(JJJ[J)V

    .line 51
    return-object v3

    .line 52
    :cond_0
    int-to-long v10, v9

    .line 53
    invoke-static {v0, v1, v10, v11}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 56
    move-result v4

    .line 57
    if-ltz v4, :cond_1

    .line 59
    const/16 v4, 0x80

    .line 61
    int-to-long v10, v4

    .line 62
    invoke-static {v0, v1, v10, v11}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 65
    move-result v4

    .line 66
    if-gez v4, :cond_1

    .line 68
    long-to-int p1, v0

    .line 69
    sub-int/2addr p1, v9

    .line 70
    shl-long p1, v7, p1

    .line 72
    iget-wide v0, p0, Lu0/II;->l:J

    .line 74
    and-long v2, v0, p1

    .line 76
    cmp-long v2, v2, v5

    .line 78
    if-eqz v2, :cond_2

    .line 80
    new-instance v3, Lu0/II;

    .line 82
    not-long p1, p1

    .line 83
    and-long v4, v0, p1

    .line 85
    iget-wide v8, p0, Lu0/II;->________:J

    .line 87
    iget-object v10, p0, Lu0/II;->_________:[J

    .line 89
    iget-wide v6, p0, Lu0/II;->_______:J

    .line 91
    invoke-direct/range {v3 .. v10}, Lu0/II;-><init>(JJJ[J)V

    .line 94
    return-object v3

    .line 95
    :cond_1
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 98
    move-result v0

    .line 99
    if-gez v0, :cond_2

    .line 101
    iget-object v0, p0, Lu0/II;->_________:[J

    .line 103
    if-eqz v0, :cond_2

    .line 105
    invoke-static {v0, p1, p2}, Lu0/l1;->o([JJ)I

    .line 108
    move-result p1

    .line 109
    if-ltz p1, :cond_2

    .line 111
    new-instance v1, Lu0/II;

    .line 113
    iget-wide v6, p0, Lu0/II;->________:J

    .line 115
    invoke-static {v0, p1}, Lu0/l1;->oo([JI)[J

    .line 118
    move-result-object v8

    .line 119
    iget-wide v2, p0, Lu0/II;->l:J

    .line 121
    iget-wide v4, p0, Lu0/II;->_______:J

    .line 123
    invoke-direct/range {v1 .. v8}, Lu0/II;-><init>(JJJ[J)V

    .line 126
    return-object v1

    .line 127
    :cond_2
    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu0/Il;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lu0/Il;-><init>(Lu0/II;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlin/sequences/lI;->O(Llj/lI;)Lkotlin/sequences/l;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final o0O(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-wide v3, v0, Lu0/II;->________:J

    .line 7
    sub-long v3, v1, v3

    .line 9
    const/4 v5, 0x0

    .line 10
    int-to-long v6, v5

    .line 11
    invoke-static {v3, v4, v6, v7}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 14
    move-result v8

    .line 15
    const-wide/16 v11, 0x1

    .line 17
    const/4 v13, 0x1

    .line 18
    const/16 v14, 0x40

    .line 20
    const-wide/16 v15, 0x0

    .line 22
    if-ltz v8, :cond_1

    .line 24
    int-to-long v9, v14

    .line 25
    invoke-static {v3, v4, v9, v10}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 28
    move-result v8

    .line 29
    if-gez v8, :cond_1

    .line 31
    long-to-int v1, v3

    .line 32
    shl-long v1, v11, v1

    .line 34
    iget-wide v3, v0, Lu0/II;->_______:J

    .line 36
    and-long/2addr v1, v3

    .line 37
    cmp-long v1, v1, v15

    .line 39
    if-eqz v1, :cond_0

    .line 41
    return v13

    .line 42
    :cond_0
    return v5

    .line 43
    :cond_1
    int-to-long v8, v14

    .line 44
    invoke-static {v3, v4, v8, v9}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 47
    move-result v8

    .line 48
    if-ltz v8, :cond_3

    .line 50
    const/16 v8, 0x80

    .line 52
    int-to-long v8, v8

    .line 53
    invoke-static {v3, v4, v8, v9}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 56
    move-result v8

    .line 57
    if-gez v8, :cond_3

    .line 59
    long-to-int v1, v3

    .line 60
    sub-int/2addr v1, v14

    .line 61
    shl-long v1, v11, v1

    .line 63
    iget-wide v3, v0, Lu0/II;->l:J

    .line 65
    and-long/2addr v1, v3

    .line 66
    cmp-long v1, v1, v15

    .line 68
    if-eqz v1, :cond_2

    .line 70
    return v13

    .line 71
    :cond_2
    return v5

    .line 72
    :cond_3
    invoke-static {v3, v4, v6, v7}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_4

    .line 78
    return v5

    .line 79
    :cond_4
    iget-object v3, v0, Lu0/II;->_________:[J

    .line 81
    if-eqz v3, :cond_5

    .line 83
    invoke-static {v3, v1, v2}, Lu0/l1;->o([JJ)I

    .line 86
    move-result v1

    .line 87
    if-ltz v1, :cond_5

    .line 89
    return v13

    .line 90
    :cond_5
    return v5
.end method

.method public final oo(Lu0/II;)Lu0/II;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lu0/II;->o_:Lu0/II;

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 12
    return-object v2

    .line 13
    :cond_1
    iget-wide v2, v1, Lu0/II;->________:J

    .line 15
    iget-wide v4, v1, Lu0/II;->________:J

    .line 17
    iget-wide v6, v1, Lu0/II;->_______:J

    .line 19
    iget-wide v8, v1, Lu0/II;->l:J

    .line 21
    iget-wide v10, v0, Lu0/II;->________:J

    .line 23
    cmp-long v2, v2, v10

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget-object v2, v1, Lu0/II;->_________:[J

    .line 29
    iget-object v3, v0, Lu0/II;->_________:[J

    .line 31
    if-ne v2, v3, :cond_2

    .line 33
    move-wide v15, v10

    .line 34
    new-instance v10, Lu0/II;

    .line 36
    iget-wide v1, v0, Lu0/II;->l:J

    .line 38
    not-long v4, v8

    .line 39
    and-long v11, v1, v4

    .line 41
    iget-wide v1, v0, Lu0/II;->_______:J

    .line 43
    not-long v4, v6

    .line 44
    and-long v13, v1, v4

    .line 46
    move-object/from16 v17, v3

    .line 48
    invoke-direct/range {v10 .. v17}, Lu0/II;-><init>(JJJ[J)V

    .line 51
    return-object v10

    .line 52
    :cond_2
    iget-object v1, v1, Lu0/II;->_________:[J

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_3

    .line 57
    array-length v3, v1

    .line 58
    move-object v11, v0

    .line 59
    move v10, v2

    .line 60
    :goto_0
    if-ge v10, v3, :cond_4

    .line 62
    aget-wide v12, v1, v10

    .line 64
    invoke-virtual {v11, v12, v13}, Lu0/II;->Oo(J)Lu0/II;

    .line 67
    move-result-object v11

    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v11, v0

    .line 72
    :cond_4
    const-wide/16 v12, 0x0

    .line 74
    cmp-long v1, v6, v12

    .line 76
    const-wide/16 v14, 0x1

    .line 78
    const/16 v3, 0x40

    .line 80
    if-eqz v1, :cond_6

    .line 82
    move v1, v2

    .line 83
    :goto_1
    if-ge v1, v3, :cond_6

    .line 85
    shl-long v16, v14, v1

    .line 87
    and-long v16, v6, v16

    .line 89
    cmp-long v10, v16, v12

    .line 91
    move-wide/from16 v16, v12

    .line 93
    if-eqz v10, :cond_5

    .line 95
    int-to-long v12, v1

    .line 96
    add-long/2addr v12, v4

    .line 97
    invoke-virtual {v11, v12, v13}, Lu0/II;->Oo(J)Lu0/II;

    .line 100
    move-result-object v10

    .line 101
    move-object v11, v10

    .line 102
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 104
    move-wide/from16 v12, v16

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move-wide/from16 v16, v12

    .line 109
    cmp-long v1, v8, v16

    .line 111
    if-eqz v1, :cond_8

    .line 113
    :goto_2
    if-ge v2, v3, :cond_8

    .line 115
    shl-long v6, v14, v2

    .line 117
    and-long/2addr v6, v8

    .line 118
    cmp-long v1, v6, v16

    .line 120
    if-eqz v1, :cond_7

    .line 122
    int-to-long v6, v2

    .line 123
    add-long/2addr v6, v4

    .line 124
    int-to-long v12, v3

    .line 125
    add-long/2addr v6, v12

    .line 126
    invoke-virtual {v11, v6, v7}, Lu0/II;->Oo(J)Lu0/II;

    .line 129
    move-result-object v1

    .line 130
    move-object v11, v1

    .line 131
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    return-object v11
.end method

.method public final oo0(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/II;->_________:[J

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-wide p1, v0, p1

    .line 8
    return-wide p1

    .line 9
    :cond_0
    iget-wide v0, p0, Lu0/II;->_______:J

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v4, v0, v2

    .line 15
    iget-wide v5, p0, Lu0/II;->________:J

    .line 17
    if-eqz v4, :cond_1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 22
    move-result p1

    .line 23
    :goto_0
    int-to-long p1, p1

    .line 24
    add-long/2addr v5, p1

    .line 25
    return-wide v5

    .line 26
    :cond_1
    iget-wide v0, p0, Lu0/II;->l:J

    .line 28
    cmp-long v2, v0, v2

    .line 30
    if-eqz v2, :cond_2

    .line 32
    const/16 p1, 0x40

    .line 34
    int-to-long p1, p1

    .line 35
    add-long/2addr v5, p1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " ["

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    const/16 v1, 0xa

    .line 22
    invoke-static {p0, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 25
    move-result v1

    .line 26
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v6, -0x1

    .line 58
    const-string v7, "..."

    .line 60
    const-string v3, ", "

    .line 62
    const-string v4, ""

    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v5, v4

    .line 66
    invoke-static/range {v2 .. v8}, Lu0/o0;->o(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0x5d

    .line 72
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
