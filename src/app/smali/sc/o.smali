.class public final Lsc/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lsc/Oo0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lsc/Oo0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsc/o;->l:I

    .line 3
    iput-object p1, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lsc/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 8
    :try_start_0
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lsc/o00;

    .line 14
    iget-object v1, v1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 16
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 19
    const/16 v1, 0xcf

    .line 21
    invoke-static {v0, v1}, Lsc/Oo0;->uef(Lsc/Oo0;I)I

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lsc/Oo0;->yo(Lsc/Oo0;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 31
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/component/bcc/uef/uef;->uef()Lcom/bytedance/sdk/component/bcc/uef/uef;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/bcc/uef/uef;->uef(Lcom/bytedance/sdk/component/utils/ue;)Z

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Lsc/Oo0;->uef(Lsc/Oo0;Lcom/bytedance/sdk/component/utils/ue;)Lcom/bytedance/sdk/component/utils/ue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :catchall_1
    :cond_0
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 65
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_1

    .line 71
    goto/16 :goto_3

    .line 73
    :cond_1
    invoke-virtual {v0}, Lsc/Oo0;->sy()J

    .line 76
    move-result-wide v1

    .line 77
    const-wide/16 v3, 0x0

    .line 79
    cmp-long v5, v1, v3

    .line 81
    if-lez v5, :cond_5

    .line 83
    invoke-virtual {v0}, Lsc/Oo0;->ivm()Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 89
    invoke-static {v0}, Lsc/Oo0;->oa(Lsc/Oo0;)J

    .line 92
    move-result-wide v5

    .line 93
    const-wide/high16 v7, -0x8000000000000000L

    .line 95
    cmp-long v5, v5, v7

    .line 97
    if-eqz v5, :cond_5

    .line 99
    :try_start_2
    invoke-static {v0}, Lsc/Oo0;->oa(Lsc/Oo0;)J

    .line 102
    move-result-wide v5

    .line 103
    cmp-long v5, v5, v1

    .line 105
    const/16 v6, 0x320

    .line 107
    if-nez v5, :cond_3

    .line 109
    invoke-static {v0}, Lsc/Oo0;->yo(Lsc/Oo0;)Z

    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_2

    .line 115
    invoke-static {v0}, Lsc/Oo0;->moa(Lsc/Oo0;)J

    .line 118
    move-result-wide v7

    .line 119
    const-wide/16 v9, 0x190

    .line 121
    cmp-long v5, v7, v9

    .line 123
    if-ltz v5, :cond_2

    .line 125
    const/16 v5, 0x2bd

    .line 127
    invoke-static {v0, v5, v6}, Lsc/Oo0;->uef(Lsc/Oo0;II)V

    .line 130
    const/4 v5, 0x1

    .line 131
    invoke-static {v0, v5}, Lsc/Oo0;->uef(Lsc/Oo0;Z)Z

    .line 134
    goto :goto_0

    .line 135
    :catchall_2
    move-exception v5

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :goto_0
    invoke-static {v0}, Lsc/Oo0;->moa(Lsc/Oo0;)J

    .line 140
    move-result-wide v5

    .line 141
    invoke-static {v0}, Lsc/Oo0;->lw(Lsc/Oo0;)I

    .line 144
    move-result v7

    .line 145
    int-to-long v7, v7

    .line 146
    add-long/2addr v5, v7

    .line 147
    invoke-static {v0, v5, v6}, Lsc/Oo0;->uef(Lsc/Oo0;J)J

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static {v0}, Lsc/Oo0;->yo(Lsc/Oo0;)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 157
    invoke-static {v0}, Lsc/Oo0;->ivm(Lsc/Oo0;)J

    .line 160
    move-result-wide v7

    .line 161
    invoke-static {v0}, Lsc/Oo0;->moa(Lsc/Oo0;)J

    .line 164
    move-result-wide v9

    .line 165
    add-long/2addr v7, v9

    .line 166
    invoke-static {v0, v7, v8}, Lsc/Oo0;->oa(Lsc/Oo0;J)J

    .line 169
    const/16 v5, 0x2be

    .line 171
    invoke-static {v0, v5, v6}, Lsc/Oo0;->uef(Lsc/Oo0;II)V

    .line 174
    invoke-static {v0}, Lsc/Oo0;->ivm(Lsc/Oo0;)J

    .line 177
    invoke-static {v0}, Lsc/Oo0;->xs(Lsc/Oo0;)I

    .line 180
    :cond_4
    invoke-static {v0, v3, v4}, Lsc/Oo0;->uef(Lsc/Oo0;J)J

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static {v0, v5}, Lsc/Oo0;->uef(Lsc/Oo0;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    goto :goto_2

    .line 188
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lsc/Oo0;->bs()J

    .line 194
    move-result-wide v5

    .line 195
    cmp-long v3, v5, v3

    .line 197
    if-lez v3, :cond_7

    .line 199
    invoke-static {v0}, Lsc/Oo0;->oa(Lsc/Oo0;)J

    .line 202
    move-result-wide v3

    .line 203
    cmp-long v3, v3, v1

    .line 205
    if-eqz v3, :cond_6

    .line 207
    invoke-virtual {v0}, Lsc/Oo0;->bs()J

    .line 210
    move-result-wide v3

    .line 211
    invoke-static {v0, v1, v2, v3, v4}, Lsc/Oo0;->uef(Lsc/Oo0;JJ)V

    .line 214
    :cond_6
    invoke-static {v0, v1, v2}, Lsc/Oo0;->yo(Lsc/Oo0;J)J

    .line 217
    :cond_7
    invoke-virtual {v0}, Lsc/Oo0;->oa()Z

    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_8

    .line 223
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_9

    .line 229
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0}, Lsc/Oo0;->lw(Lsc/Oo0;)I

    .line 236
    move-result v0

    .line 237
    int-to-long v2, v0

    .line 238
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-virtual {v0}, Lsc/Oo0;->bs()J

    .line 245
    move-result-wide v1

    .line 246
    invoke-virtual {v0}, Lsc/Oo0;->bs()J

    .line 249
    move-result-wide v3

    .line 250
    invoke-static {v0, v1, v2, v3, v4}, Lsc/Oo0;->uef(Lsc/Oo0;JJ)V

    .line 253
    :cond_9
    :goto_3
    return-void

    .line 254
    :pswitch_2
    iget-object v0, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 256
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_a

    .line 262
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 265
    move-result-object v0

    .line 266
    const/16 v1, 0x68

    .line 268
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 271
    :cond_a
    return-void

    .line 272
    :pswitch_3
    iget-object v0, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 274
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_b

    .line 280
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 283
    move-result-object v0

    .line 284
    const/16 v1, 0x65

    .line 286
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 289
    :cond_b
    return-void

    .line 290
    :pswitch_4
    iget-object v0, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 292
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_c

    .line 298
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 301
    move-result-object v0

    .line 302
    const/16 v1, 0x65

    .line 304
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 307
    :cond_c
    return-void

    .line 308
    :pswitch_5
    iget-object v0, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 310
    invoke-virtual {v0}, Lsc/Oo0;->xs()Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_f

    .line 316
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_f

    .line 322
    :try_start_3
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lsc/o00;

    .line 328
    iget-object v1, v1, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 330
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 333
    invoke-static {v0}, Lsc/Oo0;->cz(Lsc/Oo0;)Ljava/util/List;

    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    move-result-object v1

    .line 341
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_e

    .line 347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 353
    if-eqz v2, :cond_d

    .line 355
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_d

    .line 361
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ltc/o0;

    .line 367
    invoke-interface {v2, v0}, Ltc/o0;->lw(Ltc/oo;)V

    .line 370
    goto :goto_4

    .line 371
    :catchall_3
    move-exception v0

    .line 372
    goto :goto_5

    .line 373
    :cond_e
    const/16 v1, 0xce

    .line 375
    invoke-static {v0, v1}, Lsc/Oo0;->uef(Lsc/Oo0;I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 378
    goto :goto_6

    .line 379
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    :cond_f
    :goto_6
    return-void

    .line 383
    :pswitch_6
    iget-object v0, p0, Lsc/o;->_______:Lsc/Oo0;

    .line 385
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 388
    move-result-object v1

    .line 389
    if-nez v1, :cond_11

    .line 391
    :try_start_4
    new-instance v1, Lsc/o00;

    .line 393
    invoke-direct {v1}, Lsc/o00;-><init>()V

    .line 396
    invoke-static {v0, v1}, Lsc/Oo0;->uef(Lsc/Oo0;Lsc/ll;)Lsc/ll;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 399
    goto :goto_7

    .line 400
    :catchall_4
    move-exception v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    :goto_7
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 407
    move-result-object v1

    .line 408
    if-nez v1, :cond_10

    .line 410
    goto :goto_8

    .line 411
    :cond_10
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 414
    const-string v1, "0"

    .line 416
    invoke-static {v0, v1}, Lsc/Oo0;->uef(Lsc/Oo0;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lsc/o0o0;

    .line 425
    iput-object v0, v1, Lsc/o0o0;->o:Lsc/o0Oo;

    .line 427
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lsc/o0o0;

    .line 433
    iput-object v0, v1, Lsc/o0o0;->O:Lsc/O0O0O;

    .line 435
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lsc/o0o0;

    .line 441
    iput-object v0, v1, Lsc/o0o0;->Oo:Lsc/I;

    .line 443
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lsc/o0o0;

    .line 449
    iput-object v0, v1, Lsc/o0o0;->o0:Lsc/OoOoO;

    .line 451
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lsc/o0o0;

    .line 457
    iput-object v0, v1, Lsc/o0o0;->oo:Lsc/oOoO;

    .line 459
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lsc/o0o0;

    .line 465
    iput-object v0, v1, Lsc/o0o0;->OO:Lsc/oo00;

    .line 467
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lsc/o0o0;

    .line 473
    iput-object v0, v1, Lsc/o0o0;->oO:Lsc/l;

    .line 475
    const/4 v1, 0x0

    .line 476
    :try_start_5
    invoke-static {v0}, Lsc/Oo0;->uef(Lsc/Oo0;)Lsc/ll;

    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lsc/o00;

    .line 482
    iget-object v2, v2, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 484
    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 487
    :catchall_5
    invoke-static {v0, v1}, Lsc/Oo0;->oa(Lsc/Oo0;Z)Z

    .line 490
    :cond_11
    :goto_8
    return-void

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
