.class public Le7/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public O:Le7/oo00;

.field public o:Lj6/ll1;

.field public o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Le7/Oo0;->o:Lj6/ll1;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    iget-object v2, v0, Le7/Oo0;->O:Le7/oo00;

    .line 12
    if-nez v2, :cond_1

    .line 14
    invoke-virtual/range {p0 .. p1}, Le7/Oo0;->o(Lj6/l1;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 30
    move-result-object v1

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Le7/Oo0;->o0:Z

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 38
    iget-object v2, v0, Le7/Oo0;->o:Lj6/ll1;

    .line 40
    invoke-interface {v2, v3, v4}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Le7/Oo0;->o:Lj6/ll1;

    .line 46
    invoke-interface {v5}, Lj6/ll1;->oo00()V

    .line 49
    iget-object v5, v0, Le7/Oo0;->O:Le7/oo00;

    .line 51
    iget-object v6, v0, Le7/Oo0;->o:Lj6/ll1;

    .line 53
    iput-object v6, v5, Le7/oo00;->o0:Lj6/ll1;

    .line 55
    iput-object v2, v5, Le7/oo00;->O:Lj6/o_;

    .line 57
    invoke-virtual {v5, v4}, Le7/oo00;->oo(Z)V

    .line 60
    iput-boolean v4, v0, Le7/Oo0;->o0:Z

    .line 62
    :cond_2
    iget-object v8, v0, Le7/Oo0;->O:Le7/oo00;

    .line 64
    iget-object v2, v8, Le7/oo00;->o:Le7/o00;

    .line 66
    iget-object v5, v8, Le7/oo00;->O:Lj6/o_;

    .line 68
    invoke-static {v5}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 71
    sget v5, Lm5/____;->o:I

    .line 73
    iget v5, v8, Le7/oo00;->o0O:I

    .line 75
    const-wide/16 v6, -0x1

    .line 77
    const/4 v9, -0x1

    .line 78
    const/4 v10, 0x3

    .line 79
    const/4 v11, 0x2

    .line 80
    if-eqz v5, :cond_c

    .line 82
    if-eq v5, v4, :cond_b

    .line 84
    if-eq v5, v11, :cond_4

    .line 86
    if-ne v5, v10, :cond_3

    .line 88
    return v9

    .line 89
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 91
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 94
    throw v1

    .line 95
    :cond_4
    iget-object v5, v8, Le7/oo00;->oo:Le7/oOoO;

    .line 97
    invoke-interface {v5, v1}, Le7/oOoO;->o0(Lj6/l1;)J

    .line 100
    move-result-wide v11

    .line 101
    const-wide/16 v13, 0x0

    .line 103
    cmp-long v5, v11, v13

    .line 105
    if-ltz v5, :cond_5

    .line 107
    move-object/from16 v5, p2

    .line 109
    iput-wide v11, v5, Lj6/__;->o:J

    .line 111
    return v4

    .line 112
    :cond_5
    cmp-long v5, v11, v6

    .line 114
    if-gez v5, :cond_6

    .line 116
    const-wide/16 v15, 0x2

    .line 118
    add-long/2addr v11, v15

    .line 119
    neg-long v11, v11

    .line 120
    invoke-virtual {v8, v11, v12}, Le7/oo00;->o(J)V

    .line 123
    :cond_6
    iget-boolean v5, v8, Le7/oo00;->o00:Z

    .line 125
    if-nez v5, :cond_7

    .line 127
    iget-object v5, v8, Le7/oo00;->oo:Le7/oOoO;

    .line 129
    invoke-interface {v5}, Le7/oOoO;->Oo()Lj6/_____;

    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 136
    iget-object v11, v8, Le7/oo00;->o0:Lj6/ll1;

    .line 138
    invoke-interface {v11, v5}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 141
    iget-object v11, v8, Le7/oo00;->O:Lj6/o_;

    .line 143
    invoke-interface {v5}, Lj6/_____;->getDurationUs()J

    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iput-boolean v4, v8, Le7/oo00;->o00:Z

    .line 151
    :cond_7
    iget-wide v4, v8, Le7/oo00;->oo0:J

    .line 153
    cmp-long v4, v4, v13

    .line 155
    if-gtz v4, :cond_9

    .line 157
    invoke-virtual {v2, v1}, Le7/o00;->O(Lj6/l1;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iput v10, v8, Le7/oo00;->o0O:I

    .line 166
    return v9

    .line 167
    :cond_9
    :goto_1
    iput-wide v13, v8, Le7/oo00;->oo0:J

    .line 169
    iget-object v1, v2, Le7/o00;->O:Lm5/I1l1;

    .line 171
    invoke-virtual {v8, v1}, Le7/oo00;->O(Lm5/I1l1;)J

    .line 174
    move-result-wide v4

    .line 175
    cmp-long v2, v4, v13

    .line 177
    if-ltz v2, :cond_a

    .line 179
    iget-wide v9, v8, Le7/oo00;->OO:J

    .line 181
    add-long v11, v9, v4

    .line 183
    iget-wide v13, v8, Le7/oo00;->oO:J

    .line 185
    cmp-long v2, v11, v13

    .line 187
    if-ltz v2, :cond_a

    .line 189
    const-wide/32 v11, 0xf4240

    .line 192
    mul-long/2addr v9, v11

    .line 193
    iget v2, v8, Le7/oo00;->Oo0:I

    .line 195
    int-to-long v11, v2

    .line 196
    div-long v14, v9, v11

    .line 198
    iget-object v2, v8, Le7/oo00;->O:Lj6/o_;

    .line 200
    iget v9, v1, Lm5/I1l1;->o0:I

    .line 202
    invoke-interface {v2, v1, v9, v3}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 205
    iget-object v13, v8, Le7/oo00;->O:Lj6/o_;

    .line 207
    iget v1, v1, Lm5/I1l1;->o0:I

    .line 209
    const/16 v18, 0x0

    .line 211
    const/16 v19, 0x0

    .line 213
    const/16 v16, 0x1

    .line 215
    move/from16 v17, v1

    .line 217
    invoke-interface/range {v13 .. v19}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 220
    iput-wide v6, v8, Le7/oo00;->oO:J

    .line 222
    :cond_a
    iget-wide v1, v8, Le7/oo00;->OO:J

    .line 224
    add-long/2addr v1, v4

    .line 225
    iput-wide v1, v8, Le7/oo00;->OO:J

    .line 227
    return v3

    .line 228
    :cond_b
    iget-wide v4, v8, Le7/oo00;->Oo:J

    .line 230
    long-to-int v2, v4

    .line 231
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 234
    iput v11, v8, Le7/oo00;->o0O:I

    .line 236
    return v3

    .line 237
    :cond_c
    :goto_2
    invoke-virtual {v2, v1}, Le7/o00;->O(Lj6/l1;)Z

    .line 240
    move-result v5

    .line 241
    iget-object v12, v2, Le7/o00;->O:Lm5/I1l1;

    .line 243
    if-nez v5, :cond_d

    .line 245
    iput v10, v8, Le7/oo00;->o0O:I

    .line 247
    return v9

    .line 248
    :cond_d
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 251
    move-result-wide v13

    .line 252
    move-wide v15, v6

    .line 253
    iget-wide v6, v8, Le7/oo00;->Oo:J

    .line 255
    sub-long/2addr v13, v6

    .line 256
    iput-wide v13, v8, Le7/oo00;->oo0:J

    .line 258
    iget-object v5, v8, Le7/oo00;->OO0:LI1I1I/I1l1;

    .line 260
    invoke-virtual {v8, v12, v6, v7, v5}, Le7/oo00;->o0(Lm5/I1l1;JLI1I1I/I1l1;)Z

    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_e

    .line 266
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 269
    move-result-wide v5

    .line 270
    iput-wide v5, v8, Le7/oo00;->Oo:J

    .line 272
    move-wide v6, v15

    .line 273
    goto :goto_2

    .line 274
    :cond_e
    iget-object v5, v8, Le7/oo00;->OO0:LI1I1I/I1l1;

    .line 276
    iget-object v5, v5, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 278
    check-cast v5, Lj5/ll1;

    .line 280
    iget v6, v5, Lj5/ll1;->l1:I

    .line 282
    iput v6, v8, Le7/oo00;->Oo0:I

    .line 284
    iget-boolean v6, v8, Le7/oo00;->O00:Z

    .line 286
    if-nez v6, :cond_f

    .line 288
    iget-object v6, v8, Le7/oo00;->O:Lj6/o_;

    .line 290
    invoke-interface {v6, v5}, Lj6/o_;->o(Lj5/ll1;)V

    .line 293
    iput-boolean v4, v8, Le7/oo00;->O00:Z

    .line 295
    :cond_f
    iget-object v5, v8, Le7/oo00;->OO0:LI1I1I/I1l1;

    .line 297
    iget-object v5, v5, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 299
    check-cast v5, Le7/oo;

    .line 301
    if-eqz v5, :cond_10

    .line 303
    iput-object v5, v8, Le7/oo00;->oo:Le7/oOoO;

    .line 305
    :goto_3
    move v2, v11

    .line 306
    move-object v1, v12

    .line 307
    goto :goto_5

    .line 308
    :cond_10
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 311
    move-result-wide v5

    .line 312
    cmp-long v5, v5, v15

    .line 314
    if-nez v5, :cond_11

    .line 316
    new-instance v1, Leg/o0O;

    .line 318
    const/16 v2, 0x1d

    .line 320
    invoke-direct {v1, v2}, Leg/o0O;-><init>(I)V

    .line 323
    iput-object v1, v8, Le7/oo00;->oo:Le7/oOoO;

    .line 325
    goto :goto_3

    .line 326
    :cond_11
    iget-object v2, v2, Le7/o00;->o:Le7/o0o0;

    .line 328
    iget v5, v2, Le7/o0o0;->o:I

    .line 330
    and-int/lit8 v5, v5, 0x4

    .line 332
    if-eqz v5, :cond_12

    .line 334
    move/from16 v17, v4

    .line 336
    goto :goto_4

    .line 337
    :cond_12
    move/from16 v17, v3

    .line 339
    :goto_4
    new-instance v7, Le7/o0;

    .line 341
    iget-wide v9, v8, Le7/oo00;->Oo:J

    .line 343
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 346
    move-result-wide v4

    .line 347
    iget v1, v2, Le7/o0o0;->oo:I

    .line 349
    iget v6, v2, Le7/o0o0;->oO:I

    .line 351
    add-int/2addr v1, v6

    .line 352
    int-to-long v13, v1

    .line 353
    iget-wide v1, v2, Le7/o0o0;->O:J

    .line 355
    move-wide v15, v1

    .line 356
    move v2, v11

    .line 357
    move-object v1, v12

    .line 358
    move-wide v11, v4

    .line 359
    invoke-direct/range {v7 .. v17}, Le7/o0;-><init>(Le7/oo00;JJJJZ)V

    .line 362
    iput-object v7, v8, Le7/oo00;->oo:Le7/oOoO;

    .line 364
    :goto_5
    iput v2, v8, Le7/oo00;->o0O:I

    .line 366
    iget-object v2, v1, Lm5/I1l1;->o:[B

    .line 368
    array-length v4, v2

    .line 369
    const v5, 0xfe01

    .line 372
    if-ne v4, v5, :cond_13

    .line 374
    return v3

    .line 375
    :cond_13
    iget v4, v1, Lm5/I1l1;->o0:I

    .line 377
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 380
    move-result v4

    .line 381
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 384
    move-result-object v2

    .line 385
    iget v4, v1, Lm5/I1l1;->o0:I

    .line 387
    invoke-virtual {v1, v4, v2}, Lm5/I1l1;->l1(I[B)V

    .line 390
    return v3
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Le7/Oo0;->o(Lj6/l1;)Z

    .line 4
    move-result p1
    :try_end_0
    .catch Lj5/o_; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final o(Lj6/l1;)Z
    .locals 8

    .line 1
    new-instance v0, Le7/o0o0;

    .line 3
    invoke-direct {v0}, Le7/o0o0;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Le7/o0o0;->o(Lj6/l1;Z)Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 14
    iget v2, v0, Le7/o0o0;->o:I

    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Le7/o0o0;->oO:I

    .line 23
    const/16 v2, 0x8

    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v0

    .line 29
    new-instance v2, Lm5/I1l1;

    .line 31
    invoke-direct {v2, v0}, Lm5/I1l1;-><init>(I)V

    .line 34
    iget-object v4, v2, Lm5/I1l1;->o:[B

    .line 36
    invoke-interface {p1, v3, v0, v4}, Lj6/l1;->o(II[B)V

    .line 39
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 42
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 49
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 55
    if-ne p1, v0, :cond_1

    .line 57
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 64
    cmp-long p1, v4, v6

    .line 66
    if-nez p1, :cond_1

    .line 68
    new-instance p1, Le7/o0O;

    .line 70
    invoke-direct {p1}, Le7/oo00;-><init>()V

    .line 73
    iput-object p1, p0, Le7/Oo0;->O:Le7/oo00;

    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lj6/o;->O0O0O(ILm5/I1l1;Z)Z

    .line 82
    move-result p1
    :try_end_0
    .catch Lj5/o_; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v3

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 87
    new-instance p1, Le7/OoOoO;

    .line 89
    invoke-direct {p1}, Le7/oo00;-><init>()V

    .line 92
    iput-object p1, p0, Le7/Oo0;->O:Le7/oo00;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 98
    sget-object p1, Le7/o0Oo;->oOoO:[B

    .line 100
    invoke-static {v2, p1}, Le7/o0Oo;->oO(Lm5/I1l1;[B)Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 106
    new-instance p1, Le7/o0Oo;

    .line 108
    invoke-direct {p1}, Le7/oo00;-><init>()V

    .line 111
    iput-object p1, p0, Le7/Oo0;->O:Le7/oo00;

    .line 113
    :goto_1
    return v1

    .line 114
    :cond_3
    :goto_2
    return v3
.end method

.method public final o0(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Le7/Oo0;->O:Le7/oo00;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Le7/oo00;->o:Le7/o00;

    .line 7
    iget-object v2, v1, Le7/o00;->o:Le7/o0o0;

    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Le7/o0o0;->o:I

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    iput-wide v4, v2, Le7/o0o0;->O:J

    .line 16
    iput v3, v2, Le7/o0o0;->o0:I

    .line 18
    iput v3, v2, Le7/o0o0;->oo:I

    .line 20
    iput v3, v2, Le7/o0o0;->oO:I

    .line 22
    iget-object v2, v1, Le7/o00;->O:Lm5/I1l1;

    .line 24
    invoke-virtual {v2, v3}, Lm5/I1l1;->II(I)V

    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v1, Le7/o00;->o0:I

    .line 30
    iput-boolean v3, v1, Le7/o00;->oO:Z

    .line 32
    cmp-long p1, p1, v4

    .line 34
    if-nez p1, :cond_0

    .line 36
    iget-boolean p1, v0, Le7/oo00;->o00:Z

    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 40
    invoke-virtual {v0, p1}, Le7/oo00;->oo(Z)V

    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, v0, Le7/oo00;->o0O:I

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget p1, v0, Le7/oo00;->Oo0:I

    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, v0, Le7/oo00;->oO:J

    .line 58
    iget-object p3, v0, Le7/oo00;->oo:Le7/oOoO;

    .line 60
    sget p4, Lm5/____;->o:I

    .line 62
    invoke-interface {p3, p1, p2}, Le7/oOoO;->oo0(J)V

    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Le7/oo00;->o0O:I

    .line 68
    :cond_1
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/Oo0;->o:Lj6/ll1;

    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
