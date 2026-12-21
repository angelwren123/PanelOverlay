.class public final Lmp/l1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:Ljava/lang/Object;

.field public final synthetic _0ol:Lmp/ll1;

.field public _______:Ljava/io/DataInputStream;

.field public ________:Ljava/io/DataOutputStream;

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public _l:Ljava/lang/Object;

.field public _l0o:I

.field public _o:Ljava/lang/Object;

.field public _o0l:I

.field public l:Ljava/io/FileOutputStream;

.field public l_:Ljava/lang/Object;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmp/ll1;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/l1;->_0ol:Lmp/ll1;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1

    .line 1
    new-instance p1, Lmp/l1;

    .line 3
    iget-object v0, p0, Lmp/l1;->_0ol:Lmp/ll1;

    .line 5
    invoke-direct {p1, v0, p2}, Lmp/l1;-><init>(Lmp/ll1;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lmp/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmp/l1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lmp/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "-"

    .line 5
    const-string v2, "__"

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    iget v4, v1, Lmp/l1;->_l0o:I

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v1, Lmp/l1;->_0ol:Lmp/ll1;

    .line 18
    if-eqz v4, :cond_1

    .line 20
    if-ne v4, v6, :cond_0

    .line 22
    iget v4, v1, Lmp/l1;->_o0l:I

    .line 24
    iget-object v9, v1, Lmp/l1;->_l:Ljava/lang/Object;

    .line 26
    check-cast v9, [B

    .line 28
    iget-object v9, v1, Lmp/l1;->_o:Ljava/lang/Object;

    .line 30
    check-cast v9, Ljava/lang/String;

    .line 32
    iget-object v9, v1, Lmp/l1;->_0:Ljava/lang/Object;

    .line 34
    check-cast v9, Ljava/lang/String;

    .line 36
    iget-object v9, v1, Lmp/l1;->l_:Ljava/lang/Object;

    .line 38
    check-cast v9, Ljava/lang/String;

    .line 40
    iget-object v9, v1, Lmp/l1;->o_:Ljava/lang/Object;

    .line 42
    check-cast v9, Ljava/lang/String;

    .line 44
    iget-object v9, v1, Lmp/l1;->__________:Ljava/lang/Object;

    .line 46
    check-cast v9, Ljava/io/File;

    .line 48
    iget-object v9, v1, Lmp/l1;->_________:Ljava/lang/Object;

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 52
    iget-object v9, v1, Lmp/l1;->________:Ljava/io/DataOutputStream;

    .line 54
    iget-object v10, v1, Lmp/l1;->_______:Ljava/io/DataInputStream;

    .line 56
    iget-object v11, v1, Lmp/l1;->l:Ljava/io/FileOutputStream;

    .line 58
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    move-object/from16 v28, v0

    .line 63
    move-object/from16 v29, v2

    .line 65
    move v2, v6

    .line 66
    goto/16 :goto_4

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v5, v11

    .line 70
    goto/16 :goto_8

    .line 72
    :catch_0
    move-object v5, v11

    .line 73
    goto/16 :goto_6

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 86
    :try_start_1
    new-instance v4, Ljava/io/DataInputStream;

    .line 88
    invoke-static {v8}, Lmp/ll1;->o(Lmp/ll1;)Ljava/net/Socket;

    .line 91
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 92
    if-eqz v9, :cond_2

    .line 94
    :try_start_2
    invoke-virtual {v9}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 97
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    goto :goto_0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto/16 :goto_8

    .line 102
    :cond_2
    move-object v9, v5

    .line 103
    :goto_0
    :try_start_3
    invoke-direct {v4, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 106
    new-instance v9, Ljava/io/DataOutputStream;

    .line 108
    invoke-static {v8}, Lmp/ll1;->o(Lmp/ll1;)Ljava/net/Socket;

    .line 111
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 112
    if-eqz v10, :cond_3

    .line 114
    :try_start_4
    invoke-virtual {v10}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 117
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v10, v5

    .line 120
    :goto_1
    :try_start_5
    invoke-direct {v9, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 123
    invoke-static {v8}, Lmp/ll1;->o(Lmp/ll1;)Ljava/net/Socket;

    .line 126
    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 127
    if-eqz v10, :cond_4

    .line 129
    :try_start_6
    invoke-virtual {v10, v7}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 132
    :cond_4
    move-object v10, v4

    .line 133
    move-object v11, v5

    .line 134
    move v4, v6

    .line 135
    :goto_2
    if-eqz v4, :cond_b

    .line 137
    :try_start_7
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 140
    move-result-object v12

    .line 141
    const-string v13, "WAXMOON_PING"

    .line 143
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_5

    .line 149
    const-string v12, "WAXMOON_PONG"

    .line 151
    invoke-virtual {v9, v12}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    .line 157
    invoke-static {v8}, Lmp/ll1;->oO(Lmp/ll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 160
    move-result-object v12

    .line 161
    sget-object v13, Lmp/oo00;->o:Lmp/oo00;

    .line 163
    invoke-interface {v12, v13}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const-string v13, "WAXMOON_END"

    .line 169
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_6

    .line 175
    invoke-static {v8}, Lmp/ll1;->oO(Lmp/ll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 178
    move-result-object v4

    .line 179
    sget-object v12, Lmp/O0O0O;->o:Lmp/O0O0O;

    .line 181
    invoke-interface {v4, v12}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 184
    move v4, v7

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readLong()J

    .line 189
    move-result-wide v13

    .line 190
    new-instance v15, Ljava/io/File;

    .line 192
    invoke-virtual {v8}, Lmp/ll1;->OO0()Ljava/io/File;

    .line 195
    move-result-object v6

    .line 196
    invoke-direct {v15, v6, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 199
    invoke-static {v12}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 202
    const-string v6, "."

    .line 204
    const/4 v7, 0x2

    .line 205
    invoke-static {v12, v6, v5, v7, v5}, Lkotlin/text/lIlIl;->P4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object v16

    .line 209
    filled-new-array {v2}, [Ljava/lang/String;

    .line 212
    move-result-object v17

    .line 213
    const/16 v20, 0x6

    .line 215
    const/16 v21, 0x0

    .line 217
    const/16 v18, 0x0

    .line 219
    const/16 v19, 0x0

    .line 221
    invoke-static/range {v16 .. v21}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 224
    move-result-object v6

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/String;

    .line 232
    filled-new-array {v2}, [Ljava/lang/String;

    .line 235
    move-result-object v17

    .line 236
    const/16 v20, 0x6

    .line 238
    const/16 v21, 0x0

    .line 240
    const/16 v18, 0x0

    .line 242
    const/16 v19, 0x0

    .line 244
    invoke-static/range {v16 .. v21}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 247
    move-result-object v7

    .line 248
    const/4 v5, 0x1

    .line 249
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    move-object/from16 v17, v7

    .line 255
    check-cast v17, Ljava/lang/String;

    .line 257
    filled-new-array {v0}, [Ljava/lang/String;

    .line 260
    move-result-object v18

    .line 261
    const/16 v21, 0x6

    .line 263
    const/16 v22, 0x0

    .line 265
    const/16 v19, 0x0

    .line 267
    const/16 v20, 0x0

    .line 269
    invoke-static/range {v17 .. v22}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 272
    move-result-object v5

    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/String;

    .line 280
    filled-new-array {v0}, [Ljava/lang/String;

    .line 283
    move-result-object v18

    .line 284
    const/16 v21, 0x6

    .line 286
    const/16 v22, 0x0

    .line 288
    const/16 v19, 0x0

    .line 290
    const/16 v20, 0x0

    .line 292
    invoke-static/range {v17 .. v22}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 295
    move-result-object v7

    .line 296
    move-object/from16 v27, v17

    .line 298
    move-object/from16 v28, v0

    .line 300
    const/4 v0, 0x1

    .line 301
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Ljava/lang/String;

    .line 307
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    move-result v19

    .line 311
    invoke-static {v8}, Lmp/ll1;->O(Lmp/ll1;)Lmp/b0;

    .line 314
    move-result-object v17

    .line 315
    const-string v21, ""

    .line 317
    sget-object v0, Lmm/o0O;->o:Lmm/o0O;

    .line 319
    const-string v7, "0%"

    .line 321
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 324
    move-result-object v7

    .line 325
    move-object/from16 v29, v2

    .line 327
    const v2, 0x7f130255

    .line 330
    invoke-virtual {v0, v2, v7}, Lmm/o0O;->oO(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    move-result-object v23

    .line 334
    const/16 v25, 0x0

    .line 336
    const/16 v26, 0x1fc0

    .line 338
    const/16 v22, 0x0

    .line 340
    const/16 v24, 0x0

    .line 342
    move-object/from16 v18, v5

    .line 344
    move-object/from16 v20, v6

    .line 346
    invoke-static/range {v17 .. v26}, Lmp/b0;->O0oo(Lmp/b0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZI)V

    .line 349
    new-instance v5, Ljava/io/FileOutputStream;

    .line 351
    invoke-direct {v5, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 354
    const/16 v0, 0x2000

    .line 356
    :try_start_8
    new-array v6, v0, [B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 358
    const-wide/16 v21, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    :goto_3
    cmp-long v11, v21, v13

    .line 363
    if-gez v11, :cond_8

    .line 365
    move-object/from16 v30, v3

    .line 367
    int-to-long v2, v0

    .line 368
    sub-long v0, v13, v21

    .line 370
    :try_start_9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 373
    move-result-wide v0

    .line 374
    long-to-int v0, v0

    .line 375
    const/4 v1, 0x0

    .line 376
    invoke-virtual {v10, v6, v1, v0}, Ljava/io/DataInputStream;->read([BII)I

    .line 379
    move-result v0

    .line 380
    if-lez v0, :cond_9

    .line 382
    invoke-virtual {v5, v6, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 385
    int-to-long v2, v0

    .line 386
    add-long v2, v21, v2

    .line 388
    long-to-float v0, v2

    .line 389
    long-to-float v1, v13

    .line 390
    div-float v22, v0, v1

    .line 392
    const/16 v0, 0x64

    .line 394
    int-to-float v0, v0

    .line 395
    mul-float v0, v0, v22

    .line 397
    float-to-int v0, v0

    .line 398
    if-eq v0, v7, :cond_7

    .line 400
    invoke-static {v8}, Lmp/ll1;->O(Lmp/ll1;)Lmp/b0;

    .line 403
    move-result-object v17

    .line 404
    const-string v21, ""

    .line 406
    sget-object v1, Lmm/o0O;->o:Lmm/o0O;

    .line 408
    new-instance v7, Ljava/lang/StringBuilder;

    .line 410
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    const-string v11, "%"

    .line 418
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v7

    .line 425
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 428
    move-result-object v7

    .line 429
    const v11, 0x7f130255

    .line 432
    invoke-virtual {v1, v11, v7}, Lmm/o0O;->oO(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    move-result-object v23

    .line 436
    const/16 v25, 0x0

    .line 438
    const/16 v26, 0x1fc0

    .line 440
    const/16 v24, 0x0

    .line 442
    invoke-static/range {v17 .. v26}, Lmp/b0;->O0oo(Lmp/b0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZI)V

    .line 445
    move-object/from16 v1, p0

    .line 447
    move v7, v0

    .line 448
    move-wide/from16 v21, v2

    .line 450
    move v2, v11

    .line 451
    move-object/from16 v3, v30

    .line 453
    const/16 v0, 0x2000

    .line 455
    goto :goto_3

    .line 456
    :catchall_2
    move-exception v0

    .line 457
    move-object/from16 v1, p0

    .line 459
    goto/16 :goto_8

    .line 461
    :catch_1
    move-object/from16 v1, p0

    .line 463
    goto/16 :goto_6

    .line 465
    :cond_7
    move-object/from16 v1, p0

    .line 467
    move-wide/from16 v21, v2

    .line 469
    move-object/from16 v3, v30

    .line 471
    const/16 v0, 0x2000

    .line 473
    const v2, 0x7f130255

    .line 476
    goto :goto_3

    .line 477
    :cond_8
    move-object/from16 v30, v3

    .line 479
    :cond_9
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 482
    invoke-static {v8}, Lmp/ll1;->oo(Lmp/ll1;)Lkotlinx/coroutines/flow/lIlIl;

    .line 485
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 486
    move-object/from16 v1, p0

    .line 488
    :try_start_a
    iput-object v5, v1, Lmp/l1;->l:Ljava/io/FileOutputStream;

    .line 490
    iput-object v10, v1, Lmp/l1;->_______:Ljava/io/DataInputStream;

    .line 492
    iput-object v9, v1, Lmp/l1;->________:Ljava/io/DataOutputStream;

    .line 494
    invoke-static {v12}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    move-result-object v2

    .line 498
    iput-object v2, v1, Lmp/l1;->_________:Ljava/lang/Object;

    .line 500
    invoke-static {v15}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object v2

    .line 504
    iput-object v2, v1, Lmp/l1;->__________:Ljava/lang/Object;

    .line 506
    invoke-static/range {v16 .. v16}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    move-result-object v2

    .line 510
    iput-object v2, v1, Lmp/l1;->o_:Ljava/lang/Object;

    .line 512
    invoke-static/range {v20 .. v20}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object v2

    .line 516
    iput-object v2, v1, Lmp/l1;->l_:Ljava/lang/Object;

    .line 518
    invoke-static/range {v27 .. v27}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v2

    .line 522
    iput-object v2, v1, Lmp/l1;->_0:Ljava/lang/Object;

    .line 524
    invoke-static/range {v18 .. v18}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v1, Lmp/l1;->_o:Ljava/lang/Object;

    .line 530
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    move-result-object v2

    .line 534
    iput-object v2, v1, Lmp/l1;->_l:Ljava/lang/Object;

    .line 536
    iput v4, v1, Lmp/l1;->_o0l:I

    .line 538
    const/4 v2, 0x1

    .line 539
    iput v2, v1, Lmp/l1;->_l0o:I

    .line 541
    invoke-interface {v0, v15, v1}, Lkotlinx/coroutines/flow/lIlIl;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 544
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 545
    move-object/from16 v3, v30

    .line 547
    if-ne v0, v3, :cond_a

    .line 549
    return-object v3

    .line 550
    :cond_a
    move-object v11, v5

    .line 551
    :goto_4
    move v6, v2

    .line 552
    move-object/from16 v0, v28

    .line 554
    move-object/from16 v2, v29

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v7, 0x0

    .line 558
    goto/16 :goto_2

    .line 560
    :cond_b
    if-eqz v11, :cond_c

    .line 562
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    .line 565
    :cond_c
    invoke-static {v8}, Lmp/ll1;->o(Lmp/ll1;)Ljava/net/Socket;

    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_e

    .line 571
    :goto_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 574
    goto :goto_7

    .line 575
    :catchall_3
    move-exception v0

    .line 576
    const/4 v5, 0x0

    .line 577
    goto :goto_8

    .line 578
    :catch_2
    const/4 v5, 0x0

    .line 579
    :catch_3
    :goto_6
    :try_start_b
    invoke-static {v8}, Lmp/ll1;->oO(Lmp/ll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 582
    move-result-object v0

    .line 583
    new-instance v2, Lmp/OoOoO;

    .line 585
    sget-object v3, Lmm/o0O;->o:Lmm/o0O;

    .line 587
    const v4, 0x7f130254

    .line 590
    invoke-virtual {v3, v4}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 593
    move-result-object v3

    .line 594
    invoke-direct {v2, v3}, Lmp/OoOoO;-><init>(Ljava/lang/String;)V

    .line 597
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 600
    if-eqz v5, :cond_d

    .line 602
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 605
    :cond_d
    invoke-static {v8}, Lmp/ll1;->o(Lmp/ll1;)Ljava/net/Socket;

    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_e

    .line 611
    goto :goto_5

    .line 612
    :cond_e
    :goto_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 614
    return-object v0

    .line 615
    :goto_8
    if-eqz v5, :cond_f

    .line 617
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 620
    :cond_f
    invoke-static {v8}, Lmp/ll1;->o(Lmp/ll1;)Ljava/net/Socket;

    .line 623
    move-result-object v2

    .line 624
    if-eqz v2, :cond_10

    .line 626
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 629
    :cond_10
    throw v0

    nop
.end method
