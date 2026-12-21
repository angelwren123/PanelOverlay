.class public final Lqb/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/o0o0;
.implements Lcom/bumptech/glide/load/data/o0O;


# instance fields
.field public volatile _0:Lub/IlIl;

.field public final _______:Lqb/oOoO;

.field public ________:I

.field public _________:I

.field public __________:Lob/o0o0;

.field public _l:Lqb/ll11;

.field public _o:Ljava/io/File;

.field public final l:Lqb/oo00;

.field public l_:I

.field public o_:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqb/oOoO;Lqb/oo00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lqb/l1I1;->_________:I

    .line 7
    iput-object p1, p0, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 9
    iput-object p2, p0, Lqb/l1I1;->l:Lqb/oo00;

    .line 11
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/l1I1;->_0:Lub/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/Oo0;->cancel()V

    .line 10
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "Failed to find any load path from "

    .line 5
    iget-object v2, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 7
    invoke-virtual {v2}, Lqb/oOoO;->o()Ljava/util/ArrayList;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    const/16 v17, 0x0

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    iget-object v3, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 23
    iget-object v5, v3, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 25
    iget-object v5, v5, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 27
    iget-object v6, v3, Lqb/oOoO;->oo:Ljava/lang/Object;

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v3, Lqb/oOoO;->OO:Ljava/lang/Class;

    .line 35
    iget-object v3, v3, Lqb/oOoO;->oo0:Ljava/lang/Class;

    .line 37
    iget-object v8, v5, Lcom/bumptech/glide/OoOoO;->o0O:Lfc/Oo0;

    .line 39
    iget-object v9, v8, Lfc/Oo0;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Lkc/OoOoO;

    .line 48
    if-nez v9, :cond_1

    .line 50
    new-instance v9, Lkc/OoOoO;

    .line 52
    invoke-direct {v9, v6, v7, v3}, Lkc/OoOoO;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-object v6, v9, Lkc/OoOoO;->o:Ljava/lang/Class;

    .line 58
    iput-object v7, v9, Lkc/OoOoO;->O:Ljava/lang/Class;

    .line 60
    iput-object v3, v9, Lkc/OoOoO;->o0:Ljava/lang/Class;

    .line 62
    :goto_0
    iget-object v11, v8, Lfc/Oo0;->O:L_0/o00;

    .line 64
    monitor-enter v11

    .line 65
    :try_start_0
    iget-object v12, v8, Lfc/Oo0;->O:L_0/o00;

    .line 67
    invoke-virtual {v12, v9}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Ljava/util/List;

    .line 73
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    iget-object v8, v8, Lfc/Oo0;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 79
    if-nez v12, :cond_5

    .line 81
    new-instance v12, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 86
    iget-object v8, v5, Lcom/bumptech/glide/OoOoO;->o:Lub/lIlIl;

    .line 88
    monitor-enter v8

    .line 89
    :try_start_1
    iget-object v9, v8, Lub/lIlIl;->o:Lub/__;

    .line 91
    invoke-virtual {v9, v6}, Lub/__;->oo(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 94
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    monitor-exit v8

    .line 96
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v8

    .line 100
    const/4 v11, 0x0

    .line 101
    :cond_2
    if-ge v11, v8, :cond_4

    .line 103
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v13

    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 109
    check-cast v13, Ljava/lang/Class;

    .line 111
    iget-object v14, v5, Lcom/bumptech/glide/OoOoO;->o0:Lfc/o00;

    .line 113
    invoke-virtual {v14, v13, v7}, Lfc/o00;->O(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v14

    .line 121
    const/4 v15, 0x0

    .line 122
    :goto_1
    if-ge v15, v14, :cond_2

    .line 124
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v16

    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 130
    const/16 v17, 0x0

    .line 132
    move-object/from16 v4, v16

    .line 134
    check-cast v4, Ljava/lang/Class;

    .line 136
    iget-object v10, v5, Lcom/bumptech/glide/OoOoO;->Oo:Lcc/o0o0;

    .line 138
    invoke-virtual {v10, v4, v3}, Lcc/o0o0;->o(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_3

    .line 148
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 151
    move-result v10

    .line 152
    if-nez v10, :cond_3

    .line 154
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    :cond_3
    const/4 v10, 0x0

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const/16 v17, 0x0

    .line 161
    iget-object v4, v5, Lcom/bumptech/glide/OoOoO;->o0O:Lfc/Oo0;

    .line 163
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 166
    move-result-object v5

    .line 167
    iget-object v9, v4, Lfc/Oo0;->O:L_0/o00;

    .line 169
    monitor-enter v9

    .line 170
    :try_start_2
    iget-object v4, v4, Lfc/Oo0;->O:L_0/o00;

    .line 172
    new-instance v8, Lkc/OoOoO;

    .line 174
    invoke-direct {v8, v6, v7, v3}, Lkc/OoOoO;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 177
    invoke-virtual {v4, v8, v5}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    monitor-exit v9

    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    throw v0

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    throw v0

    .line 188
    :cond_5
    const/16 v17, 0x0

    .line 190
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 196
    const-class v2, Ljava/io/File;

    .line 198
    iget-object v3, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 200
    iget-object v3, v3, Lqb/oOoO;->oo0:Ljava/lang/Class;

    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_6

    .line 208
    goto/16 :goto_5

    .line 210
    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    iget-object v0, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 219
    iget-object v0, v0, Lqb/oOoO;->oo:Ljava/lang/Object;

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    const-string v0, " to "

    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    iget-object v0, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 235
    iget-object v0, v0, Lqb/oOoO;->oo0:Ljava/lang/Class;

    .line 237
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v2

    .line 248
    :cond_7
    :goto_3
    iget-object v0, v1, Lqb/l1I1;->o_:Ljava/util/List;

    .line 250
    const/4 v3, 0x1

    .line 251
    if-eqz v0, :cond_a

    .line 253
    iget v4, v1, Lqb/l1I1;->l_:I

    .line 255
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 258
    move-result v0

    .line 259
    if-ge v4, v0, :cond_a

    .line 261
    const/4 v0, 0x0

    .line 262
    iput-object v0, v1, Lqb/l1I1;->_0:Lub/IlIl;

    .line 264
    move/from16 v4, v17

    .line 266
    :cond_8
    :goto_4
    if-nez v4, :cond_9

    .line 268
    iget v0, v1, Lqb/l1I1;->l_:I

    .line 270
    iget-object v2, v1, Lqb/l1I1;->o_:Ljava/util/List;

    .line 272
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 275
    move-result v2

    .line 276
    if-ge v0, v2, :cond_9

    .line 278
    iget-object v0, v1, Lqb/l1I1;->o_:Ljava/util/List;

    .line 280
    iget v2, v1, Lqb/l1I1;->l_:I

    .line 282
    add-int/lit8 v5, v2, 0x1

    .line 284
    iput v5, v1, Lqb/l1I1;->l_:I

    .line 286
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lub/I1l1;

    .line 292
    iget-object v2, v1, Lqb/l1I1;->_o:Ljava/io/File;

    .line 294
    iget-object v5, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 296
    iget v6, v5, Lqb/oOoO;->oO:I

    .line 298
    iget v7, v5, Lqb/oOoO;->Oo:I

    .line 300
    iget-object v5, v5, Lqb/oOoO;->Oo0:Lob/oo00;

    .line 302
    invoke-interface {v0, v2, v6, v7, v5}, Lub/I1l1;->o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;

    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v1, Lqb/l1I1;->_0:Lub/IlIl;

    .line 308
    iget-object v0, v1, Lqb/l1I1;->_0:Lub/IlIl;

    .line 310
    if-eqz v0, :cond_8

    .line 312
    iget-object v0, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 314
    iget-object v2, v1, Lqb/l1I1;->_0:Lub/IlIl;

    .line 316
    iget-object v2, v2, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 318
    invoke-interface {v2}, Lcom/bumptech/glide/load/data/Oo0;->o()Ljava/lang/Class;

    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v2}, Lqb/oOoO;->o0(Ljava/lang/Class;)Lqb/lIlI;

    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_8

    .line 328
    iget-object v0, v1, Lqb/l1I1;->_0:Lub/IlIl;

    .line 330
    iget-object v0, v0, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 332
    iget-object v2, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 334
    iget-object v2, v2, Lqb/oOoO;->oOoO:Lcom/bumptech/glide/O0O0O;

    .line 336
    invoke-interface {v0, v2, v1}, Lcom/bumptech/glide/load/data/Oo0;->oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V

    .line 339
    move v4, v3

    .line 340
    goto :goto_4

    .line 341
    :cond_9
    return v4

    .line 342
    :cond_a
    const/4 v0, 0x0

    .line 343
    iget v4, v1, Lqb/l1I1;->_________:I

    .line 345
    add-int/2addr v4, v3

    .line 346
    iput v4, v1, Lqb/l1I1;->_________:I

    .line 348
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 351
    move-result v5

    .line 352
    if-lt v4, v5, :cond_c

    .line 354
    iget v4, v1, Lqb/l1I1;->________:I

    .line 356
    add-int/2addr v4, v3

    .line 357
    iput v4, v1, Lqb/l1I1;->________:I

    .line 359
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 362
    move-result v3

    .line 363
    if-lt v4, v3, :cond_b

    .line 365
    :goto_5
    return v17

    .line 366
    :cond_b
    move/from16 v3, v17

    .line 368
    iput v3, v1, Lqb/l1I1;->_________:I

    .line 370
    :cond_c
    iget v3, v1, Lqb/l1I1;->________:I

    .line 372
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v3

    .line 376
    move-object/from16 v20, v3

    .line 378
    check-cast v20, Lob/o0o0;

    .line 380
    iget v3, v1, Lqb/l1I1;->_________:I

    .line 382
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ljava/lang/Class;

    .line 388
    iget-object v4, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 390
    invoke-virtual {v4, v3}, Lqb/oOoO;->oO(Ljava/lang/Class;)Lob/I;

    .line 393
    move-result-object v24

    .line 394
    new-instance v18, Lqb/ll11;

    .line 396
    iget-object v4, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 398
    iget-object v5, v4, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 400
    iget-object v5, v5, Lcom/bumptech/glide/oOoO;->o:Lrb/o0;

    .line 402
    iget-object v6, v4, Lqb/oOoO;->o0o0:Lob/o0o0;

    .line 404
    iget v7, v4, Lqb/oOoO;->oO:I

    .line 406
    iget v8, v4, Lqb/oOoO;->Oo:I

    .line 408
    iget-object v9, v4, Lqb/oOoO;->Oo0:Lob/oo00;

    .line 410
    move-object/from16 v25, v3

    .line 412
    move-object/from16 v19, v5

    .line 414
    move-object/from16 v21, v6

    .line 416
    move/from16 v22, v7

    .line 418
    move/from16 v23, v8

    .line 420
    move-object/from16 v26, v9

    .line 422
    invoke-direct/range {v18 .. v26}, Lqb/ll11;-><init>(Lrb/o0;Lob/o0o0;Lob/o0o0;IILob/I;Ljava/lang/Class;Lob/oo00;)V

    .line 425
    move-object/from16 v5, v18

    .line 427
    move-object/from16 v3, v20

    .line 429
    iput-object v5, v1, Lqb/l1I1;->_l:Lqb/ll11;

    .line 431
    iget-object v4, v4, Lqb/oOoO;->o0O:Lkc/o0o0;

    .line 433
    invoke-virtual {v4}, Lkc/o0o0;->O()Lsb/o0;

    .line 436
    move-result-object v4

    .line 437
    iget-object v5, v1, Lqb/l1I1;->_l:Lqb/ll11;

    .line 439
    invoke-interface {v4, v5}, Lsb/o0;->o(Lob/o0o0;)Ljava/io/File;

    .line 442
    move-result-object v4

    .line 443
    iput-object v4, v1, Lqb/l1I1;->_o:Ljava/io/File;

    .line 445
    if-eqz v4, :cond_d

    .line 447
    iput-object v3, v1, Lqb/l1I1;->__________:Lob/o0o0;

    .line 449
    iget-object v3, v1, Lqb/l1I1;->_______:Lqb/oOoO;

    .line 451
    iget-object v3, v3, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 453
    iget-object v3, v3, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 455
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/OoOoO;->Oo(Ljava/lang/Object;)Ljava/util/List;

    .line 458
    move-result-object v3

    .line 459
    iput-object v3, v1, Lqb/l1I1;->o_:Ljava/util/List;

    .line 461
    const/4 v3, 0x0

    .line 462
    iput v3, v1, Lqb/l1I1;->l_:I

    .line 464
    goto :goto_6

    .line 465
    :cond_d
    const/4 v3, 0x0

    .line 466
    :goto_6
    move/from16 v17, v3

    .line 468
    goto/16 :goto_3

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 472
    throw v0
.end method

.method public final o0(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqb/l1I1;->l:Lqb/oo00;

    .line 3
    iget-object v1, p0, Lqb/l1I1;->_l:Lqb/ll11;

    .line 5
    iget-object v2, p0, Lqb/l1I1;->_0:Lub/IlIl;

    .line 7
    iget-object v2, v2, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 9
    sget-object v3, Lob/o;->_________:Lob/o;

    .line 11
    invoke-virtual {v0, v1, p1, v2, v3}, Lqb/oo00;->oO(Lob/o0o0;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/Oo0;Lob/o;)V

    .line 14
    return-void
.end method

.method public final o0O(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqb/l1I1;->l:Lqb/oo00;

    .line 3
    iget-object v1, p0, Lqb/l1I1;->__________:Lob/o0o0;

    .line 5
    iget-object v2, p0, Lqb/l1I1;->_0:Lub/IlIl;

    .line 7
    iget-object v3, v2, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 9
    sget-object v4, Lob/o;->_________:Lob/o;

    .line 11
    iget-object v5, p0, Lqb/l1I1;->_l:Lqb/ll11;

    .line 13
    move-object v2, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lqb/oo00;->o0(Lob/o0o0;Ljava/lang/Object;Lcom/bumptech/glide/load/data/Oo0;Lob/o;Lob/o0o0;)V

    .line 17
    return-void
.end method
