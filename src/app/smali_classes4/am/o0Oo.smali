.class public final synthetic Lam/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Ljava/util/List;

.field public final synthetic _________:Lam/oo00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lam/oo00;I)V
    .locals 0

    .line 1
    iput p4, p0, Lam/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lam/o0Oo;->_______:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lam/o0Oo;->________:Ljava/util/List;

    .line 7
    iput-object p3, p0, Lam/o0Oo;->_________:Lam/oo00;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lam/o0Oo;->l:I

    .line 5
    const-string v2, "Required value was null."

    .line 7
    const-string v4, "holderStr"

    .line 9
    const-string v5, "holderZ"

    .line 11
    const-string v6, "aliasTitle"

    .line 13
    const-string v7, "pwd"

    .line 15
    const-string v8, "locked"

    .line 17
    const-string v9, "hide"

    .line 19
    const-string v10, "space"

    .line 21
    const-string v11, "_connection"

    .line 23
    iget-object v14, v1, Lam/o0Oo;->_________:Lam/oo00;

    .line 25
    iget-object v15, v1, Lam/o0Oo;->________:Ljava/util/List;

    .line 27
    iget-object v3, v1, Lam/o0Oo;->_______:Ljava/lang/String;

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Ls8/o0;

    .line 36
    sget-object v16, Lam/oo00;->o0:Lam/oo00$o;

    .line 38
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-interface {v0, v3}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 44
    move-result-object v3

    .line 45
    :try_start_0
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v11

    .line 49
    const/4 v15, 0x1

    .line 50
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v16

    .line 54
    if-eqz v16, :cond_0

    .line 56
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v16

    .line 60
    check-cast v16, Ljava/lang/Number;

    .line 62
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v12

    .line 66
    move-object/from16 v17, v14

    .line 68
    int-to-long v13, v12

    .line 69
    invoke-interface {v3, v15, v13, v14}, Ls8/o0O;->l(IJ)V

    .line 72
    add-int/lit8 v15, v15, 0x1

    .line 74
    move-object/from16 v14, v17

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 80
    :cond_0
    move-object/from16 v17, v14

    .line 82
    invoke-static {v3, v10}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 85
    move-result v10

    .line 86
    invoke-static {v3, v9}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 89
    move-result v9

    .line 90
    invoke-static {v3, v8}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 93
    move-result v8

    .line 94
    invoke-static {v3, v7}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 97
    move-result v7

    .line 98
    invoke-static {v3, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 101
    move-result v6

    .line 102
    invoke-static {v3, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 105
    move-result v5

    .line 106
    invoke-static {v3, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 109
    move-result v4

    .line 110
    new-instance v11, L_0/I1I1I;

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x1

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-direct {v11, v14, v13, v12}, L_0/I1I1I;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 118
    :cond_1
    :goto_1
    invoke-interface {v3}, Ls8/o0O;->D()Z

    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_2

    .line 124
    invoke-interface {v3, v10}, Ls8/o0O;->getLong(I)J

    .line 127
    move-result-wide v12

    .line 128
    invoke-virtual {v11, v12, v13}, L_0/I1I1I;->oo(J)Z

    .line 131
    move-result v14

    .line 132
    if-nez v14, :cond_1

    .line 134
    new-instance v14, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-virtual {v11, v12, v13, v14}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-interface {v3}, Ls8/o0O;->reset()V

    .line 146
    move-object/from16 v12, v17

    .line 148
    invoke-virtual {v12, v0, v11}, Lam/oo00;->Oo(Ls8/o0;L_0/I1I1I;)V

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    :goto_2
    invoke-interface {v3}, Ls8/o0O;->D()Z

    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_7

    .line 162
    invoke-interface {v3, v10}, Ls8/o0O;->getLong(I)J

    .line 165
    move-result-wide v12

    .line 166
    long-to-int v12, v12

    .line 167
    invoke-interface {v3, v9}, Ls8/o0O;->getLong(I)J

    .line 170
    move-result-wide v13

    .line 171
    long-to-int v13, v13

    .line 172
    if-eqz v13, :cond_3

    .line 174
    const/16 v19, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    const/16 v19, 0x0

    .line 179
    :goto_3
    invoke-interface {v3, v8}, Ls8/o0O;->getLong(I)J

    .line 182
    move-result-wide v13

    .line 183
    long-to-int v13, v13

    .line 184
    if-eqz v13, :cond_4

    .line 186
    const/16 v20, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    const/16 v20, 0x0

    .line 191
    :goto_4
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 194
    move-result-object v21

    .line 195
    invoke-interface {v3, v6}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 198
    move-result-object v22

    .line 199
    invoke-interface {v3, v5}, Ls8/o0O;->getLong(I)J

    .line 202
    move-result-wide v13

    .line 203
    long-to-int v13, v13

    .line 204
    if-eqz v13, :cond_5

    .line 206
    const/16 v23, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_5
    const/16 v23, 0x0

    .line 211
    :goto_5
    invoke-interface {v3, v4}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 214
    move-result-object v24

    .line 215
    new-instance v17, Lbm/oo;

    .line 217
    move/from16 v18, v12

    .line 219
    invoke-direct/range {v17 .. v24}, Lbm/oo;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 222
    move-object/from16 v12, v17

    .line 224
    invoke-interface {v3, v10}, Ls8/o0O;->getLong(I)J

    .line 227
    move-result-wide v13

    .line 228
    invoke-virtual {v11, v13, v14}, L_0/I1I1I;->oO(J)Ljava/lang/Object;

    .line 231
    move-result-object v13

    .line 232
    if-eqz v13, :cond_6

    .line 234
    check-cast v13, Ljava/util/List;

    .line 236
    new-instance v14, Lbm/o0;

    .line 238
    invoke-direct {v14, v12, v13}, Lbm/o0;-><init>(Lbm/oo;Ljava/util/List;)V

    .line 241
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 247
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    :cond_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 254
    return-object v0

    .line 255
    :goto_6
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 258
    throw v0

    .line 259
    :pswitch_0
    move-object v12, v14

    .line 260
    move-object/from16 v0, p1

    .line 262
    check-cast v0, Ls8/o0;

    .line 264
    sget-object v13, Lam/oo00;->o0:Lam/oo00$o;

    .line 266
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-interface {v0, v3}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 272
    move-result-object v3

    .line 273
    :try_start_1
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object v11

    .line 277
    const/4 v13, 0x1

    .line 278
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_8

    .line 284
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v14

    .line 288
    check-cast v14, Ljava/lang/Number;

    .line 290
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 293
    move-result v14

    .line 294
    int-to-long v14, v14

    .line 295
    invoke-interface {v3, v13, v14, v15}, Ls8/o0O;->l(IJ)V

    .line 298
    add-int/lit8 v13, v13, 0x1

    .line 300
    goto :goto_7

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    goto/16 :goto_d

    .line 304
    :cond_8
    invoke-static {v3, v10}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 307
    move-result v10

    .line 308
    invoke-static {v3, v9}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 311
    move-result v9

    .line 312
    invoke-static {v3, v8}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 315
    move-result v8

    .line 316
    invoke-static {v3, v7}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 319
    move-result v7

    .line 320
    invoke-static {v3, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 323
    move-result v6

    .line 324
    invoke-static {v3, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 327
    move-result v5

    .line 328
    invoke-static {v3, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 331
    move-result v4

    .line 332
    new-instance v11, L_0/I1I1I;

    .line 334
    const/4 v13, 0x1

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    invoke-direct {v11, v14, v13, v15}, L_0/I1I1I;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 340
    :goto_8
    invoke-interface {v3}, Ls8/o0O;->D()Z

    .line 343
    move-result v15

    .line 344
    if-eqz v15, :cond_a

    .line 346
    invoke-interface {v3, v10}, Ls8/o0O;->getLong(I)J

    .line 349
    move-result-wide v13

    .line 350
    invoke-virtual {v11, v13, v14}, L_0/I1I1I;->oo(J)Z

    .line 353
    move-result v15

    .line 354
    if-nez v15, :cond_9

    .line 356
    new-instance v15, Ljava/util/ArrayList;

    .line 358
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 361
    invoke-virtual {v11, v13, v14, v15}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 364
    :cond_9
    const/4 v13, 0x1

    .line 365
    const/4 v14, 0x0

    .line 366
    goto :goto_8

    .line 367
    :cond_a
    invoke-interface {v3}, Ls8/o0O;->reset()V

    .line 370
    invoke-virtual {v12, v0, v11}, Lam/oo00;->Oo(Ls8/o0;L_0/I1I1I;)V

    .line 373
    new-instance v0, Ljava/util/ArrayList;

    .line 375
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 378
    :goto_9
    invoke-interface {v3}, Ls8/o0O;->D()Z

    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_f

    .line 384
    invoke-interface {v3, v10}, Ls8/o0O;->getLong(I)J

    .line 387
    move-result-wide v12

    .line 388
    long-to-int v12, v12

    .line 389
    invoke-interface {v3, v9}, Ls8/o0O;->getLong(I)J

    .line 392
    move-result-wide v13

    .line 393
    long-to-int v13, v13

    .line 394
    if-eqz v13, :cond_b

    .line 396
    const/16 v19, 0x1

    .line 398
    goto :goto_a

    .line 399
    :cond_b
    const/16 v19, 0x0

    .line 401
    :goto_a
    invoke-interface {v3, v8}, Ls8/o0O;->getLong(I)J

    .line 404
    move-result-wide v13

    .line 405
    long-to-int v13, v13

    .line 406
    if-eqz v13, :cond_c

    .line 408
    const/16 v20, 0x1

    .line 410
    goto :goto_b

    .line 411
    :cond_c
    const/16 v20, 0x0

    .line 413
    :goto_b
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 416
    move-result-object v21

    .line 417
    invoke-interface {v3, v6}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 420
    move-result-object v22

    .line 421
    invoke-interface {v3, v5}, Ls8/o0O;->getLong(I)J

    .line 424
    move-result-wide v13

    .line 425
    long-to-int v13, v13

    .line 426
    if-eqz v13, :cond_d

    .line 428
    const/16 v23, 0x1

    .line 430
    goto :goto_c

    .line 431
    :cond_d
    const/16 v23, 0x0

    .line 433
    :goto_c
    invoke-interface {v3, v4}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 436
    move-result-object v24

    .line 437
    new-instance v17, Lbm/oo;

    .line 439
    move/from16 v18, v12

    .line 441
    invoke-direct/range {v17 .. v24}, Lbm/oo;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 444
    move-object/from16 v12, v17

    .line 446
    invoke-interface {v3, v10}, Ls8/o0O;->getLong(I)J

    .line 449
    move-result-wide v13

    .line 450
    invoke-virtual {v11, v13, v14}, L_0/I1I1I;->oO(J)Ljava/lang/Object;

    .line 453
    move-result-object v13

    .line 454
    if-eqz v13, :cond_e

    .line 456
    check-cast v13, Ljava/util/List;

    .line 458
    new-instance v14, Lbm/o0;

    .line 460
    invoke-direct {v14, v12, v13}, Lbm/o0;-><init>(Lbm/oo;Ljava/util/List;)V

    .line 463
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    goto :goto_9

    .line 467
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 469
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 473
    :cond_f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 476
    return-object v0

    .line 477
    :goto_d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 480
    throw v0

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
