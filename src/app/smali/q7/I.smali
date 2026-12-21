.class public final Lq7/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/I$o;
    }
.end annotation


# instance fields
.field public final O:Z

.field public O00:Z

.field public final OO:Lq7/lI1;

.field public OO0:Ljava/lang/String;

.field public final Oo:Lq7/lI1;

.field public final Oo0:[Z

.field public final OoOo:Lm5/I1l1;

.field public final o:Lq7/l1I1;

.field public final o0:Z

.field public o00:Lq7/I$o;

.field public o0O:J

.field public o0o0:J

.field public final oO:Lq7/lI1;

.field public oOoO:Z

.field public final oo:Ljava/lang/String;

.field public oo0:Lj6/o_;


# direct methods
.method public constructor <init>(Lq7/l1I1;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/I;->o:Lq7/l1I1;

    .line 6
    iput-boolean p2, p0, Lq7/I;->O:Z

    .line 8
    iput-boolean p3, p0, Lq7/I;->o0:Z

    .line 10
    iput-object p4, p0, Lq7/I;->oo:Ljava/lang/String;

    .line 12
    const/4 p1, 0x3

    .line 13
    new-array p1, p1, [Z

    .line 15
    iput-object p1, p0, Lq7/I;->Oo0:[Z

    .line 17
    new-instance p1, Lq7/lI1;

    .line 19
    const/4 p2, 0x7

    .line 20
    const/16 p3, 0x80

    .line 22
    invoke-direct {p1, p2, p3}, Lq7/lI1;-><init>(II)V

    .line 25
    iput-object p1, p0, Lq7/I;->oO:Lq7/lI1;

    .line 27
    new-instance p1, Lq7/lI1;

    .line 29
    const/16 p2, 0x8

    .line 31
    invoke-direct {p1, p2, p3}, Lq7/lI1;-><init>(II)V

    .line 34
    iput-object p1, p0, Lq7/I;->Oo:Lq7/lI1;

    .line 36
    new-instance p1, Lq7/lI1;

    .line 38
    const/4 p2, 0x6

    .line 39
    invoke-direct {p1, p2, p3}, Lq7/lI1;-><init>(II)V

    .line 42
    iput-object p1, p0, Lq7/I;->OO:Lq7/lI1;

    .line 44
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    iput-wide p1, p0, Lq7/I;->o0o0:J

    .line 51
    new-instance p1, Lm5/I1l1;

    .line 53
    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    .line 56
    iput-object p1, p0, Lq7/I;->OoOo:Lm5/I1l1;

    .line 58
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lq7/I;->oo0:Lj6/o_;

    .line 3
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    sget v2, Lm5/____;->o:I

    .line 8
    iget v2, p1, Lm5/I1l1;->O:I

    .line 10
    iget v7, p1, Lm5/I1l1;->o0:I

    .line 12
    iget-object v8, p1, Lm5/I1l1;->o:[B

    .line 14
    iget-wide v3, p0, Lq7/I;->o0O:J

    .line 16
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lq7/I;->o0O:J

    .line 24
    iget-object v3, p0, Lq7/I;->oo0:Lj6/o_;

    .line 26
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 29
    move-result v4

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-interface {v3, p1, v4, v9}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 34
    :goto_0
    iget-object v1, p0, Lq7/I;->Oo0:[Z

    .line 36
    invoke-static {v8, v2, v7, v1}, Ln5/lI1;->o0([BII[Z)I

    .line 39
    move-result v1

    .line 40
    if-ne v1, v7, :cond_0

    .line 42
    invoke-virtual {p0, v2, v7, v8}, Lq7/I;->OO(II[B)V

    .line 45
    return-void

    .line 46
    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 48
    aget-byte v3, v8, v3

    .line 50
    and-int/lit8 v10, v3, 0x1f

    .line 52
    if-lez v1, :cond_1

    .line 54
    add-int/lit8 v3, v1, -0x1

    .line 56
    aget-byte v3, v8, v3

    .line 58
    if-nez v3, :cond_1

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 62
    const/4 v3, 0x4

    .line 63
    :goto_1
    move v11, v1

    .line 64
    move v12, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v3, 0x3

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    sub-int v1, v11, v2

    .line 70
    if-lez v1, :cond_2

    .line 72
    invoke-virtual {p0, v2, v11, v8}, Lq7/I;->OO(II[B)V

    .line 75
    :cond_2
    sub-int v2, v7, v11

    .line 77
    iget-wide v3, p0, Lq7/I;->o0O:J

    .line 79
    int-to-long v5, v2

    .line 80
    sub-long/2addr v3, v5

    .line 81
    if-gez v1, :cond_3

    .line 83
    neg-int v1, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v1, v9

    .line 86
    :goto_3
    iget-wide v5, p0, Lq7/I;->o0o0:J

    .line 88
    move v0, v2

    .line 89
    move v2, v1

    .line 90
    move v1, v0

    .line 91
    move-object v0, p0

    .line 92
    invoke-virtual/range {v0 .. v6}, Lq7/I;->o(IIJJ)V

    .line 95
    move-wide v2, v3

    .line 96
    iget-wide v4, p0, Lq7/I;->o0o0:J

    .line 98
    move v1, v10

    .line 99
    invoke-virtual/range {v0 .. v5}, Lq7/I;->o0O(IJJ)V

    .line 102
    add-int v2, v11, v12

    .line 104
    goto :goto_0
.end method

.method public final OO(II[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-boolean v4, v0, Lq7/I;->O00:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-object v4, v0, Lq7/I;->o00:Lq7/I$o;

    .line 15
    iget-boolean v4, v4, Lq7/I$o;->o0:Z

    .line 17
    if-eqz v4, :cond_1

    .line 19
    :cond_0
    iget-object v4, v0, Lq7/I;->oO:Lq7/lI1;

    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lq7/lI1;->o(II[B)V

    .line 24
    iget-object v4, v0, Lq7/I;->Oo:Lq7/lI1;

    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lq7/lI1;->o(II[B)V

    .line 29
    :cond_1
    iget-object v4, v0, Lq7/I;->OO:Lq7/lI1;

    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lq7/lI1;->o(II[B)V

    .line 34
    iget-object v4, v0, Lq7/I;->o00:Lq7/I$o;

    .line 36
    iget-object v5, v4, Lq7/I$o;->oO:Landroid/util/SparseArray;

    .line 38
    iget-object v6, v4, Lq7/I$o;->Oo:Ln5/lll1;

    .line 40
    iget-boolean v7, v4, Lq7/I$o;->oo0:Z

    .line 42
    if-nez v7, :cond_2

    .line 44
    goto/16 :goto_6

    .line 46
    :cond_2
    sub-int/2addr v2, v1

    .line 47
    iget-object v7, v4, Lq7/I$o;->OO:[B

    .line 49
    array-length v8, v7

    .line 50
    iget v9, v4, Lq7/I$o;->o0O:I

    .line 52
    add-int/2addr v9, v2

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ge v8, v9, :cond_3

    .line 56
    mul-int/2addr v9, v10

    .line 57
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v4, Lq7/I$o;->OO:[B

    .line 63
    :cond_3
    iget-object v7, v4, Lq7/I$o;->OO:[B

    .line 65
    iget v8, v4, Lq7/I$o;->o0O:I

    .line 67
    invoke-static {v3, v1, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    iget v1, v4, Lq7/I$o;->o0O:I

    .line 72
    add-int/2addr v1, v2

    .line 73
    iput v1, v4, Lq7/I$o;->o0O:I

    .line 75
    iget-object v2, v4, Lq7/I$o;->OO:[B

    .line 77
    iput-object v2, v6, Ln5/lll1;->o:[B

    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v6, Ln5/lll1;->o0:I

    .line 82
    iput v1, v6, Ln5/lll1;->O:I

    .line 84
    iput v2, v6, Ln5/lll1;->oo:I

    .line 86
    invoke-virtual {v6}, Ln5/lll1;->o()V

    .line 89
    const/16 v1, 0x8

    .line 91
    invoke-virtual {v6, v1}, Ln5/lll1;->O(I)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 97
    goto/16 :goto_6

    .line 99
    :cond_4
    invoke-virtual {v6}, Ln5/lll1;->Oo0()V

    .line 102
    invoke-virtual {v6, v10}, Ln5/lll1;->oO(I)I

    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v6, v3}, Ln5/lll1;->OO0(I)V

    .line 110
    invoke-virtual {v6}, Ln5/lll1;->o0()Z

    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 116
    goto/16 :goto_6

    .line 118
    :cond_5
    invoke-virtual {v6}, Ln5/lll1;->Oo()I

    .line 121
    invoke-virtual {v6}, Ln5/lll1;->o0()Z

    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_6

    .line 127
    goto/16 :goto_6

    .line 129
    :cond_6
    invoke-virtual {v6}, Ln5/lll1;->Oo()I

    .line 132
    move-result v7

    .line 133
    iget-boolean v8, v4, Lq7/I$o;->o0:Z

    .line 135
    const/4 v9, 0x1

    .line 136
    if-nez v8, :cond_7

    .line 138
    iput-boolean v2, v4, Lq7/I$o;->oo0:Z

    .line 140
    iget-object v1, v4, Lq7/I$o;->o0o0:Lq7/l;

    .line 142
    iput v7, v1, Lq7/l;->oO:I

    .line 144
    iput-boolean v9, v1, Lq7/l;->O:Z

    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v6}, Ln5/lll1;->o0()Z

    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_8

    .line 153
    goto/16 :goto_6

    .line 155
    :cond_8
    invoke-virtual {v6}, Ln5/lll1;->Oo()I

    .line 158
    move-result v8

    .line 159
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 162
    move-result v11

    .line 163
    if-gez v11, :cond_9

    .line 165
    iput-boolean v2, v4, Lq7/I$o;->oo0:Z

    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ln5/l1;

    .line 174
    iget-object v11, v4, Lq7/I$o;->oo:Landroid/util/SparseArray;

    .line 176
    iget v12, v5, Ln5/l1;->O:I

    .line 178
    iget-boolean v5, v5, Ln5/l1;->o0:Z

    .line 180
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Ln5/ll1;

    .line 186
    iget-boolean v12, v11, Ln5/ll1;->OO0:Z

    .line 188
    iget v13, v11, Ln5/ll1;->o0o0:I

    .line 190
    iget v14, v11, Ln5/ll1;->o00:I

    .line 192
    if-eqz v12, :cond_b

    .line 194
    invoke-virtual {v6, v10}, Ln5/lll1;->O(I)Z

    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_a

    .line 200
    goto/16 :goto_6

    .line 202
    :cond_a
    invoke-virtual {v6, v10}, Ln5/lll1;->OO0(I)V

    .line 205
    :cond_b
    invoke-virtual {v6, v14}, Ln5/lll1;->O(I)Z

    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_c

    .line 211
    goto/16 :goto_6

    .line 213
    :cond_c
    invoke-virtual {v6, v14}, Ln5/lll1;->oO(I)I

    .line 216
    move-result v10

    .line 217
    iget-boolean v12, v11, Ln5/ll1;->oo0:Z

    .line 219
    if-nez v12, :cond_10

    .line 221
    invoke-virtual {v6, v9}, Ln5/lll1;->O(I)Z

    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_d

    .line 227
    goto/16 :goto_6

    .line 229
    :cond_d
    invoke-virtual {v6}, Ln5/lll1;->oo()Z

    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_f

    .line 235
    invoke-virtual {v6, v9}, Ln5/lll1;->O(I)Z

    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_e

    .line 241
    goto/16 :goto_6

    .line 243
    :cond_e
    invoke-virtual {v6}, Ln5/lll1;->oo()Z

    .line 246
    move-result v14

    .line 247
    move v15, v9

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v14, v2

    .line 250
    :goto_0
    move v15, v14

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v12, v2

    .line 253
    move v14, v12

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v2, v4, Lq7/I$o;->Oo0:I

    .line 257
    if-ne v2, v3, :cond_11

    .line 259
    move v2, v9

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    const/4 v2, 0x0

    .line 262
    :goto_2
    if-eqz v2, :cond_13

    .line 264
    invoke-virtual {v6}, Ln5/lll1;->o0()Z

    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_12

    .line 270
    goto :goto_6

    .line 271
    :cond_12
    invoke-virtual {v6}, Ln5/lll1;->Oo()I

    .line 274
    move-result v3

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    const/4 v3, 0x0

    .line 277
    :goto_3
    iget v9, v11, Ln5/ll1;->O00:I

    .line 279
    if-nez v9, :cond_17

    .line 281
    invoke-virtual {v6, v13}, Ln5/lll1;->O(I)Z

    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_14

    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-virtual {v6, v13}, Ln5/lll1;->oO(I)I

    .line 291
    move-result v9

    .line 292
    if-eqz v5, :cond_16

    .line 294
    if-nez v12, :cond_16

    .line 296
    invoke-virtual {v6}, Ln5/lll1;->o0()Z

    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_15

    .line 302
    goto :goto_6

    .line 303
    :cond_15
    invoke-virtual {v6}, Ln5/lll1;->OO()I

    .line 306
    move-result v5

    .line 307
    :goto_4
    const/4 v6, 0x0

    .line 308
    :goto_5
    const/4 v13, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_16
    const/4 v5, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_17
    const/4 v13, 0x1

    .line 313
    if-ne v9, v13, :cond_1b

    .line 315
    iget-boolean v9, v11, Ln5/ll1;->oOoO:Z

    .line 317
    if-nez v9, :cond_1b

    .line 319
    invoke-virtual {v6}, Ln5/lll1;->o0()Z

    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_18

    .line 325
    goto :goto_6

    .line 326
    :cond_18
    invoke-virtual {v6}, Ln5/lll1;->OO()I

    .line 329
    move-result v9

    .line 330
    if-eqz v5, :cond_1a

    .line 332
    if-nez v12, :cond_1a

    .line 334
    invoke-virtual {v6}, Ln5/lll1;->o0()Z

    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_19

    .line 340
    :goto_6
    return-void

    .line 341
    :cond_19
    invoke-virtual {v6}, Ln5/lll1;->OO()I

    .line 344
    move-result v5

    .line 345
    move v6, v5

    .line 346
    move v13, v9

    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_7
    const/4 v9, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_1a
    move v13, v9

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    goto :goto_7

    .line 354
    :cond_1b
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    goto :goto_5

    .line 358
    :goto_8
    iget-object v0, v4, Lq7/I$o;->o0o0:Lq7/l;

    .line 360
    iput-object v11, v0, Lq7/l;->o0:Ln5/ll1;

    .line 362
    iput v1, v0, Lq7/l;->oo:I

    .line 364
    iput v7, v0, Lq7/l;->oO:I

    .line 366
    iput v10, v0, Lq7/l;->Oo:I

    .line 368
    iput v8, v0, Lq7/l;->OO:I

    .line 370
    iput-boolean v12, v0, Lq7/l;->o0O:Z

    .line 372
    iput-boolean v15, v0, Lq7/l;->Oo0:Z

    .line 374
    iput-boolean v14, v0, Lq7/l;->OO0:Z

    .line 376
    iput-boolean v2, v0, Lq7/l;->oo0:Z

    .line 378
    iput v3, v0, Lq7/l;->o00:I

    .line 380
    iput v9, v0, Lq7/l;->O00:I

    .line 382
    iput v5, v0, Lq7/l;->o0o0:I

    .line 384
    iput v13, v0, Lq7/l;->oOoO:I

    .line 386
    iput v6, v0, Lq7/l;->OoOo:I

    .line 388
    const/4 v13, 0x1

    .line 389
    iput-boolean v13, v0, Lq7/l;->o:Z

    .line 391
    iput-boolean v13, v0, Lq7/l;->O:Z

    .line 393
    const/4 v0, 0x0

    .line 394
    iput-boolean v0, v4, Lq7/I$o;->oo0:Z

    .line 396
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/I;->o0o0:J

    .line 3
    iget-boolean p2, p0, Lq7/I;->oOoO:Z

    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lq7/I;->oOoO:Z

    .line 15
    return-void
.end method

.method public final o(IIJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget-boolean v2, v0, Lq7/I;->O00:Z

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lq7/I;->o:Lq7/l1I1;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v2, v0, Lq7/I;->o00:Lq7/I$o;

    .line 16
    iget-boolean v2, v2, Lq7/I$o;->o0:Z

    .line 18
    if-eqz v2, :cond_5

    .line 20
    :cond_0
    iget-object v2, v0, Lq7/I;->oO:Lq7/lI1;

    .line 22
    invoke-virtual {v2, v1}, Lq7/lI1;->O(I)Z

    .line 25
    iget-object v7, v0, Lq7/I;->Oo:Lq7/lI1;

    .line 27
    invoke-virtual {v7, v1}, Lq7/lI1;->O(I)Z

    .line 30
    iget-boolean v8, v0, Lq7/I;->O00:Z

    .line 32
    const/4 v9, 0x3

    .line 33
    if-nez v8, :cond_2

    .line 35
    iget-boolean v8, v2, Lq7/lI1;->o0:Z

    .line 37
    if-eqz v8, :cond_5

    .line 39
    iget-boolean v8, v7, Lq7/lI1;->o0:Z

    .line 41
    if-eqz v8, :cond_5

    .line 43
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iget-object v10, v2, Lq7/lI1;->oo:[B

    .line 50
    iget v11, v2, Lq7/lI1;->oO:I

    .line 52
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v10, v7, Lq7/lI1;->oo:[B

    .line 61
    iget v11, v7, Lq7/lI1;->oO:I

    .line 63
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v10, v2, Lq7/lI1;->oo:[B

    .line 72
    iget v11, v2, Lq7/lI1;->oO:I

    .line 74
    invoke-static {v9, v11, v10}, Ln5/lI1;->oo0(II[B)Ln5/ll1;

    .line 77
    move-result-object v9

    .line 78
    iget v10, v9, Ln5/ll1;->O0oo:I

    .line 80
    iget-object v11, v7, Lq7/lI1;->oo:[B

    .line 82
    iget v12, v7, Lq7/lI1;->oO:I

    .line 84
    new-instance v13, Ln5/lll1;

    .line 86
    invoke-direct {v13, v11, v3, v12}, Ln5/lll1;-><init>([BII)V

    .line 89
    invoke-virtual {v13}, Ln5/lll1;->Oo()I

    .line 92
    move-result v11

    .line 93
    invoke-virtual {v13}, Ln5/lll1;->Oo()I

    .line 96
    move-result v12

    .line 97
    invoke-virtual {v13}, Ln5/lll1;->Oo0()V

    .line 100
    invoke-virtual {v13}, Ln5/lll1;->oo()Z

    .line 103
    move-result v13

    .line 104
    new-instance v14, Ln5/l1;

    .line 106
    invoke-direct {v14, v11, v12, v13}, Ln5/l1;-><init>(IIZ)V

    .line 109
    iget v11, v9, Ln5/ll1;->o:I

    .line 111
    iget v12, v9, Ln5/ll1;->O:I

    .line 113
    iget v13, v9, Ln5/ll1;->o0:I

    .line 115
    sget-object v15, Lm5/Oo0;->o:[B

    .line 117
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v11

    .line 121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v12

    .line 125
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v13

    .line 129
    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    const-string v12, "avc1.%02X%02X%02X"

    .line 135
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    iget-object v12, v0, Lq7/I;->oo0:Lj6/o_;

    .line 141
    new-instance v13, Lj5/l1;

    .line 143
    invoke-direct {v13}, Lj5/l1;-><init>()V

    .line 146
    iget-object v15, v0, Lq7/I;->OO0:Ljava/lang/String;

    .line 148
    iput-object v15, v13, Lj5/l1;->o:Ljava/lang/String;

    .line 150
    iget-object v15, v0, Lq7/I;->oo:Ljava/lang/String;

    .line 152
    invoke-static {v15}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v15

    .line 156
    iput-object v15, v13, Lj5/l1;->o00:Ljava/lang/String;

    .line 158
    const-string v15, "video/avc"

    .line 160
    invoke-static {v15}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v15

    .line 164
    iput-object v15, v13, Lj5/l1;->O00:Ljava/lang/String;

    .line 166
    iput-object v11, v13, Lj5/l1;->OO0:Ljava/lang/String;

    .line 168
    iget v11, v9, Ln5/ll1;->oO:I

    .line 170
    iput v11, v13, Lj5/l1;->oo00:I

    .line 172
    iget v11, v9, Ln5/ll1;->Oo:I

    .line 174
    iput v11, v13, Lj5/l1;->O0O0O:I

    .line 176
    new-instance v11, Lj5/o0Oo;

    .line 178
    invoke-direct {v11}, Lj5/o0Oo;-><init>()V

    .line 181
    iget v15, v9, Ln5/ll1;->OoOo:I

    .line 183
    iput v15, v11, Lj5/o0Oo;->o:I

    .line 185
    iget v15, v9, Ln5/ll1;->O0O0:I

    .line 187
    iput v15, v11, Lj5/o0Oo;->O:I

    .line 189
    iget v15, v9, Ln5/ll1;->o0Oo:I

    .line 191
    iput v15, v11, Lj5/o0Oo;->o0:I

    .line 193
    iget v15, v9, Ln5/ll1;->o0O:I

    .line 195
    add-int/lit8 v15, v15, 0x8

    .line 197
    iput v15, v11, Lj5/o0Oo;->oO:I

    .line 199
    iget v15, v9, Ln5/ll1;->Oo0:I

    .line 201
    add-int/lit8 v15, v15, 0x8

    .line 203
    iput v15, v11, Lj5/o0Oo;->Oo:I

    .line 205
    invoke-virtual {v11}, Lj5/o0Oo;->o()Lj5/oo00;

    .line 208
    move-result-object v11

    .line 209
    iput-object v11, v13, Lj5/l1;->ll:Lj5/oo00;

    .line 211
    iget v11, v9, Ln5/ll1;->OO:F

    .line 213
    iput v11, v13, Lj5/l1;->oOoOo:F

    .line 215
    iput-object v8, v13, Lj5/l1;->OoOo:Ljava/util/List;

    .line 217
    iput v10, v13, Lj5/l1;->oOoO:I

    .line 219
    invoke-static {v13, v12}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 222
    iput-boolean v5, v0, Lq7/I;->O00:Z

    .line 224
    iget-object v8, v6, Lq7/l1I1;->oo:Ln5/llIl;

    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    if-ltz v10, :cond_1

    .line 231
    move v11, v5

    .line 232
    goto :goto_0

    .line 233
    :cond_1
    move v11, v4

    .line 234
    :goto_0
    invoke-static {v11}, Lm5/l1;->OO0(Z)V

    .line 237
    iput v10, v8, Ln5/llIl;->oO:I

    .line 239
    invoke-virtual {v8, v10}, Ln5/llIl;->O(I)V

    .line 242
    iget-object v8, v0, Lq7/I;->o00:Lq7/I$o;

    .line 244
    iget-object v8, v8, Lq7/I$o;->oo:Landroid/util/SparseArray;

    .line 246
    iget v10, v9, Ln5/ll1;->oo:I

    .line 248
    invoke-virtual {v8, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 251
    iget-object v8, v0, Lq7/I;->o00:Lq7/I$o;

    .line 253
    iget-object v8, v8, Lq7/I$o;->oO:Landroid/util/SparseArray;

    .line 255
    iget v9, v14, Ln5/l1;->o:I

    .line 257
    invoke-virtual {v8, v9, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 260
    invoke-virtual {v2}, Lq7/lI1;->o0()V

    .line 263
    invoke-virtual {v7}, Lq7/lI1;->o0()V

    .line 266
    goto :goto_2

    .line 267
    :cond_2
    iget-boolean v8, v2, Lq7/lI1;->o0:Z

    .line 269
    if-eqz v8, :cond_4

    .line 271
    iget-object v7, v2, Lq7/lI1;->oo:[B

    .line 273
    iget v8, v2, Lq7/lI1;->oO:I

    .line 275
    invoke-static {v9, v8, v7}, Ln5/lI1;->oo0(II[B)Ln5/ll1;

    .line 278
    move-result-object v7

    .line 279
    iget v8, v7, Ln5/ll1;->O0oo:I

    .line 281
    iget-object v9, v6, Lq7/l1I1;->oo:Ln5/llIl;

    .line 283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    if-ltz v8, :cond_3

    .line 288
    move v10, v5

    .line 289
    goto :goto_1

    .line 290
    :cond_3
    move v10, v4

    .line 291
    :goto_1
    invoke-static {v10}, Lm5/l1;->OO0(Z)V

    .line 294
    iput v8, v9, Ln5/llIl;->oO:I

    .line 296
    invoke-virtual {v9, v8}, Ln5/llIl;->O(I)V

    .line 299
    iget-object v8, v0, Lq7/I;->o00:Lq7/I$o;

    .line 301
    iget-object v8, v8, Lq7/I$o;->oo:Landroid/util/SparseArray;

    .line 303
    iget v9, v7, Ln5/ll1;->oo:I

    .line 305
    invoke-virtual {v8, v9, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 308
    invoke-virtual {v2}, Lq7/lI1;->o0()V

    .line 311
    goto :goto_2

    .line 312
    :cond_4
    iget-boolean v2, v7, Lq7/lI1;->o0:Z

    .line 314
    if-eqz v2, :cond_5

    .line 316
    iget-object v2, v7, Lq7/lI1;->oo:[B

    .line 318
    iget v8, v7, Lq7/lI1;->oO:I

    .line 320
    new-instance v9, Ln5/lll1;

    .line 322
    invoke-direct {v9, v2, v3, v8}, Ln5/lll1;-><init>([BII)V

    .line 325
    invoke-virtual {v9}, Ln5/lll1;->Oo()I

    .line 328
    move-result v2

    .line 329
    invoke-virtual {v9}, Ln5/lll1;->Oo()I

    .line 332
    move-result v8

    .line 333
    invoke-virtual {v9}, Ln5/lll1;->Oo0()V

    .line 336
    invoke-virtual {v9}, Ln5/lll1;->oo()Z

    .line 339
    move-result v9

    .line 340
    new-instance v10, Ln5/l1;

    .line 342
    invoke-direct {v10, v2, v8, v9}, Ln5/l1;-><init>(IIZ)V

    .line 345
    iget-object v2, v0, Lq7/I;->o00:Lq7/I$o;

    .line 347
    iget-object v2, v2, Lq7/I$o;->oO:Landroid/util/SparseArray;

    .line 349
    iget v8, v10, Ln5/l1;->o:I

    .line 351
    invoke-virtual {v2, v8, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 354
    invoke-virtual {v7}, Lq7/lI1;->o0()V

    .line 357
    :cond_5
    :goto_2
    iget-object v2, v0, Lq7/I;->OO:Lq7/lI1;

    .line 359
    invoke-virtual {v2, v1}, Lq7/lI1;->O(I)Z

    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_6

    .line 365
    iget-object v1, v2, Lq7/lI1;->oo:[B

    .line 367
    iget v7, v2, Lq7/lI1;->oO:I

    .line 369
    invoke-static {v7, v1}, Ln5/lI1;->o0o0(I[B)I

    .line 372
    move-result v1

    .line 373
    iget-object v2, v2, Lq7/lI1;->oo:[B

    .line 375
    iget-object v7, v0, Lq7/I;->OoOo:Lm5/I1l1;

    .line 377
    invoke-virtual {v7, v1, v2}, Lm5/I1l1;->l1(I[B)V

    .line 380
    invoke-virtual {v7, v3}, Lm5/I1l1;->lI1(I)V

    .line 383
    iget-object v1, v6, Lq7/l1I1;->oo:Ln5/llIl;

    .line 385
    move-wide/from16 v2, p5

    .line 387
    invoke-virtual {v1, v2, v3, v7}, Ln5/llIl;->o(JLm5/I1l1;)V

    .line 390
    :cond_6
    iget-object v1, v0, Lq7/I;->o00:Lq7/I$o;

    .line 392
    iget-boolean v2, v0, Lq7/I;->O00:Z

    .line 394
    iget v3, v1, Lq7/I$o;->Oo0:I

    .line 396
    const/16 v6, 0x9

    .line 398
    if-eq v3, v6, :cond_d

    .line 400
    iget-boolean v3, v1, Lq7/I$o;->o0:Z

    .line 402
    if-eqz v3, :cond_10

    .line 404
    iget-object v3, v1, Lq7/I$o;->o0o0:Lq7/l;

    .line 406
    iget-object v6, v1, Lq7/I$o;->O00:Lq7/l;

    .line 408
    iget-boolean v7, v3, Lq7/l;->o:Z

    .line 410
    if-nez v7, :cond_7

    .line 412
    goto/16 :goto_5

    .line 414
    :cond_7
    iget-boolean v7, v6, Lq7/l;->o:Z

    .line 416
    if-nez v7, :cond_8

    .line 418
    goto :goto_3

    .line 419
    :cond_8
    iget-object v7, v3, Lq7/l;->o0:Ln5/ll1;

    .line 421
    invoke-static {v7}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 424
    iget-object v8, v6, Lq7/l;->o0:Ln5/ll1;

    .line 426
    invoke-static {v8}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 429
    iget v8, v8, Ln5/ll1;->O00:I

    .line 431
    iget v9, v3, Lq7/l;->Oo:I

    .line 433
    iget v10, v6, Lq7/l;->Oo:I

    .line 435
    if-ne v9, v10, :cond_d

    .line 437
    iget v9, v3, Lq7/l;->OO:I

    .line 439
    iget v10, v6, Lq7/l;->OO:I

    .line 441
    if-ne v9, v10, :cond_d

    .line 443
    iget-boolean v9, v3, Lq7/l;->o0O:Z

    .line 445
    iget-boolean v10, v6, Lq7/l;->o0O:Z

    .line 447
    if-ne v9, v10, :cond_d

    .line 449
    iget-boolean v9, v3, Lq7/l;->Oo0:Z

    .line 451
    if-eqz v9, :cond_9

    .line 453
    iget-boolean v9, v6, Lq7/l;->Oo0:Z

    .line 455
    if-eqz v9, :cond_9

    .line 457
    iget-boolean v9, v3, Lq7/l;->OO0:Z

    .line 459
    iget-boolean v10, v6, Lq7/l;->OO0:Z

    .line 461
    if-ne v9, v10, :cond_d

    .line 463
    :cond_9
    iget v9, v3, Lq7/l;->oo:I

    .line 465
    iget v10, v6, Lq7/l;->oo:I

    .line 467
    if-eq v9, v10, :cond_a

    .line 469
    if-eqz v9, :cond_d

    .line 471
    if-eqz v10, :cond_d

    .line 473
    :cond_a
    iget v7, v7, Ln5/ll1;->O00:I

    .line 475
    if-nez v7, :cond_b

    .line 477
    if-nez v8, :cond_b

    .line 479
    iget v9, v3, Lq7/l;->O00:I

    .line 481
    iget v10, v6, Lq7/l;->O00:I

    .line 483
    if-ne v9, v10, :cond_d

    .line 485
    iget v9, v3, Lq7/l;->o0o0:I

    .line 487
    iget v10, v6, Lq7/l;->o0o0:I

    .line 489
    if-ne v9, v10, :cond_d

    .line 491
    :cond_b
    if-ne v7, v5, :cond_c

    .line 493
    if-ne v8, v5, :cond_c

    .line 495
    iget v7, v3, Lq7/l;->oOoO:I

    .line 497
    iget v8, v6, Lq7/l;->oOoO:I

    .line 499
    if-ne v7, v8, :cond_d

    .line 501
    iget v7, v3, Lq7/l;->OoOo:I

    .line 503
    iget v8, v6, Lq7/l;->OoOo:I

    .line 505
    if-ne v7, v8, :cond_d

    .line 507
    :cond_c
    iget-boolean v7, v3, Lq7/l;->oo0:Z

    .line 509
    iget-boolean v8, v6, Lq7/l;->oo0:Z

    .line 511
    if-ne v7, v8, :cond_d

    .line 513
    if-eqz v7, :cond_10

    .line 515
    iget v3, v3, Lq7/l;->o00:I

    .line 517
    iget v6, v6, Lq7/l;->o00:I

    .line 519
    if-eq v3, v6, :cond_10

    .line 521
    :cond_d
    :goto_3
    if-eqz v2, :cond_f

    .line 523
    iget-boolean v2, v1, Lq7/I$o;->oOoO:Z

    .line 525
    if-eqz v2, :cond_f

    .line 527
    iget-wide v2, v1, Lq7/I$o;->OO0:J

    .line 529
    sub-long v6, p3, v2

    .line 531
    long-to-int v6, v6

    .line 532
    add-int v12, p1, v6

    .line 534
    iget-wide v8, v1, Lq7/I$o;->O0O0:J

    .line 536
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 541
    cmp-long v6, v8, v6

    .line 543
    if-eqz v6, :cond_f

    .line 545
    iget-wide v6, v1, Lq7/I$o;->OoOo:J

    .line 547
    cmp-long v10, v2, v6

    .line 549
    if-nez v10, :cond_e

    .line 551
    goto :goto_4

    .line 552
    :cond_e
    iget-boolean v10, v1, Lq7/I$o;->o0Oo:Z

    .line 554
    sub-long/2addr v2, v6

    .line 555
    long-to-int v11, v2

    .line 556
    iget-object v7, v1, Lq7/I$o;->o:Lj6/o_;

    .line 558
    const/4 v13, 0x0

    .line 559
    invoke-interface/range {v7 .. v13}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 562
    :cond_f
    :goto_4
    iget-wide v2, v1, Lq7/I$o;->OO0:J

    .line 564
    iput-wide v2, v1, Lq7/I$o;->OoOo:J

    .line 566
    iget-wide v2, v1, Lq7/I$o;->o00:J

    .line 568
    iput-wide v2, v1, Lq7/I$o;->O0O0:J

    .line 570
    iput-boolean v4, v1, Lq7/I$o;->o0Oo:Z

    .line 572
    iput-boolean v5, v1, Lq7/I$o;->oOoO:Z

    .line 574
    :cond_10
    :goto_5
    iget-boolean v2, v1, Lq7/I$o;->O:Z

    .line 576
    if-eqz v2, :cond_13

    .line 578
    iget-object v2, v1, Lq7/I$o;->o0o0:Lq7/l;

    .line 580
    iget-boolean v3, v2, Lq7/l;->O:Z

    .line 582
    if-eqz v3, :cond_12

    .line 584
    iget v2, v2, Lq7/l;->oO:I

    .line 586
    const/4 v3, 0x7

    .line 587
    if-eq v2, v3, :cond_11

    .line 589
    const/4 v3, 0x2

    .line 590
    if-ne v2, v3, :cond_12

    .line 592
    :cond_11
    move v2, v5

    .line 593
    goto :goto_6

    .line 594
    :cond_12
    move v2, v4

    .line 595
    goto :goto_6

    .line 596
    :cond_13
    iget-boolean v2, v1, Lq7/I$o;->O0oo:Z

    .line 598
    :goto_6
    iget-boolean v3, v1, Lq7/I$o;->o0Oo:Z

    .line 600
    iget v6, v1, Lq7/I$o;->Oo0:I

    .line 602
    const/4 v7, 0x5

    .line 603
    if-eq v6, v7, :cond_15

    .line 605
    if-eqz v2, :cond_14

    .line 607
    if-ne v6, v5, :cond_14

    .line 609
    goto :goto_7

    .line 610
    :cond_14
    move v5, v4

    .line 611
    :cond_15
    :goto_7
    or-int v2, v3, v5

    .line 613
    iput-boolean v2, v1, Lq7/I$o;->o0Oo:Z

    .line 615
    const/16 v3, 0x18

    .line 617
    iput v3, v1, Lq7/I$o;->Oo0:I

    .line 619
    if-eqz v2, :cond_16

    .line 621
    iput-boolean v4, v0, Lq7/I;->oOoO:Z

    .line 623
    :cond_16
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lq7/I;->o0O:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lq7/I;->oOoO:Z

    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v1, p0, Lq7/I;->o0o0:J

    .line 15
    iget-object v1, p0, Lq7/I;->Oo0:[Z

    .line 17
    invoke-static {v1}, Ln5/lI1;->O([Z)V

    .line 20
    iget-object v1, p0, Lq7/I;->oO:Lq7/lI1;

    .line 22
    invoke-virtual {v1}, Lq7/lI1;->o0()V

    .line 25
    iget-object v1, p0, Lq7/I;->Oo:Lq7/lI1;

    .line 27
    invoke-virtual {v1}, Lq7/lI1;->o0()V

    .line 30
    iget-object v1, p0, Lq7/I;->OO:Lq7/lI1;

    .line 32
    invoke-virtual {v1}, Lq7/lI1;->o0()V

    .line 35
    iget-object v1, p0, Lq7/I;->o:Lq7/l1I1;

    .line 37
    iget-object v1, v1, Lq7/l1I1;->oo:Ln5/llIl;

    .line 39
    invoke-virtual {v1, v0}, Ln5/llIl;->O(I)V

    .line 42
    iget-object v1, p0, Lq7/I;->o00:Lq7/I$o;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    iput-boolean v0, v1, Lq7/I$o;->oo0:Z

    .line 48
    iput-boolean v0, v1, Lq7/I$o;->oOoO:Z

    .line 50
    iget-object v1, v1, Lq7/I$o;->o0o0:Lq7/l;

    .line 52
    iput-boolean v0, v1, Lq7/l;->O:Z

    .line 54
    iput-boolean v0, v1, Lq7/l;->o:Z

    .line 56
    :cond_0
    return-void
.end method

.method public final o0O(IJJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq7/I;->O00:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lq7/I;->o00:Lq7/I$o;

    .line 7
    iget-boolean v0, v0, Lq7/I$o;->o0:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lq7/I;->oO:Lq7/lI1;

    .line 13
    invoke-virtual {v0, p1}, Lq7/lI1;->oo(I)V

    .line 16
    iget-object v0, p0, Lq7/I;->Oo:Lq7/lI1;

    .line 18
    invoke-virtual {v0, p1}, Lq7/lI1;->oo(I)V

    .line 21
    :cond_1
    iget-object v0, p0, Lq7/I;->OO:Lq7/lI1;

    .line 23
    invoke-virtual {v0, p1}, Lq7/lI1;->oo(I)V

    .line 26
    iget-object v0, p0, Lq7/I;->o00:Lq7/I$o;

    .line 28
    iget-boolean v1, p0, Lq7/I;->oOoO:Z

    .line 30
    iput p1, v0, Lq7/I$o;->Oo0:I

    .line 32
    iput-wide p4, v0, Lq7/I$o;->o00:J

    .line 34
    iput-wide p2, v0, Lq7/I$o;->OO0:J

    .line 36
    iput-boolean v1, v0, Lq7/I$o;->O0oo:Z

    .line 38
    iget-boolean p2, v0, Lq7/I$o;->O:Z

    .line 40
    const/4 p3, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 43
    if-eq p1, p3, :cond_3

    .line 45
    :cond_2
    iget-boolean p2, v0, Lq7/I$o;->o0:Z

    .line 47
    if-eqz p2, :cond_4

    .line 49
    const/4 p2, 0x5

    .line 50
    if-eq p1, p2, :cond_3

    .line 52
    if-eq p1, p3, :cond_3

    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne p1, p2, :cond_4

    .line 57
    :cond_3
    iget-object p1, v0, Lq7/I$o;->O00:Lq7/l;

    .line 59
    iget-object p2, v0, Lq7/I$o;->o0o0:Lq7/l;

    .line 61
    iput-object p2, v0, Lq7/I$o;->O00:Lq7/l;

    .line 63
    iput-object p1, v0, Lq7/I$o;->o0o0:Lq7/l;

    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, Lq7/l;->O:Z

    .line 68
    iput-boolean p2, p1, Lq7/l;->o:Z

    .line 70
    iput p2, v0, Lq7/I$o;->o0O:I

    .line 72
    iput-boolean p3, v0, Lq7/I$o;->oo0:Z

    .line 74
    :cond_4
    return-void
.end method

.method public final oO(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lq7/I;->oo0:Lj6/o_;

    .line 3
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    sget v1, Lm5/____;->o:I

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p0, Lq7/I;->o:Lq7/l1I1;

    .line 12
    iget-object v1, v1, Lq7/l1I1;->oo:Ln5/llIl;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Ln5/llIl;->O(I)V

    .line 18
    iget-wide v3, p0, Lq7/I;->o0O:J

    .line 20
    iget-wide v5, p0, Lq7/I;->o0o0:J

    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lq7/I;->o(IIJJ)V

    .line 27
    iget-wide v2, p0, Lq7/I;->o0O:J

    .line 29
    const/16 v1, 0x9

    .line 31
    iget-wide v4, p0, Lq7/I;->o0o0:J

    .line 33
    invoke-virtual/range {v0 .. v5}, Lq7/I;->o0O(IJJ)V

    .line 36
    iget-wide v3, p0, Lq7/I;->o0O:J

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lq7/I;->o0o0:J

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lq7/I;->o(IIJJ)V

    .line 45
    :cond_0
    return-void
.end method

.method public final oo(Lj6/ll1;Lq7/___;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 4
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 7
    iget-object v0, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lq7/I;->OO0:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 14
    iget v0, p2, Lq7/___;->oo:I

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lq7/I;->oo0:Lj6/o_;

    .line 23
    new-instance v1, Lq7/I$o;

    .line 25
    iget-boolean v2, p0, Lq7/I;->O:Z

    .line 27
    iget-boolean v3, p0, Lq7/I;->o0:Z

    .line 29
    invoke-direct {v1, v0, v2, v3}, Lq7/I$o;-><init>(Lj6/o_;ZZ)V

    .line 32
    iput-object v1, p0, Lq7/I;->o00:Lq7/I$o;

    .line 34
    iget-object v0, p0, Lq7/I;->o:Lq7/l1I1;

    .line 36
    invoke-virtual {v0, p1, p2}, Lq7/l1I1;->o(Lj6/ll1;Lq7/___;)V

    .line 39
    return-void
.end method
