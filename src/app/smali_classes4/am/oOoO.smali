.class public final synthetic Lam/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Lam/oo00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILam/oo00;I)V
    .locals 0

    .line 1
    iput p3, p0, Lam/oOoO;->l:I

    .line 3
    iput p1, p0, Lam/oOoO;->_______:I

    .line 5
    iput-object p2, p0, Lam/oOoO;->________:Lam/oo00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lam/oOoO;->l:I

    .line 5
    const-string v2, "Required value was null."

    .line 7
    const-string v3, "holderStr"

    .line 9
    const-string v4, "holderZ"

    .line 11
    const-string v5, "aliasTitle"

    .line 13
    const-string v6, "pwd"

    .line 15
    const-string v7, "locked"

    .line 17
    const-string v8, "hide"

    .line 19
    const-string v9, "space"

    .line 21
    const-string v10, "_connection"

    .line 23
    const/4 v11, 0x1

    .line 24
    iget-object v14, v1, Lam/oOoO;->________:Lam/oo00;

    .line 26
    iget v15, v1, Lam/oOoO;->_______:I

    .line 28
    const-string v12, "SELECT * from moon_info_space WHERE space = ?"

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 33
    move-object/from16 v0, p1

    .line 35
    check-cast v0, Ls8/o0;

    .line 37
    sget-object v16, Lam/oo00;->o0:Lam/oo00$o;

    .line 39
    invoke-static {v0, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {v0, v12}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 45
    move-result-object v10

    .line 46
    move-object/from16 v17, v14

    .line 48
    int-to-long v13, v15

    .line 49
    :try_start_0
    invoke-interface {v10, v11, v13, v14}, Ls8/o0O;->l(IJ)V

    .line 52
    invoke-static {v10, v9}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 55
    move-result v9

    .line 56
    invoke-static {v10, v8}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 59
    move-result v8

    .line 60
    invoke-static {v10, v7}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 63
    move-result v7

    .line 64
    invoke-static {v10, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 67
    move-result v6

    .line 68
    invoke-static {v10, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 71
    move-result v5

    .line 72
    invoke-static {v10, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 75
    move-result v4

    .line 76
    invoke-static {v10, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 79
    move-result v3

    .line 80
    new-instance v12, L_0/I1I1I;

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-direct {v12, v13, v11, v14}, L_0/I1I1I;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 87
    :cond_0
    :goto_0
    invoke-interface {v10}, Ls8/o0O;->D()Z

    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_1

    .line 93
    invoke-interface {v10, v9}, Ls8/o0O;->getLong(I)J

    .line 96
    move-result-wide v13

    .line 97
    invoke-virtual {v12, v13, v14}, L_0/I1I1I;->oo(J)Z

    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_0

    .line 103
    new-instance v15, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-virtual {v12, v13, v14, v15}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_5

    .line 114
    :cond_1
    invoke-interface {v10}, Ls8/o0O;->reset()V

    .line 117
    move-object/from16 v13, v17

    .line 119
    invoke-virtual {v13, v0, v12}, Lam/oo00;->Oo(Ls8/o0;L_0/I1I1I;)V

    .line 122
    invoke-interface {v10}, Ls8/o0O;->D()Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 128
    invoke-interface {v10, v9}, Ls8/o0O;->getLong(I)J

    .line 131
    move-result-wide v13

    .line 132
    long-to-int v0, v13

    .line 133
    invoke-interface {v10, v8}, Ls8/o0O;->getLong(I)J

    .line 136
    move-result-wide v13

    .line 137
    long-to-int v8, v13

    .line 138
    if-eqz v8, :cond_2

    .line 140
    move/from16 v18, v11

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/16 v18, 0x0

    .line 145
    :goto_1
    invoke-interface {v10, v7}, Ls8/o0O;->getLong(I)J

    .line 148
    move-result-wide v7

    .line 149
    long-to-int v7, v7

    .line 150
    if-eqz v7, :cond_3

    .line 152
    move/from16 v19, v11

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const/16 v19, 0x0

    .line 157
    :goto_2
    invoke-interface {v10, v6}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 160
    move-result-object v20

    .line 161
    invoke-interface {v10, v5}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 164
    move-result-object v21

    .line 165
    invoke-interface {v10, v4}, Ls8/o0O;->getLong(I)J

    .line 168
    move-result-wide v4

    .line 169
    long-to-int v4, v4

    .line 170
    if-eqz v4, :cond_4

    .line 172
    move/from16 v22, v11

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const/16 v22, 0x0

    .line 177
    :goto_3
    invoke-interface {v10, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 180
    move-result-object v23

    .line 181
    new-instance v16, Lbm/oo;

    .line 183
    move/from16 v17, v0

    .line 185
    invoke-direct/range {v16 .. v23}, Lbm/oo;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 188
    move-object/from16 v0, v16

    .line 190
    invoke-interface {v10, v9}, Ls8/o0O;->getLong(I)J

    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {v12, v3, v4}, L_0/I1I1I;->oO(J)Ljava/lang/Object;

    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_5

    .line 200
    check-cast v3, Ljava/util/List;

    .line 202
    new-instance v13, Lbm/o0;

    .line 204
    invoke-direct {v13, v0, v3}, Lbm/o0;-><init>(Lbm/oo;Ljava/util/List;)V

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    :cond_6
    const/4 v13, 0x0

    .line 215
    :goto_4
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 218
    return-object v13

    .line 219
    :goto_5
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 222
    throw v0

    .line 223
    :pswitch_0
    move-object v13, v14

    .line 224
    move-object/from16 v0, p1

    .line 226
    check-cast v0, Ls8/o0;

    .line 228
    sget-object v14, Lam/oo00;->o0:Lam/oo00$o;

    .line 230
    invoke-static {v0, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-interface {v0, v12}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 236
    move-result-object v10

    .line 237
    int-to-long v14, v15

    .line 238
    :try_start_1
    invoke-interface {v10, v11, v14, v15}, Ls8/o0O;->l(IJ)V

    .line 241
    invoke-static {v10, v9}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 244
    move-result v9

    .line 245
    invoke-static {v10, v8}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 248
    move-result v8

    .line 249
    invoke-static {v10, v7}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 252
    move-result v7

    .line 253
    invoke-static {v10, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 256
    move-result v6

    .line 257
    invoke-static {v10, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 260
    move-result v5

    .line 261
    invoke-static {v10, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 264
    move-result v4

    .line 265
    invoke-static {v10, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 268
    move-result v3

    .line 269
    new-instance v12, L_0/I1I1I;

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-direct {v12, v14, v11, v15}, L_0/I1I1I;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 276
    :goto_6
    invoke-interface {v10}, Ls8/o0O;->D()Z

    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_8

    .line 282
    invoke-interface {v10, v9}, Ls8/o0O;->getLong(I)J

    .line 285
    move-result-wide v14

    .line 286
    invoke-virtual {v12, v14, v15}, L_0/I1I1I;->oo(J)Z

    .line 289
    move-result v16

    .line 290
    if-nez v16, :cond_7

    .line 292
    new-instance v11, Ljava/util/ArrayList;

    .line 294
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 297
    invoke-virtual {v12, v14, v15, v11}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 300
    const/4 v11, 0x1

    .line 301
    :cond_7
    const/4 v14, 0x0

    .line 302
    goto :goto_6

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    goto :goto_a

    .line 305
    :cond_8
    invoke-interface {v10}, Ls8/o0O;->reset()V

    .line 308
    invoke-virtual {v13, v0, v12}, Lam/oo00;->Oo(Ls8/o0;L_0/I1I1I;)V

    .line 311
    invoke-interface {v10}, Ls8/o0O;->D()Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 317
    invoke-interface {v10, v9}, Ls8/o0O;->getLong(I)J

    .line 320
    move-result-wide v13

    .line 321
    long-to-int v0, v13

    .line 322
    invoke-interface {v10, v8}, Ls8/o0O;->getLong(I)J

    .line 325
    move-result-wide v13

    .line 326
    long-to-int v8, v13

    .line 327
    if-eqz v8, :cond_9

    .line 329
    const/16 v19, 0x1

    .line 331
    goto :goto_7

    .line 332
    :cond_9
    const/16 v19, 0x0

    .line 334
    :goto_7
    invoke-interface {v10, v7}, Ls8/o0O;->getLong(I)J

    .line 337
    move-result-wide v7

    .line 338
    long-to-int v7, v7

    .line 339
    if-eqz v7, :cond_a

    .line 341
    const/16 v20, 0x1

    .line 343
    goto :goto_8

    .line 344
    :cond_a
    const/16 v20, 0x0

    .line 346
    :goto_8
    invoke-interface {v10, v6}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 349
    move-result-object v21

    .line 350
    invoke-interface {v10, v5}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 353
    move-result-object v22

    .line 354
    invoke-interface {v10, v4}, Ls8/o0O;->getLong(I)J

    .line 357
    move-result-wide v4

    .line 358
    long-to-int v4, v4

    .line 359
    if-eqz v4, :cond_b

    .line 361
    const/16 v23, 0x1

    .line 363
    goto :goto_9

    .line 364
    :cond_b
    const/16 v23, 0x0

    .line 366
    :goto_9
    invoke-interface {v10, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 369
    move-result-object v24

    .line 370
    new-instance v17, Lbm/oo;

    .line 372
    move/from16 v18, v0

    .line 374
    invoke-direct/range {v17 .. v24}, Lbm/oo;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 377
    move-object/from16 v0, v17

    .line 379
    invoke-interface {v10, v9}, Ls8/o0O;->getLong(I)J

    .line 382
    move-result-wide v3

    .line 383
    invoke-virtual {v12, v3, v4}, L_0/I1I1I;->oO(J)Ljava/lang/Object;

    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_c

    .line 389
    check-cast v3, Ljava/util/List;

    .line 391
    new-instance v2, Lbm/o0;

    .line 393
    invoke-direct {v2, v0, v3}, Lbm/o0;-><init>(Lbm/oo;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 396
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 399
    return-object v2

    .line 400
    :cond_c
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 402
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    throw v0

    .line 406
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 408
    const-string v2, "The query result was empty, but expected a single row to return a NON-NULL object of type \'org.waxmoon.play.core.`data`.db.entity.SpaceAllAppsEntity\'."

    .line 410
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 414
    :goto_a
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 417
    throw v0

    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
