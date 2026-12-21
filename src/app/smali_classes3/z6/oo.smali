.class public final Lz6/oo;
.super Ls6/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lm5/IlIl;

.field public final o:Lm5/I1l1;

.field public o0:Lm5/_;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls6/o0;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 9
    iput-object v0, p0, Lz6/oo;->o:Lm5/I1l1;

    .line 11
    new-instance v0, Lm5/IlIl;

    .line 13
    invoke-direct {v0}, Lm5/IlIl;-><init>()V

    .line 16
    iput-object v0, p0, Lz6/oo;->O:Lm5/IlIl;

    .line 18
    return-void
.end method


# virtual methods
.method public final O(Ls6/o;Ljava/nio/ByteBuffer;)Lj5/_______;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lz6/oo;->o:Lm5/I1l1;

    .line 7
    iget-object v3, v1, Lz6/oo;->O:Lm5/IlIl;

    .line 9
    iget-object v4, v1, Lz6/oo;->o0:Lm5/_;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-wide v5, v0, Ls6/o;->_l:J

    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    iget-wide v7, v4, Lm5/_;->O:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v4

    .line 19
    cmp-long v4, v5, v7

    .line 21
    if-eqz v4, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    new-instance v4, Lm5/_;

    .line 29
    iget-wide v5, v0, Lp5/o00;->o_:J

    .line 31
    invoke-direct {v4, v5, v6}, Lm5/_;-><init>(J)V

    .line 34
    iput-object v4, v1, Lz6/oo;->o0:Lm5/_;

    .line 36
    iget-wide v5, v0, Lp5/o00;->o_:J

    .line 38
    iget-wide v7, v0, Ls6/o;->_l:J

    .line 40
    sub-long/2addr v5, v7

    .line 41
    invoke-virtual {v4, v5, v6}, Lm5/_;->o(J)J

    .line 44
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4, v0}, Lm5/I1l1;->l1(I[B)V

    .line 55
    invoke-virtual {v3, v4, v0}, Lm5/IlIl;->oo0(I[B)V

    .line 58
    const/16 v0, 0x27

    .line 60
    invoke-virtual {v3, v0}, Lm5/IlIl;->oOoO(I)V

    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {v3, v0}, Lm5/IlIl;->OO(I)I

    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/16 v6, 0x20

    .line 71
    shl-long/2addr v4, v6

    .line 72
    invoke-virtual {v3, v6}, Lm5/IlIl;->OO(I)I

    .line 75
    move-result v6

    .line 76
    int-to-long v6, v6

    .line 77
    or-long v11, v4, v6

    .line 79
    const/16 v4, 0x14

    .line 81
    invoke-virtual {v3, v4}, Lm5/IlIl;->oOoO(I)V

    .line 84
    const/16 v4, 0xc

    .line 86
    invoke-virtual {v3, v4}, Lm5/IlIl;->OO(I)I

    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x8

    .line 92
    invoke-virtual {v3, v5}, Lm5/IlIl;->OO(I)I

    .line 95
    move-result v3

    .line 96
    const/16 v6, 0xe

    .line 98
    invoke-virtual {v2, v6}, Lm5/I1l1;->Il1(I)V

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v3, :cond_19

    .line 104
    const/16 v7, 0xff

    .line 106
    const/4 v8, 0x4

    .line 107
    if-eq v3, v7, :cond_18

    .line 109
    if-eq v3, v8, :cond_e

    .line 111
    const/4 v4, 0x5

    .line 112
    if-eq v3, v4, :cond_3

    .line 114
    const/4 v4, 0x6

    .line 115
    if-eq v3, v4, :cond_2

    .line 117
    const/4 v2, 0x0

    .line 118
    goto/16 :goto_f

    .line 120
    :cond_2
    iget-object v3, v1, Lz6/oo;->o0:Lm5/_;

    .line 122
    invoke-static {v11, v12, v2}, Lz6/o;->oo(JLm5/I1l1;)J

    .line 125
    move-result-wide v14

    .line 126
    invoke-virtual {v3, v14, v15}, Lm5/_;->O(J)J

    .line 129
    move-result-wide v16

    .line 130
    new-instance v13, Lz6/o;

    .line 132
    const/16 v18, 0x1

    .line 134
    invoke-direct/range {v13 .. v18}, Lz6/o;-><init>(JJI)V

    .line 137
    move-object v2, v13

    .line 138
    goto/16 :goto_f

    .line 140
    :cond_3
    iget-object v3, v1, Lz6/oo;->o0:Lm5/_;

    .line 142
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 145
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 148
    move-result v4

    .line 149
    and-int/lit16 v4, v4, 0x80

    .line 151
    if-eqz v4, :cond_4

    .line 153
    move v4, v0

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move v4, v6

    .line 156
    :goto_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 158
    if-nez v4, :cond_d

    .line 160
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 163
    move-result v4

    .line 164
    and-int/lit8 v9, v4, 0x40

    .line 166
    if-eqz v9, :cond_5

    .line 168
    move v9, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v9, v6

    .line 171
    :goto_2
    and-int/lit8 v10, v4, 0x20

    .line 173
    if-eqz v10, :cond_6

    .line 175
    move v10, v0

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v10, v6

    .line 178
    :goto_3
    and-int/lit8 v4, v4, 0x10

    .line 180
    if-eqz v4, :cond_7

    .line 182
    move v4, v0

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move v4, v6

    .line 185
    :goto_4
    if-eqz v9, :cond_8

    .line 187
    if-nez v4, :cond_8

    .line 189
    invoke-static {v11, v12, v2}, Lz6/o;->oo(JLm5/I1l1;)J

    .line 192
    move-result-wide v13

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    :goto_5
    if-nez v9, :cond_b

    .line 201
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 204
    move-result v5

    .line 205
    new-instance v9, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    move v15, v6

    .line 211
    :goto_6
    if-ge v15, v5, :cond_a

    .line 213
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 216
    if-nez v4, :cond_9

    .line 218
    invoke-static {v11, v12, v2}, Lz6/o;->oo(JLm5/I1l1;)J

    .line 221
    move-result-wide v16

    .line 222
    move-wide/from16 v7, v16

    .line 224
    goto :goto_7

    .line 225
    :cond_9
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    :goto_7
    new-instance v0, Lxb/_______;

    .line 232
    invoke-virtual {v3, v7, v8}, Lm5/_;->O(J)J

    .line 235
    const/4 v7, 0x7

    .line 236
    invoke-direct {v0, v7}, Lxb/_______;-><init>(I)V

    .line 239
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    add-int/lit8 v15, v15, 0x1

    .line 244
    const/4 v0, 0x1

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    move-object v5, v9

    .line 247
    :cond_b
    if-eqz v10, :cond_c

    .line 249
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 252
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 255
    :cond_c
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 258
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 261
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 264
    move-wide v7, v13

    .line 265
    :goto_8
    move-object/from16 v18, v5

    .line 267
    goto :goto_9

    .line 268
    :cond_d
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 273
    goto :goto_8

    .line 274
    :goto_9
    new-instance v17, Lz6/o0O;

    .line 276
    invoke-virtual {v3, v7, v8}, Lm5/_;->O(J)J

    .line 279
    move-result-wide v21

    .line 280
    move-wide/from16 v19, v7

    .line 282
    invoke-direct/range {v17 .. v22}, Lz6/o0O;-><init>(Ljava/util/List;JJ)V

    .line 285
    move-object/from16 v2, v17

    .line 287
    goto/16 :goto_f

    .line 289
    :cond_e
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 292
    move-result v0

    .line 293
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    move v4, v6

    .line 299
    :goto_a
    if-ge v4, v0, :cond_17

    .line 301
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 304
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 307
    move-result v7

    .line 308
    and-int/lit16 v7, v7, 0x80

    .line 310
    if-eqz v7, :cond_f

    .line 312
    const/4 v7, 0x1

    .line 313
    goto :goto_b

    .line 314
    :cond_f
    move v7, v6

    .line 315
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    .line 317
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 320
    if-nez v7, :cond_16

    .line 322
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 325
    move-result v7

    .line 326
    and-int/lit8 v9, v7, 0x40

    .line 328
    if-eqz v9, :cond_10

    .line 330
    const/4 v9, 0x1

    .line 331
    goto :goto_c

    .line 332
    :cond_10
    move v9, v6

    .line 333
    :goto_c
    and-int/lit8 v7, v7, 0x20

    .line 335
    if-eqz v7, :cond_11

    .line 337
    const/4 v7, 0x1

    .line 338
    goto :goto_d

    .line 339
    :cond_11
    move v7, v6

    .line 340
    :goto_d
    if-eqz v9, :cond_12

    .line 342
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 345
    :cond_12
    if-nez v9, :cond_14

    .line 347
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 350
    move-result v8

    .line 351
    new-instance v9, Ljava/util/ArrayList;

    .line 353
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    move v10, v6

    .line 357
    :goto_e
    if-ge v10, v8, :cond_13

    .line 359
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 362
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 365
    new-instance v11, Lxb/_______;

    .line 367
    invoke-direct {v11, v5}, Lxb/_______;-><init>(I)V

    .line 370
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    add-int/lit8 v10, v10, 0x1

    .line 375
    goto :goto_e

    .line 376
    :cond_13
    move-object v8, v9

    .line 377
    :cond_14
    if-eqz v7, :cond_15

    .line 379
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 382
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 385
    :cond_15
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 388
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 391
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 394
    :cond_16
    new-instance v7, Lqb/I;

    .line 396
    invoke-direct {v7, v8}, Lqb/I;-><init>(Ljava/util/ArrayList;)V

    .line 399
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    add-int/lit8 v4, v4, 0x1

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    new-instance v2, Lz6/o00;

    .line 407
    invoke-direct {v2, v3}, Lz6/o00;-><init>(Ljava/util/ArrayList;)V

    .line 410
    goto :goto_f

    .line 411
    :cond_18
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 414
    move-result-wide v9

    .line 415
    sub-int/2addr v4, v8

    .line 416
    new-array v0, v4, [B

    .line 418
    invoke-virtual {v2, v6, v4, v0}, Lm5/I1l1;->oO(II[B)V

    .line 421
    new-instance v8, Lz6/o;

    .line 423
    const/4 v13, 0x0

    .line 424
    invoke-direct/range {v8 .. v13}, Lz6/o;-><init>(JJI)V

    .line 427
    move-object v2, v8

    .line 428
    goto :goto_f

    .line 429
    :cond_19
    new-instance v2, Lz6/Oo0;

    .line 431
    invoke-direct {v2}, Lz6/Oo0;-><init>()V

    .line 434
    :goto_f
    new-instance v0, Lj5/_______;

    .line 436
    if-nez v2, :cond_1a

    .line 438
    new-array v2, v6, [Lj5/______;

    .line 440
    invoke-direct {v0, v2}, Lj5/_______;-><init>([Lj5/______;)V

    .line 443
    return-object v0

    .line 444
    :cond_1a
    const/4 v3, 0x1

    .line 445
    new-array v3, v3, [Lj5/______;

    .line 447
    aput-object v2, v3, v6

    .line 449
    invoke-direct {v0, v3}, Lj5/_______;-><init>([Lj5/______;)V

    .line 452
    return-object v0
.end method
