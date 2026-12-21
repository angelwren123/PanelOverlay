.class public final Lcom/google/protobuf/_1_l_I;
.super Lcom/google/protobuf/_0_o_O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final O(Ljava/lang/Object;)Lcom/google/protobuf/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/g;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/q;
    .locals 0

    .line 1
    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/_lI1_;->o(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/q;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o0(Ljava/lang/Object;Lcom/google/protobuf/Il1;Lcom/google/protobuf/q;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/g;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p3, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 3
    iget-object p3, p3, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 5
    iget v2, v0, Lcom/google/protobuf/p;->l:I

    .line 7
    iget-object v1, v0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 9
    iget-boolean v3, v0, Lcom/google/protobuf/p;->________:Z

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iget-boolean v3, v0, Lcom/google/protobuf/p;->_________:Z

    .line 15
    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result p3

    .line 21
    packed-switch p3, :pswitch_data_0

    .line 24
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    const-string p3, "Type cannot be packed: "

    .line 30
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget-object p3, v0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :pswitch_1
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->O0oo(Ljava/util/List;)V

    .line 54
    goto/16 :goto_0

    .line 56
    :pswitch_2
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->o0Oo(Ljava/util/List;)V

    .line 64
    goto/16 :goto_0

    .line 66
    :pswitch_3
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->O0O0(Ljava/util/List;)V

    .line 74
    goto/16 :goto_0

    .line 76
    :pswitch_4
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->OoOo(Ljava/util/List;)V

    .line 84
    goto/16 :goto_0

    .line 86
    :pswitch_5
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-virtual {p2, v3}, Lcom/google/protobuf/Il1;->o0O(Ljava/util/List;)V

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v1, p1

    .line 96
    move-object v5, p6

    .line 97
    move-object v6, p7

    .line 98
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/w1;->oo0(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/y;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    .line 101
    move-result-object p6

    .line 102
    move-object p1, v3

    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    move-object v5, p6

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->O0O0O(Ljava/util/List;)V

    .line 113
    goto :goto_0

    .line 114
    :pswitch_7
    move-object v5, p6

    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->oo(Ljava/util/List;)V

    .line 123
    goto :goto_0

    .line 124
    :pswitch_8
    move-object v5, p6

    .line 125
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->OO0(Ljava/util/List;)V

    .line 133
    goto :goto_0

    .line 134
    :pswitch_9
    move-object v5, p6

    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->oo0(Ljava/util/List;)V

    .line 143
    goto :goto_0

    .line 144
    :pswitch_a
    move-object v5, p6

    .line 145
    new-instance p1, Ljava/util/ArrayList;

    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->O00(Ljava/util/List;)V

    .line 153
    goto :goto_0

    .line 154
    :pswitch_b
    move-object v5, p6

    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->o0o0o(Ljava/util/List;)V

    .line 163
    goto :goto_0

    .line 164
    :pswitch_c
    move-object v5, p6

    .line 165
    new-instance p1, Ljava/util/ArrayList;

    .line 167
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->o0o0(Ljava/util/List;)V

    .line 173
    goto :goto_0

    .line 174
    :pswitch_d
    move-object v5, p6

    .line 175
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->o00(Ljava/util/List;)V

    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    move-object v5, p6

    .line 185
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Il1;->OO(Ljava/util/List;)V

    .line 193
    :goto_0
    invoke-virtual {p5, v0, p1}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 196
    return-object p6

    .line 197
    :cond_0
    move-object v5, p6

    .line 198
    sget-object p1, Lcom/google/protobuf/a3;->l_:Lcom/google/protobuf/a3;

    .line 200
    const/4 p6, 0x0

    .line 201
    if-eq v1, p1, :cond_8

    .line 203
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 206
    move-result p1

    .line 207
    const/4 p7, 0x2

    .line 208
    const/4 v1, 0x5

    .line 209
    const/4 v2, 0x1

    .line 210
    packed-switch p1, :pswitch_data_1

    .line 213
    const/4 p1, 0x0

    .line 214
    goto/16 :goto_1

    .line 216
    :pswitch_f
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 219
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 221
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->lI()J

    .line 224
    move-result-wide p1

    .line 225
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    move-result-object p1

    .line 229
    goto/16 :goto_1

    .line 231
    :pswitch_10
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 234
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 236
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->ll()I

    .line 239
    move-result p1

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object p1

    .line 244
    goto/16 :goto_1

    .line 246
    :pswitch_11
    invoke-virtual {p2, v2}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 249
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 251
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->I()J

    .line 254
    move-result-wide p1

    .line 255
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    move-result-object p1

    .line 259
    goto/16 :goto_1

    .line 261
    :pswitch_12
    invoke-virtual {p2, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 264
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 266
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->l()I

    .line 269
    move-result p1

    .line 270
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object p1

    .line 274
    goto/16 :goto_1

    .line 276
    :pswitch_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 278
    const-string p2, "Shouldn\'t reach here."

    .line 280
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    throw p1

    .line 284
    :pswitch_14
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 287
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 289
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->ll1()I

    .line 292
    move-result p1

    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object p1

    .line 297
    goto/16 :goto_1

    .line 299
    :pswitch_15
    invoke-virtual {p2}, Lcom/google/protobuf/Il1;->oO()Lcom/google/protobuf/lI;

    .line 302
    move-result-object p1

    .line 303
    goto/16 :goto_1

    .line 305
    :pswitch_16
    iget-boolean p1, v0, Lcom/google/protobuf/p;->________:Z

    .line 307
    if-nez p1, :cond_2

    .line 309
    invoke-virtual {p5, v0}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 312
    move-result-object p1

    .line 313
    instance-of p6, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 315
    if-eqz p6, :cond_2

    .line 317
    sget-object p3, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 319
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    move-result-object p6

    .line 326
    invoke-virtual {p3, p6}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 329
    move-result-object p3

    .line 330
    move-object p6, p1

    .line 331
    check-cast p6, Lcom/google/protobuf/GeneratedMessageLite;

    .line 333
    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 336
    move-result p6

    .line 337
    if-nez p6, :cond_1

    .line 339
    invoke-interface {p3}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 342
    move-result-object p6

    .line 343
    invoke-interface {p3, p6, p1}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    invoke-virtual {p5, v0, p6}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 349
    move-object p1, p6

    .line 350
    :cond_1
    invoke-virtual {p2, p7}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 353
    invoke-virtual {p2, p1, p3, p4}, Lcom/google/protobuf/Il1;->o0(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 356
    return-object v5

    .line 357
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p2, p1, p4}, Lcom/google/protobuf/Il1;->oOoO(Ljava/lang/Class;Lcom/google/protobuf/_lI1_;)Ljava/lang/Object;

    .line 364
    move-result-object p1

    .line 365
    goto/16 :goto_1

    .line 367
    :pswitch_17
    iget-boolean p1, v0, Lcom/google/protobuf/p;->________:Z

    .line 369
    const/4 p6, 0x3

    .line 370
    if-nez p1, :cond_4

    .line 372
    invoke-virtual {p5, v0}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 375
    move-result-object p1

    .line 376
    instance-of p7, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 378
    if-eqz p7, :cond_4

    .line 380
    sget-object p3, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 382
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    move-result-object p7

    .line 389
    invoke-virtual {p3, p7}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 392
    move-result-object p3

    .line 393
    move-object p7, p1

    .line 394
    check-cast p7, Lcom/google/protobuf/GeneratedMessageLite;

    .line 396
    invoke-virtual {p7}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 399
    move-result p7

    .line 400
    if-nez p7, :cond_3

    .line 402
    invoke-interface {p3}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 405
    move-result-object p7

    .line 406
    invoke-interface {p3, p7, p1}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    invoke-virtual {p5, v0, p7}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 412
    move-object p1, p7

    .line 413
    :cond_3
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 416
    invoke-virtual {p2, p1, p3, p4}, Lcom/google/protobuf/Il1;->O(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 419
    return-object v5

    .line 420
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 427
    sget-object p3, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 429
    invoke-virtual {p3, p1}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 432
    move-result-object p1

    .line 433
    invoke-interface {p1}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 436
    move-result-object p3

    .line 437
    invoke-virtual {p2, p3, p1, p4}, Lcom/google/protobuf/Il1;->O(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 440
    invoke-interface {p1, p3}, Lcom/google/protobuf/v1;->O(Ljava/lang/Object;)V

    .line 443
    move-object p1, p3

    .line 444
    goto/16 :goto_1

    .line 446
    :pswitch_18
    invoke-virtual {p2, p7}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 449
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 451
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->Il()Ljava/lang/String;

    .line 454
    move-result-object p1

    .line 455
    goto/16 :goto_1

    .line 457
    :pswitch_19
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 460
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 462
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->o00()Z

    .line 465
    move-result p1

    .line 466
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    move-result-object p1

    .line 470
    goto :goto_1

    .line 471
    :pswitch_1a
    invoke-virtual {p2, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 474
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 476
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->OoOo()I

    .line 479
    move-result p1

    .line 480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    move-result-object p1

    .line 484
    goto :goto_1

    .line 485
    :pswitch_1b
    invoke-virtual {p2, v2}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 488
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 490
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->O0O0()J

    .line 493
    move-result-wide p1

    .line 494
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    move-result-object p1

    .line 498
    goto :goto_1

    .line 499
    :pswitch_1c
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 502
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 504
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->oo00()I

    .line 507
    move-result p1

    .line 508
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    move-result-object p1

    .line 512
    goto :goto_1

    .line 513
    :pswitch_1d
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 516
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 518
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->lI1()J

    .line 521
    move-result-wide p1

    .line 522
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    move-result-object p1

    .line 526
    goto :goto_1

    .line 527
    :pswitch_1e
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 530
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 532
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->O0O0O()J

    .line 535
    move-result-wide p1

    .line 536
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    move-result-object p1

    .line 540
    goto :goto_1

    .line 541
    :pswitch_1f
    invoke-virtual {p2, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 544
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 546
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->o0Oo()F

    .line 549
    move-result p1

    .line 550
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    move-result-object p1

    .line 554
    goto :goto_1

    .line 555
    :pswitch_20
    invoke-virtual {p2, v2}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 558
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 560
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->o0o0()D

    .line 563
    move-result-wide p1

    .line 564
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 567
    move-result-object p1

    .line 568
    :goto_1
    iget-boolean p2, v0, Lcom/google/protobuf/p;->________:Z

    .line 570
    if-eqz p2, :cond_5

    .line 572
    invoke-virtual {p5, v0, p1}, Lcom/google/protobuf/g;->o(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 575
    return-object v5

    .line 576
    :cond_5
    iget-object p2, v0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 578
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 581
    move-result p2

    .line 582
    const/16 p3, 0x9

    .line 584
    if-eq p2, p3, :cond_6

    .line 586
    const/16 p3, 0xa

    .line 588
    if-eq p2, p3, :cond_6

    .line 590
    goto :goto_2

    .line 591
    :cond_6
    invoke-virtual {p5, v0}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 594
    move-result-object p2

    .line 595
    if-eqz p2, :cond_7

    .line 597
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 599
    invoke-interface {p2}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 602
    move-result-object p2

    .line 603
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 605
    invoke-interface {p2, p1}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 608
    move-result-object p1

    .line 609
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 612
    move-result-object p1

    .line 613
    :cond_7
    :goto_2
    invoke-virtual {p5, v0, p1}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 616
    return-object v5

    .line 617
    :cond_8
    invoke-virtual {p2, p6}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 620
    iget-object p1, p2, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 622
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->oo00()I

    .line 625
    const/4 p1, 0x0

    .line 626
    throw p1

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 667
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final oo(Lcom/google/firebase/crashlytics/internal/common/OoOoO;Ljava/util/Map$Entry;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/p;

    .line 7
    iget-boolean v1, v0, Lcom/google/protobuf/p;->________:Z

    .line 9
    iget-object v2, v0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 11
    iget-boolean v3, v0, Lcom/google/protobuf/p;->_________:Z

    .line 13
    iget v0, v0, Lcom/google/protobuf/p;->l:I

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    goto/16 :goto_0

    .line 27
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/util/List;

    .line 33
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->Il(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 36
    return-void

    .line 37
    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/List;

    .line 43
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->lI(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 46
    return-void

    .line 47
    :pswitch_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/util/List;

    .line 53
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->ll(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 56
    return-void

    .line 57
    :pswitch_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/util/List;

    .line 63
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->I(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 66
    return-void

    .line 67
    :pswitch_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/util/List;

    .line 73
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->OoOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 76
    return-void

    .line 77
    :pswitch_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/util/List;

    .line 83
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->l1(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 86
    return-void

    .line 87
    :pswitch_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/util/List;

    .line 93
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/w1;->OoOo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 96
    return-void

    .line 97
    :pswitch_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/List;

    .line 103
    if-eqz v1, :cond_1

    .line 105
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_1

    .line 111
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/util/List;

    .line 117
    sget-object v3, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 119
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v3, v1}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/w1;->l(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Lcom/google/protobuf/v1;)V

    .line 134
    return-void

    .line 135
    :pswitch_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/List;

    .line 141
    if-eqz v1, :cond_1

    .line 143
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_1

    .line 149
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/util/List;

    .line 155
    sget-object v3, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 157
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/w1;->o0o0o(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Lcom/google/protobuf/v1;)V

    .line 172
    return-void

    .line 173
    :pswitch_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Ljava/util/List;

    .line 179
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/w1;->II(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 182
    return-void

    .line 183
    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Ljava/util/List;

    .line 189
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->oOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 192
    return-void

    .line 193
    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Ljava/util/List;

    .line 199
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->O0oo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 202
    return-void

    .line 203
    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/util/List;

    .line 209
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->oo00(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 212
    return-void

    .line 213
    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/util/List;

    .line 219
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->OoOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 222
    return-void

    .line 223
    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Ljava/util/List;

    .line 229
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->ll1(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 232
    return-void

    .line 233
    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Ljava/util/List;

    .line 239
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->oOoOo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 242
    return-void

    .line 243
    :pswitch_10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Ljava/util/List;

    .line 249
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->O0O0O(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 252
    return-void

    .line 253
    :pswitch_11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Ljava/util/List;

    .line 259
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/w1;->O0O0(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 262
    return-void

    .line 263
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 266
    move-result v1

    .line 267
    packed-switch v1, :pswitch_data_1

    .line 270
    :cond_1
    :goto_0
    return-void

    .line 271
    :pswitch_12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Ljava/lang/Long;

    .line 277
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 280
    move-result-wide v1

    .line 281
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 283
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 285
    const/4 p2, 0x1

    .line 286
    shl-long v3, v1, p2

    .line 288
    const/16 p2, 0x3f

    .line 290
    shr-long/2addr v1, p2

    .line 291
    xor-long/2addr v1, v3

    .line 292
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 295
    return-void

    .line 296
    :pswitch_13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Ljava/lang/Integer;

    .line 302
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 305
    move-result p2

    .line 306
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 308
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 310
    shl-int/lit8 v1, p2, 0x1

    .line 312
    shr-int/lit8 p2, p2, 0x1f

    .line 314
    xor-int/2addr p2, v1

    .line 315
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 318
    return-void

    .line 319
    :pswitch_14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object p2

    .line 323
    check-cast p2, Ljava/lang/Long;

    .line 325
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 328
    move-result-wide v1

    .line 329
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 331
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 333
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 336
    return-void

    .line 337
    :pswitch_15
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Ljava/lang/Integer;

    .line 343
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 346
    move-result p2

    .line 347
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 349
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 351
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 354
    return-void

    .line 355
    :pswitch_16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Ljava/lang/Integer;

    .line 361
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 364
    move-result p2

    .line 365
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 367
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 369
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 372
    return-void

    .line 373
    :pswitch_17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    move-result-object p2

    .line 377
    check-cast p2, Ljava/lang/Integer;

    .line 379
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 382
    move-result p2

    .line 383
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 385
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 387
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 390
    return-void

    .line 391
    :pswitch_18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object p2

    .line 395
    check-cast p2, Lcom/google/protobuf/lI;

    .line 397
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 399
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 401
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->o0o0(ILcom/google/protobuf/lI;)V

    .line 404
    return-void

    .line 405
    :pswitch_19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    sget-object v2, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 411
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object p2

    .line 415
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    move-result-object p2

    .line 419
    invoke-virtual {v2, p2}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 422
    move-result-object p2

    .line 423
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 425
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 427
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 429
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/lIlI;->o0o0o(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/v1;)V

    .line 432
    return-void

    .line 433
    :pswitch_1a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 439
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 442
    move-result-object p2

    .line 443
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {v2, p2}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->lI(ILjava/lang/Object;Lcom/google/protobuf/v1;)V

    .line 454
    return-void

    .line 455
    :pswitch_1b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 458
    move-result-object p2

    .line 459
    check-cast p2, Ljava/lang/String;

    .line 461
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 463
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 465
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->I(ILjava/lang/String;)V

    .line 468
    return-void

    .line 469
    :pswitch_1c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 472
    move-result-object p2

    .line 473
    check-cast p2, Ljava/lang/Boolean;

    .line 475
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    move-result p2

    .line 479
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 481
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 483
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->o00(IZ)V

    .line 486
    return-void

    .line 487
    :pswitch_1d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object p2

    .line 491
    check-cast p2, Ljava/lang/Integer;

    .line 493
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 496
    move-result p2

    .line 497
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 499
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 501
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 504
    return-void

    .line 505
    :pswitch_1e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    move-result-object p2

    .line 509
    check-cast p2, Ljava/lang/Long;

    .line 511
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 514
    move-result-wide v1

    .line 515
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 517
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 519
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 522
    return-void

    .line 523
    :pswitch_1f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 526
    move-result-object p2

    .line 527
    check-cast p2, Ljava/lang/Integer;

    .line 529
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 532
    move-result p2

    .line 533
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 535
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 537
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 540
    return-void

    .line 541
    :pswitch_20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 544
    move-result-object p2

    .line 545
    check-cast p2, Ljava/lang/Long;

    .line 547
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 550
    move-result-wide v1

    .line 551
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 553
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 555
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 558
    return-void

    .line 559
    :pswitch_21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    move-result-object p2

    .line 563
    check-cast p2, Ljava/lang/Long;

    .line 565
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 568
    move-result-wide v1

    .line 569
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 571
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 573
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 576
    return-void

    .line 577
    :pswitch_22
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 580
    move-result-object p2

    .line 581
    check-cast p2, Ljava/lang/Float;

    .line 583
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 586
    move-result p2

    .line 587
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 589
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    move-result p2

    .line 598
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 601
    return-void

    .line 602
    :pswitch_23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 605
    move-result-object p2

    .line 606
    check-cast p2, Ljava/lang/Double;

    .line 608
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 611
    move-result-wide v1

    .line 612
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 614
    check-cast p1, Lcom/google/protobuf/lIlI;

    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 622
    move-result-wide v1

    .line 623
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 626
    return-void

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 667
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
