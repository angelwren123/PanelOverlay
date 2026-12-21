.class public final Ls5/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I:J

.field public II:Z

.field public II1:Lm5/o0O;

.field public Il:J

.field public Il1:J

.field public final O:[J

.field public O00:Ljava/lang/reflect/Method;

.field public O0O0:J

.field public O0O0O:J

.field public O0oo:J

.field public OO:Z

.field public OO0:Z

.field public Oo:I

.field public Oo0:F

.field public OoOo:Z

.field public OoOoO:I

.field public l:J

.field public l1:J

.field public lI:J

.field public lI1:Z

.field public ll:J

.field public ll1:J

.field public final o:Ls5/II;

.field public o0:Landroid/media/AudioTrack;

.field public o00:J

.field public o0O:J

.field public o0Oo:J

.field public o0o0:J

.field public o0o0o:I

.field public oO:Ls5/Il;

.field public oOoO:Z

.field public oOoOo:J

.field public oo:I

.field public oo0:J

.field public oo00:J


# direct methods
.method public constructor <init>(Ls5/II;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Ls5/l1;->o:Ls5/II;

    .line 9
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 11
    const-string v0, "getLatency"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ls5/l1;->O00:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    const/16 p1, 0xa

    .line 22
    new-array p1, p1, [J

    .line 24
    iput-object p1, p0, Ls5/l1;->O:[J

    .line 26
    sget-object p1, Lm5/o0O;->o:Lm5/ll11;

    .line 28
    iput-object p1, p0, Ls5/l1;->II1:Lm5/o0O;

    .line 30
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 12

    .line 1
    iget-wide v0, p0, Ls5/l1;->oOoOo:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ls5/l1;->o0()J

    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Ls5/l1;->ll:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Ls5/l1;->II1:Lm5/o0O;

    .line 25
    check-cast v0, Lm5/ll11;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v0

    .line 34
    iget-wide v4, p0, Ls5/l1;->o0Oo:J

    .line 36
    sub-long v4, v0, v4

    .line 38
    const-wide/16 v6, 0x5

    .line 40
    cmp-long v4, v4, v6

    .line 42
    if-ltz v4, :cond_9

    .line 44
    iget-object v4, p0, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x1

    .line 54
    if-ne v5, v6, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 60
    move-result v4

    .line 61
    int-to-long v6, v4

    .line 62
    const-wide v8, 0xffffffffL

    .line 67
    and-long/2addr v6, v8

    .line 68
    iget-boolean v4, p0, Ls5/l1;->OO:Z

    .line 70
    const-wide/16 v8, 0x0

    .line 72
    if-eqz v4, :cond_3

    .line 74
    const/4 v4, 0x2

    .line 75
    if-ne v5, v4, :cond_2

    .line 77
    cmp-long v4, v6, v8

    .line 79
    if-nez v4, :cond_2

    .line 81
    iget-wide v10, p0, Ls5/l1;->O0oo:J

    .line 83
    iput-wide v10, p0, Ls5/l1;->O0O0O:J

    .line 85
    :cond_2
    iget-wide v10, p0, Ls5/l1;->O0O0O:J

    .line 87
    add-long/2addr v6, v10

    .line 88
    :cond_3
    sget v4, Lm5/____;->o:I

    .line 90
    const/16 v10, 0x1d

    .line 92
    if-gt v4, v10, :cond_5

    .line 94
    cmp-long v4, v6, v8

    .line 96
    if-nez v4, :cond_4

    .line 98
    iget-wide v10, p0, Ls5/l1;->O0oo:J

    .line 100
    cmp-long v4, v10, v8

    .line 102
    if-lez v4, :cond_4

    .line 104
    const/4 v4, 0x3

    .line 105
    if-ne v5, v4, :cond_4

    .line 107
    iget-wide v4, p0, Ls5/l1;->l:J

    .line 109
    cmp-long v2, v4, v2

    .line 111
    if-nez v2, :cond_8

    .line 113
    iput-wide v0, p0, Ls5/l1;->l:J

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iput-wide v2, p0, Ls5/l1;->l:J

    .line 118
    :cond_5
    iget-wide v2, p0, Ls5/l1;->O0oo:J

    .line 120
    cmp-long v4, v2, v6

    .line 122
    if-lez v4, :cond_7

    .line 124
    iget-boolean v4, p0, Ls5/l1;->lI1:Z

    .line 126
    if-eqz v4, :cond_6

    .line 128
    iget-wide v4, p0, Ls5/l1;->Il1:J

    .line 130
    add-long/2addr v4, v2

    .line 131
    iput-wide v4, p0, Ls5/l1;->Il1:J

    .line 133
    const/4 v2, 0x0

    .line 134
    iput-boolean v2, p0, Ls5/l1;->lI1:Z

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-wide v2, p0, Ls5/l1;->oo00:J

    .line 139
    const-wide/16 v4, 0x1

    .line 141
    add-long/2addr v2, v4

    .line 142
    iput-wide v2, p0, Ls5/l1;->oo00:J

    .line 144
    :cond_7
    :goto_0
    iput-wide v6, p0, Ls5/l1;->O0oo:J

    .line 146
    :cond_8
    :goto_1
    iput-wide v0, p0, Ls5/l1;->o0Oo:J

    .line 148
    :cond_9
    iget-wide v0, p0, Ls5/l1;->O0oo:J

    .line 150
    iget-wide v2, p0, Ls5/l1;->Il1:J

    .line 152
    add-long/2addr v0, v2

    .line 153
    iget-wide v2, p0, Ls5/l1;->oo00:J

    .line 155
    const/16 v4, 0x20

    .line 157
    shl-long/2addr v2, v4

    .line 158
    add-long/2addr v0, v2

    .line 159
    return-wide v0
.end method

.method public final o()J
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 11
    move-result v2

    .line 12
    const-wide/16 v8, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v11, v0, Ls5/l1;->o:Ls5/II;

    .line 17
    const/4 v12, 0x1

    .line 18
    const-wide/16 v13, 0x3e8

    .line 20
    const/4 v15, 0x3

    .line 21
    if-ne v2, v15, :cond_1a

    .line 23
    iget-object v2, v0, Ls5/l1;->II1:Lm5/o0O;

    .line 25
    check-cast v2, Lm5/ll11;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    move-result-wide v16

    .line 34
    div-long v3, v16, v13

    .line 36
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    iget-wide v5, v0, Ls5/l1;->o00:J

    .line 43
    sub-long v5, v3, v5

    .line 45
    const-wide/16 v18, 0x7530

    .line 47
    cmp-long v2, v5, v18

    .line 49
    if-ltz v2, :cond_2

    .line 51
    invoke-virtual {v0}, Ls5/l1;->O()J

    .line 54
    move-result-wide v5

    .line 55
    iget v2, v0, Ls5/l1;->Oo:I

    .line 57
    invoke-static {v2, v5, v6}, Lm5/____;->ll11(IJ)J

    .line 60
    move-result-wide v5

    .line 61
    cmp-long v2, v5, v8

    .line 63
    if-nez v2, :cond_0

    .line 65
    move-wide/from16 v18, v13

    .line 67
    goto/16 :goto_9

    .line 69
    :cond_0
    iget v2, v0, Ls5/l1;->o0o0o:I

    .line 71
    move-wide/from16 v18, v13

    .line 73
    iget v13, v0, Ls5/l1;->Oo0:F

    .line 75
    invoke-static {v13, v5, v6}, Lm5/____;->l(FJ)J

    .line 78
    move-result-wide v5

    .line 79
    sub-long/2addr v5, v3

    .line 80
    iget-object v13, v0, Ls5/l1;->O:[J

    .line 82
    aput-wide v5, v13, v2

    .line 84
    iget v2, v0, Ls5/l1;->o0o0o:I

    .line 86
    add-int/2addr v2, v12

    .line 87
    const/16 v5, 0xa

    .line 89
    rem-int/2addr v2, v5

    .line 90
    iput v2, v0, Ls5/l1;->o0o0o:I

    .line 92
    iget v2, v0, Ls5/l1;->OoOoO:I

    .line 94
    if-ge v2, v5, :cond_1

    .line 96
    add-int/2addr v2, v12

    .line 97
    iput v2, v0, Ls5/l1;->OoOoO:I

    .line 99
    :cond_1
    iput-wide v3, v0, Ls5/l1;->o00:J

    .line 101
    iput-wide v8, v0, Ls5/l1;->oo0:J

    .line 103
    move v2, v10

    .line 104
    :goto_0
    iget v5, v0, Ls5/l1;->OoOoO:I

    .line 106
    if-ge v2, v5, :cond_3

    .line 108
    iget-wide v8, v0, Ls5/l1;->oo0:J

    .line 110
    aget-wide v20, v13, v2

    .line 112
    int-to-long v5, v5

    .line 113
    div-long v20, v20, v5

    .line 115
    add-long v5, v20, v8

    .line 117
    iput-wide v5, v0, Ls5/l1;->oo0:J

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 121
    const-wide/16 v8, 0x0

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-wide/from16 v18, v13

    .line 126
    :cond_3
    iget-boolean v2, v0, Ls5/l1;->OO:Z

    .line 128
    if-eqz v2, :cond_4

    .line 130
    goto/16 :goto_9

    .line 132
    :cond_4
    iget-object v2, v0, Ls5/l1;->oO:Ls5/Il;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object v5, v2, Ls5/Il;->o:Ls5/Il$o;

    .line 139
    if-eqz v5, :cond_11

    .line 141
    iget-object v13, v5, Ls5/Il$o;->O:Landroid/media/AudioTimestamp;

    .line 143
    const-wide/32 v20, 0x7a120

    .line 146
    iget-wide v8, v2, Ls5/Il;->oO:J

    .line 148
    sub-long v8, v3, v8

    .line 150
    iget-wide v6, v2, Ls5/Il;->oo:J

    .line 152
    cmp-long v6, v8, v6

    .line 154
    if-gez v6, :cond_5

    .line 156
    goto/16 :goto_3

    .line 158
    :cond_5
    iput-wide v3, v2, Ls5/Il;->oO:J

    .line 160
    iget-object v6, v5, Ls5/Il$o;->o:Landroid/media/AudioTrack;

    .line 162
    invoke-virtual {v6, v13}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_8

    .line 168
    iget-wide v7, v13, Landroid/media/AudioTimestamp;->framePosition:J

    .line 170
    iget-wide v14, v5, Ls5/Il$o;->oo:J

    .line 172
    cmp-long v23, v14, v7

    .line 174
    if-lez v23, :cond_7

    .line 176
    iget-boolean v9, v5, Ls5/Il$o;->Oo:Z

    .line 178
    if-eqz v9, :cond_6

    .line 180
    move-object/from16 v24, v13

    .line 182
    iget-wide v12, v5, Ls5/Il$o;->OO:J

    .line 184
    add-long/2addr v12, v14

    .line 185
    iput-wide v12, v5, Ls5/Il$o;->OO:J

    .line 187
    iput-boolean v10, v5, Ls5/Il$o;->Oo:Z

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    move-object/from16 v24, v13

    .line 192
    iget-wide v12, v5, Ls5/Il$o;->o0:J

    .line 194
    const-wide/16 v14, 0x1

    .line 196
    add-long/2addr v12, v14

    .line 197
    iput-wide v12, v5, Ls5/Il$o;->o0:J

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    move-object/from16 v24, v13

    .line 202
    :goto_1
    iput-wide v7, v5, Ls5/Il$o;->oo:J

    .line 204
    iget-wide v12, v5, Ls5/Il$o;->OO:J

    .line 206
    add-long/2addr v7, v12

    .line 207
    iget-wide v12, v5, Ls5/Il$o;->o0:J

    .line 209
    const/16 v9, 0x20

    .line 211
    shl-long/2addr v12, v9

    .line 212
    add-long/2addr v7, v12

    .line 213
    iput-wide v7, v5, Ls5/Il$o;->oO:J

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    move-object/from16 v24, v13

    .line 218
    :goto_2
    iget v7, v2, Ls5/Il;->O:I

    .line 220
    if-eqz v7, :cond_e

    .line 222
    const/4 v8, 0x1

    .line 223
    if-eq v7, v8, :cond_c

    .line 225
    const/4 v14, 0x2

    .line 226
    if-eq v7, v14, :cond_b

    .line 228
    const/4 v9, 0x3

    .line 229
    if-eq v7, v9, :cond_a

    .line 231
    const/4 v8, 0x4

    .line 232
    if-ne v7, v8, :cond_9

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 237
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 240
    throw v1

    .line 241
    :cond_a
    if-eqz v6, :cond_12

    .line 243
    invoke-virtual {v2}, Ls5/Il;->o()V

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    if-nez v6, :cond_12

    .line 249
    invoke-virtual {v2}, Ls5/Il;->o()V

    .line 252
    goto :goto_4

    .line 253
    :cond_c
    if-eqz v6, :cond_d

    .line 255
    iget-wide v7, v5, Ls5/Il$o;->oO:J

    .line 257
    iget-wide v12, v2, Ls5/Il;->Oo:J

    .line 259
    cmp-long v7, v7, v12

    .line 261
    if-lez v7, :cond_12

    .line 263
    const/4 v14, 0x2

    .line 264
    invoke-virtual {v2, v14}, Ls5/Il;->O(I)V

    .line 267
    goto :goto_4

    .line 268
    :cond_d
    invoke-virtual {v2}, Ls5/Il;->o()V

    .line 271
    goto :goto_4

    .line 272
    :cond_e
    if-eqz v6, :cond_10

    .line 274
    move-object/from16 v7, v24

    .line 276
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 278
    div-long v7, v7, v18

    .line 280
    iget-wide v12, v2, Ls5/Il;->o0:J

    .line 282
    cmp-long v7, v7, v12

    .line 284
    if-ltz v7, :cond_f

    .line 286
    iget-wide v7, v5, Ls5/Il$o;->oO:J

    .line 288
    iput-wide v7, v2, Ls5/Il;->Oo:J

    .line 290
    const/4 v8, 0x1

    .line 291
    invoke-virtual {v2, v8}, Ls5/Il;->O(I)V

    .line 294
    goto :goto_4

    .line 295
    :cond_f
    :goto_3
    move v6, v10

    .line 296
    goto :goto_4

    .line 297
    :cond_10
    iget-wide v7, v2, Ls5/Il;->o0:J

    .line 299
    sub-long v7, v3, v7

    .line 301
    cmp-long v7, v7, v20

    .line 303
    if-lez v7, :cond_12

    .line 305
    const/4 v9, 0x3

    .line 306
    invoke-virtual {v2, v9}, Ls5/Il;->O(I)V

    .line 309
    goto :goto_4

    .line 310
    :cond_11
    const-wide/32 v20, 0x7a120

    .line 313
    goto :goto_3

    .line 314
    :cond_12
    :goto_4
    const-string v12, "DefaultAudioSink"

    .line 316
    if-nez v6, :cond_13

    .line 318
    const-wide/32 v22, 0x4c4b40

    .line 321
    goto/16 :goto_7

    .line 323
    :cond_13
    if-eqz v5, :cond_14

    .line 325
    iget-object v6, v5, Ls5/Il$o;->O:Landroid/media/AudioTimestamp;

    .line 327
    const-wide/32 v22, 0x4c4b40

    .line 330
    iget-wide v7, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 332
    div-long v7, v7, v18

    .line 334
    goto :goto_5

    .line 335
    :cond_14
    const-wide/32 v22, 0x4c4b40

    .line 338
    move-wide/from16 v7, v16

    .line 340
    :goto_5
    if-eqz v5, :cond_15

    .line 342
    iget-wide v5, v5, Ls5/Il$o;->oO:J

    .line 344
    goto :goto_6

    .line 345
    :cond_15
    const-wide/16 v5, -0x1

    .line 347
    :goto_6
    invoke-virtual {v0}, Ls5/l1;->O()J

    .line 350
    move-result-wide v9

    .line 351
    iget v13, v0, Ls5/l1;->Oo:I

    .line 353
    invoke-static {v13, v9, v10}, Lm5/____;->ll11(IJ)J

    .line 356
    move-result-wide v9

    .line 357
    sub-long v25, v7, v3

    .line 359
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(J)J

    .line 362
    move-result-wide v25

    .line 363
    cmp-long v13, v25, v22

    .line 365
    const-string v14, ", "

    .line 367
    if-lez v13, :cond_16

    .line 369
    move-object v13, v11

    .line 370
    check-cast v13, Lqb/I;

    .line 372
    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    .line 374
    invoke-static {v15, v5, v6, v14}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    invoke-static {v5, v14, v3, v4, v14}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 384
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    iget-object v6, v13, Lqb/I;->_______:Ljava/lang/Object;

    .line 392
    check-cast v6, Ls5/I1I1I;

    .line 394
    invoke-virtual {v6}, Ls5/I1I1I;->OO0()J

    .line 397
    move-result-wide v7

    .line 398
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v6}, Ls5/I1I1I;->oo0()J

    .line 407
    move-result-wide v6

    .line 408
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    move-result-object v5

    .line 415
    invoke-static {v12, v5}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    const/4 v8, 0x4

    .line 419
    invoke-virtual {v2, v8}, Ls5/Il;->O(I)V

    .line 422
    goto :goto_7

    .line 423
    :cond_16
    iget v13, v0, Ls5/l1;->Oo:I

    .line 425
    invoke-static {v13, v5, v6}, Lm5/____;->ll11(IJ)J

    .line 428
    move-result-wide v27

    .line 429
    sub-long v27, v27, v9

    .line 431
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    .line 434
    move-result-wide v27

    .line 435
    cmp-long v13, v27, v22

    .line 437
    if-lez v13, :cond_17

    .line 439
    move-object v13, v11

    .line 440
    check-cast v13, Lqb/I;

    .line 442
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 444
    invoke-static {v15, v5, v6, v14}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    invoke-static {v5, v14, v3, v4, v14}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 454
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    iget-object v6, v13, Lqb/I;->_______:Ljava/lang/Object;

    .line 462
    check-cast v6, Ls5/I1I1I;

    .line 464
    invoke-virtual {v6}, Ls5/I1I1I;->OO0()J

    .line 467
    move-result-wide v7

    .line 468
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v6}, Ls5/I1I1I;->oo0()J

    .line 477
    move-result-wide v6

    .line 478
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    move-result-object v5

    .line 485
    invoke-static {v12, v5}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    const/4 v8, 0x4

    .line 489
    invoke-virtual {v2, v8}, Ls5/Il;->O(I)V

    .line 492
    goto :goto_7

    .line 493
    :cond_17
    const/4 v8, 0x4

    .line 494
    iget v5, v2, Ls5/Il;->O:I

    .line 496
    if-ne v5, v8, :cond_18

    .line 498
    invoke-virtual {v2}, Ls5/Il;->o()V

    .line 501
    :cond_18
    :goto_7
    iget-boolean v2, v0, Ls5/l1;->OoOo:Z

    .line 503
    if-eqz v2, :cond_1b

    .line 505
    iget-object v2, v0, Ls5/l1;->O00:Ljava/lang/reflect/Method;

    .line 507
    if-eqz v2, :cond_1b

    .line 509
    iget-wide v5, v0, Ls5/l1;->O0O0:J

    .line 511
    sub-long v5, v3, v5

    .line 513
    cmp-long v5, v5, v20

    .line 515
    if-ltz v5, :cond_1b

    .line 517
    const/4 v5, 0x0

    .line 518
    :try_start_0
    iget-object v6, v0, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 520
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    invoke-virtual {v2, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ljava/lang/Integer;

    .line 529
    sget v6, Lm5/____;->o:I

    .line 531
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 534
    move-result v2

    .line 535
    int-to-long v6, v2

    .line 536
    mul-long v6, v6, v18

    .line 538
    iget-wide v8, v0, Ls5/l1;->o0O:J

    .line 540
    sub-long/2addr v6, v8

    .line 541
    iput-wide v6, v0, Ls5/l1;->o0o0:J

    .line 543
    const-wide/16 v8, 0x0

    .line 545
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 548
    move-result-wide v6

    .line 549
    iput-wide v6, v0, Ls5/l1;->o0o0:J

    .line 551
    cmp-long v2, v6, v22

    .line 553
    if-lez v2, :cond_19

    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    const-string v8, "Ignoring impossibly large audio latency: "

    .line 559
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    move-result-object v2

    .line 569
    invoke-static {v12, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    const-wide/16 v8, 0x0

    .line 574
    iput-wide v8, v0, Ls5/l1;->o0o0:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 576
    goto :goto_8

    .line 577
    :catch_0
    iput-object v5, v0, Ls5/l1;->O00:Ljava/lang/reflect/Method;

    .line 579
    :cond_19
    :goto_8
    iput-wide v3, v0, Ls5/l1;->O0O0:J

    .line 581
    goto :goto_9

    .line 582
    :cond_1a
    move-wide/from16 v18, v13

    .line 584
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 589
    :cond_1b
    :goto_9
    iget-object v2, v0, Ls5/l1;->II1:Lm5/o0O;

    .line 591
    check-cast v2, Lm5/ll11;

    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 599
    move-result-wide v2

    .line 600
    div-long v2, v2, v18

    .line 602
    iget-object v4, v0, Ls5/l1;->oO:Ls5/Il;

    .line 604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    iget-object v5, v4, Ls5/Il;->o:Ls5/Il$o;

    .line 609
    iget v4, v4, Ls5/Il;->O:I

    .line 611
    const/4 v14, 0x2

    .line 612
    if-ne v4, v14, :cond_1c

    .line 614
    const/4 v10, 0x1

    .line 615
    goto :goto_a

    .line 616
    :cond_1c
    const/4 v10, 0x0

    .line 617
    :goto_a
    if-eqz v10, :cond_1f

    .line 619
    if-eqz v5, :cond_1d

    .line 621
    iget-wide v6, v5, Ls5/Il$o;->oO:J

    .line 623
    goto :goto_b

    .line 624
    :cond_1d
    const-wide/16 v6, -0x1

    .line 626
    :goto_b
    iget v4, v0, Ls5/l1;->Oo:I

    .line 628
    invoke-static {v4, v6, v7}, Lm5/____;->ll11(IJ)J

    .line 631
    move-result-wide v6

    .line 632
    if-eqz v5, :cond_1e

    .line 634
    iget-object v4, v5, Ls5/Il$o;->O:Landroid/media/AudioTimestamp;

    .line 636
    iget-wide v4, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 638
    div-long v4, v4, v18

    .line 640
    move-wide/from16 v16, v4

    .line 642
    :cond_1e
    sub-long v4, v2, v16

    .line 644
    iget v8, v0, Ls5/l1;->Oo0:F

    .line 646
    invoke-static {v8, v4, v5}, Lm5/____;->o0o0o(FJ)J

    .line 649
    move-result-wide v4

    .line 650
    add-long/2addr v4, v6

    .line 651
    goto :goto_d

    .line 652
    :cond_1f
    iget v4, v0, Ls5/l1;->OoOoO:I

    .line 654
    if-nez v4, :cond_21

    .line 656
    iget-wide v4, v0, Ls5/l1;->oOoOo:J

    .line 658
    cmp-long v4, v4, v16

    .line 660
    if-eqz v4, :cond_20

    .line 662
    invoke-virtual {v0}, Ls5/l1;->o0()J

    .line 665
    move-result-wide v4

    .line 666
    iget v6, v0, Ls5/l1;->Oo:I

    .line 668
    invoke-static {v6, v4, v5}, Lm5/____;->ll11(IJ)J

    .line 671
    move-result-wide v4

    .line 672
    goto :goto_c

    .line 673
    :cond_20
    invoke-virtual {v0}, Ls5/l1;->O()J

    .line 676
    move-result-wide v4

    .line 677
    iget v6, v0, Ls5/l1;->Oo:I

    .line 679
    invoke-static {v6, v4, v5}, Lm5/____;->ll11(IJ)J

    .line 682
    move-result-wide v4

    .line 683
    goto :goto_c

    .line 684
    :cond_21
    iget-wide v4, v0, Ls5/l1;->oo0:J

    .line 686
    add-long/2addr v4, v2

    .line 687
    iget v6, v0, Ls5/l1;->Oo0:F

    .line 689
    invoke-static {v6, v4, v5}, Lm5/____;->o0o0o(FJ)J

    .line 692
    move-result-wide v4

    .line 693
    :goto_c
    iget-wide v6, v0, Ls5/l1;->o0o0:J

    .line 695
    sub-long/2addr v4, v6

    .line 696
    const-wide/16 v8, 0x0

    .line 698
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 701
    move-result-wide v4

    .line 702
    iget-wide v6, v0, Ls5/l1;->oOoOo:J

    .line 704
    cmp-long v6, v6, v16

    .line 706
    if-eqz v6, :cond_22

    .line 708
    iget-wide v6, v0, Ls5/l1;->ll:J

    .line 710
    iget v8, v0, Ls5/l1;->Oo:I

    .line 712
    invoke-static {v8, v6, v7}, Lm5/____;->ll11(IJ)J

    .line 715
    move-result-wide v6

    .line 716
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 719
    move-result-wide v4

    .line 720
    :cond_22
    :goto_d
    iget-boolean v6, v0, Ls5/l1;->II:Z

    .line 722
    if-eq v6, v10, :cond_23

    .line 724
    iget-wide v6, v0, Ls5/l1;->Il:J

    .line 726
    iput-wide v6, v0, Ls5/l1;->ll1:J

    .line 728
    iget-wide v6, v0, Ls5/l1;->lI:J

    .line 730
    iput-wide v6, v0, Ls5/l1;->l1:J

    .line 732
    :cond_23
    iget-wide v6, v0, Ls5/l1;->ll1:J

    .line 734
    sub-long v6, v2, v6

    .line 736
    const-wide/32 v8, 0xf4240

    .line 739
    cmp-long v12, v6, v8

    .line 741
    if-gez v12, :cond_24

    .line 743
    iget-wide v12, v0, Ls5/l1;->l1:J

    .line 745
    iget v14, v0, Ls5/l1;->Oo0:F

    .line 747
    invoke-static {v14, v6, v7}, Lm5/____;->o0o0o(FJ)J

    .line 750
    move-result-wide v14

    .line 751
    add-long/2addr v14, v12

    .line 752
    mul-long v6, v6, v18

    .line 754
    div-long/2addr v6, v8

    .line 755
    mul-long/2addr v4, v6

    .line 756
    sub-long v6, v18, v6

    .line 758
    mul-long/2addr v6, v14

    .line 759
    add-long/2addr v6, v4

    .line 760
    div-long v4, v6, v18

    .line 762
    :cond_24
    iget-boolean v6, v0, Ls5/l1;->OO0:Z

    .line 764
    if-nez v6, :cond_25

    .line 766
    iget-wide v6, v0, Ls5/l1;->lI:J

    .line 768
    cmp-long v6, v4, v6

    .line 770
    if-lez v6, :cond_25

    .line 772
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 775
    move-result v1

    .line 776
    const/4 v9, 0x3

    .line 777
    if-ne v1, v9, :cond_25

    .line 779
    const/4 v8, 0x1

    .line 780
    iput-boolean v8, v0, Ls5/l1;->OO0:Z

    .line 782
    iget-wide v6, v0, Ls5/l1;->lI:J

    .line 784
    sub-long v6, v4, v6

    .line 786
    invoke-static {v6, v7}, Lm5/____;->___(J)J

    .line 789
    move-result-wide v6

    .line 790
    iget v1, v0, Ls5/l1;->Oo0:F

    .line 792
    invoke-static {v1, v6, v7}, Lm5/____;->l(FJ)J

    .line 795
    move-result-wide v6

    .line 796
    iget-object v1, v0, Ls5/l1;->II1:Lm5/o0O;

    .line 798
    check-cast v1, Lm5/ll11;

    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 806
    move-result-wide v8

    .line 807
    invoke-static {v6, v7}, Lm5/____;->___(J)J

    .line 810
    move-result-wide v6

    .line 811
    sub-long/2addr v8, v6

    .line 812
    check-cast v11, Lqb/I;

    .line 814
    iget-object v1, v11, Lqb/I;->_______:Ljava/lang/Object;

    .line 816
    check-cast v1, Ls5/I1I1I;

    .line 818
    iget-object v1, v1, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 820
    if-eqz v1, :cond_25

    .line 822
    iget-object v1, v1, Lqb/I;->_______:Ljava/lang/Object;

    .line 824
    check-cast v1, Ls5/___;

    .line 826
    iget-object v1, v1, Ls5/___;->p0:Ls5/o0Oo;

    .line 828
    iget-object v6, v1, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 830
    if-eqz v6, :cond_25

    .line 832
    new-instance v7, Ls5/oOoO;

    .line 834
    invoke-direct {v7, v1, v8, v9}, Ls5/oOoO;-><init>(Ls5/o0Oo;J)V

    .line 837
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 840
    :cond_25
    iput-wide v2, v0, Ls5/l1;->Il:J

    .line 842
    iput-wide v4, v0, Ls5/l1;->lI:J

    .line 844
    iput-boolean v10, v0, Ls5/l1;->II:Z

    .line 846
    return-wide v4
.end method

.method public final o0()J
    .locals 10

    .line 1
    iget-object v0, p0, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-wide v0, p0, Ls5/l1;->I:J

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Ls5/l1;->II1:Lm5/o0O;

    .line 18
    check-cast v0, Lm5/ll11;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Ls5/l1;->oOoOo:J

    .line 33
    sub-long/2addr v0, v2

    .line 34
    iget v2, p0, Ls5/l1;->Oo0:F

    .line 36
    invoke-static {v2, v0, v1}, Lm5/____;->o0o0o(FJ)J

    .line 39
    move-result-wide v3

    .line 40
    iget v0, p0, Ls5/l1;->Oo:I

    .line 42
    int-to-long v5, v0

    .line 43
    const-wide/32 v7, 0xf4240

    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 48
    invoke-static/range {v3 .. v9}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p0, Ls5/l1;->I:J

    .line 54
    add-long/2addr v2, v0

    .line 55
    return-wide v2
.end method

.method public final oO()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ls5/l1;->oo0:J

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Ls5/l1;->OoOoO:I

    .line 8
    iput v2, p0, Ls5/l1;->o0o0o:I

    .line 10
    iput-wide v0, p0, Ls5/l1;->o00:J

    .line 12
    iput-wide v0, p0, Ls5/l1;->Il:J

    .line 14
    iput-wide v0, p0, Ls5/l1;->ll1:J

    .line 16
    iput-boolean v2, p0, Ls5/l1;->OO0:Z

    .line 18
    return-void
.end method

.method public final oo(J)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls5/l1;->o()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ls5/l1;->Oo:I

    .line 7
    sget v3, Lm5/____;->o:I

    .line 9
    int-to-long v2, v2

    .line 10
    const-wide/32 v4, 0xf4240

    .line 13
    sget-object v6, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 15
    invoke-static/range {v0 .. v6}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 18
    move-result-wide v0

    .line 19
    cmp-long p1, p1, v0

    .line 21
    if-gtz p1, :cond_1

    .line 23
    iget-boolean p1, p0, Ls5/l1;->OO:Z

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x2

    .line 37
    if-ne p1, p2, :cond_0

    .line 39
    invoke-virtual {p0}, Ls5/l1;->O()J

    .line 42
    move-result-wide p1

    .line 43
    const-wide/16 v0, 0x0

    .line 45
    cmp-long p1, p1, v0

    .line 47
    if-nez p1, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1
.end method
