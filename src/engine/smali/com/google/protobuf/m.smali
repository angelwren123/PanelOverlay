.class public final Lcom/google/protobuf/m;
.super Lcom/google/protobuf/l;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/l;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public b(Lcom/google/protobuf/k;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/k;->a(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$d;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Ljava/lang/Object;)Lcom/google/protobuf/n;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 3
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/n;

    .line 5
    return-object p1
.end method

.method public d(Ljava/lang/Object;)Lcom/google/protobuf/n;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/n;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 3
    return p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/m;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/n;->y()V

    .line 8
    return-void
.end method

.method public g(Ljava/lang/Object;Lcom/google/protobuf/h0;Ljava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/n;Ljava/lang/Object;Lcom/google/protobuf/m0;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p3, Lcom/google/protobuf/GeneratedMessageLite$d;

    .line 3
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->f()I

    .line 6
    move-result v1

    .line 7
    iget-object v0, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->a()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    sget-object p4, Lcom/google/protobuf/m$a;->a:[I

    .line 25
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->d()Lcom/google/protobuf/p0$b;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result v0

    .line 33
    aget p4, p4, v0

    .line 35
    packed-switch p4, :pswitch_data_0

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-string p4, "Type cannot be packed: "

    .line 47
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object p3, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 52
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$c;->b()Lcom/google/protobuf/p0$b;

    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :pswitch_0
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->P(Ljava/util/List;)V

    .line 75
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 77
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$c;->g()Lcom/google/protobuf/q$d;

    .line 80
    move-result-object v3

    .line 81
    move-object v0, p1

    .line 82
    move-object v4, p6

    .line 83
    move-object v5, p7

    .line 84
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/j0;->z(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/q$d;Ljava/lang/Object;Lcom/google/protobuf/m0;)Ljava/lang/Object;

    .line 87
    move-result-object p6

    .line 88
    goto/16 :goto_0

    .line 90
    :pswitch_1
    move-object v4, p6

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->i(Ljava/util/List;)V

    .line 99
    goto/16 :goto_0

    .line 101
    :pswitch_2
    move-object v4, p6

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->a(Ljava/util/List;)V

    .line 110
    goto/16 :goto_0

    .line 112
    :pswitch_3
    move-object v4, p6

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->K(Ljava/util/List;)V

    .line 121
    goto/16 :goto_0

    .line 123
    :pswitch_4
    move-object v4, p6

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->g(Ljava/util/List;)V

    .line 132
    goto :goto_0

    .line 133
    :pswitch_5
    move-object v4, p6

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->l(Ljava/util/List;)V

    .line 142
    goto :goto_0

    .line 143
    :pswitch_6
    move-object v4, p6

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->n(Ljava/util/List;)V

    .line 152
    goto :goto_0

    .line 153
    :pswitch_7
    move-object v4, p6

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->e(Ljava/util/List;)V

    .line 162
    goto :goto_0

    .line 163
    :pswitch_8
    move-object v4, p6

    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->N(Ljava/util/List;)V

    .line 172
    goto :goto_0

    .line 173
    :pswitch_9
    move-object v4, p6

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->O(Ljava/util/List;)V

    .line 182
    goto :goto_0

    .line 183
    :pswitch_a
    move-object v4, p6

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->z(Ljava/util/List;)V

    .line 192
    goto :goto_0

    .line 193
    :pswitch_b
    move-object v4, p6

    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 199
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->J(Ljava/util/List;)V

    .line 202
    goto :goto_0

    .line 203
    :pswitch_c
    move-object v4, p6

    .line 204
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->C(Ljava/util/List;)V

    .line 212
    goto :goto_0

    .line 213
    :pswitch_d
    move-object v4, p6

    .line 214
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    invoke-interface {p2, v2}, Lcom/google/protobuf/h0;->I(Ljava/util/List;)V

    .line 222
    :goto_0
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 224
    invoke-virtual {p5, p1, v2}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 227
    return-object p6

    .line 228
    :cond_0
    move-object v0, p1

    .line 229
    move-object v4, p6

    .line 230
    move-object v5, p7

    .line 231
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->d()Lcom/google/protobuf/p0$b;

    .line 234
    move-result-object p1

    .line 235
    sget-object p6, Lcom/google/protobuf/p0$b;->B:Lcom/google/protobuf/p0$b;

    .line 237
    if-ne p1, p6, :cond_2

    .line 239
    invoke-interface {p2}, Lcom/google/protobuf/h0;->E()I

    .line 242
    move-result p1

    .line 243
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 245
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$c;->g()Lcom/google/protobuf/q$d;

    .line 248
    move-result-object p2

    .line 249
    invoke-interface {p2, p1}, Lcom/google/protobuf/q$d;->a(I)Lcom/google/protobuf/q$c;

    .line 252
    move-result-object p2

    .line 253
    if-nez p2, :cond_1

    .line 255
    invoke-static {v0, v1, p1, v4, v5}, Lcom/google/protobuf/j0;->J(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/m0;)Ljava/lang/Object;

    .line 258
    move-result-object p1

    .line 259
    return-object p1

    .line 260
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object p1

    .line 264
    goto/16 :goto_1

    .line 266
    :cond_2
    sget-object p1, Lcom/google/protobuf/m$a;->a:[I

    .line 268
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->d()Lcom/google/protobuf/p0$b;

    .line 271
    move-result-object p6

    .line 272
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 275
    move-result p6

    .line 276
    aget p1, p1, p6

    .line 278
    packed-switch p1, :pswitch_data_1

    .line 281
    const/4 p1, 0x0

    .line 282
    goto/16 :goto_1

    .line 284
    :pswitch_e
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->g()Z

    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_4

    .line 290
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 292
    invoke-virtual {p5, p1}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 295
    move-result-object p1

    .line 296
    instance-of p6, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 298
    if-eqz p6, :cond_4

    .line 300
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 303
    move-result-object p6

    .line 304
    invoke-virtual {p6, p1}, Lorg/waxmoon/engine/g31;->d(Ljava/lang/Object;)Lcom/google/protobuf/i0;

    .line 307
    move-result-object p6

    .line 308
    move-object p7, p1

    .line 309
    check-cast p7, Lcom/google/protobuf/GeneratedMessageLite;

    .line 311
    invoke-virtual {p7}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 314
    move-result p7

    .line 315
    if-nez p7, :cond_3

    .line 317
    invoke-interface {p6}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 320
    move-result-object p7

    .line 321
    invoke-interface {p6, p7, p1}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 326
    invoke-virtual {p5, p1, p7}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 329
    move-object p1, p7

    .line 330
    :cond_3
    invoke-interface {p2, p1, p6, p4}, Lcom/google/protobuf/h0;->x(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 333
    return-object v4

    .line 334
    :cond_4
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->e()Lcom/google/protobuf/MessageLite;

    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    move-result-object p1

    .line 342
    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/h0;->m(Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 345
    move-result-object p1

    .line 346
    goto/16 :goto_1

    .line 348
    :pswitch_f
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->g()Z

    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_6

    .line 354
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 356
    invoke-virtual {p5, p1}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 359
    move-result-object p1

    .line 360
    instance-of p6, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 362
    if-eqz p6, :cond_6

    .line 364
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 367
    move-result-object p6

    .line 368
    invoke-virtual {p6, p1}, Lorg/waxmoon/engine/g31;->d(Ljava/lang/Object;)Lcom/google/protobuf/i0;

    .line 371
    move-result-object p6

    .line 372
    move-object p7, p1

    .line 373
    check-cast p7, Lcom/google/protobuf/GeneratedMessageLite;

    .line 375
    invoke-virtual {p7}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 378
    move-result p7

    .line 379
    if-nez p7, :cond_5

    .line 381
    invoke-interface {p6}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 384
    move-result-object p7

    .line 385
    invoke-interface {p6, p7, p1}, Lcom/google/protobuf/i0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 390
    invoke-virtual {p5, p1, p7}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 393
    move-object p1, p7

    .line 394
    :cond_5
    invoke-interface {p2, p1, p6, p4}, Lcom/google/protobuf/h0;->o(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 397
    return-object v4

    .line 398
    :cond_6
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->e()Lcom/google/protobuf/MessageLite;

    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    move-result-object p1

    .line 406
    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/h0;->r(Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 409
    move-result-object p1

    .line 410
    goto/16 :goto_1

    .line 412
    :pswitch_10
    invoke-interface {p2}, Lcom/google/protobuf/h0;->p()Ljava/lang/String;

    .line 415
    move-result-object p1

    .line 416
    goto/16 :goto_1

    .line 418
    :pswitch_11
    invoke-interface {p2}, Lcom/google/protobuf/h0;->B()Lcom/google/protobuf/e;

    .line 421
    move-result-object p1

    .line 422
    goto/16 :goto_1

    .line 424
    :pswitch_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 426
    const-string p2, "Shouldn\'t reach here."

    .line 428
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    throw p1

    .line 432
    :pswitch_13
    invoke-interface {p2}, Lcom/google/protobuf/h0;->k()J

    .line 435
    move-result-wide p1

    .line 436
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    move-result-object p1

    .line 440
    goto/16 :goto_1

    .line 442
    :pswitch_14
    invoke-interface {p2}, Lcom/google/protobuf/h0;->h()I

    .line 445
    move-result p1

    .line 446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    move-result-object p1

    .line 450
    goto :goto_1

    .line 451
    :pswitch_15
    invoke-interface {p2}, Lcom/google/protobuf/h0;->w()J

    .line 454
    move-result-wide p1

    .line 455
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    move-result-object p1

    .line 459
    goto :goto_1

    .line 460
    :pswitch_16
    invoke-interface {p2}, Lcom/google/protobuf/h0;->G()I

    .line 463
    move-result p1

    .line 464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object p1

    .line 468
    goto :goto_1

    .line 469
    :pswitch_17
    invoke-interface {p2}, Lcom/google/protobuf/h0;->D()I

    .line 472
    move-result p1

    .line 473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    move-result-object p1

    .line 477
    goto :goto_1

    .line 478
    :pswitch_18
    invoke-interface {p2}, Lcom/google/protobuf/h0;->s()Z

    .line 481
    move-result p1

    .line 482
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    move-result-object p1

    .line 486
    goto :goto_1

    .line 487
    :pswitch_19
    invoke-interface {p2}, Lcom/google/protobuf/h0;->q()I

    .line 490
    move-result p1

    .line 491
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    move-result-object p1

    .line 495
    goto :goto_1

    .line 496
    :pswitch_1a
    invoke-interface {p2}, Lcom/google/protobuf/h0;->f()J

    .line 499
    move-result-wide p1

    .line 500
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    move-result-object p1

    .line 504
    goto :goto_1

    .line 505
    :pswitch_1b
    invoke-interface {p2}, Lcom/google/protobuf/h0;->E()I

    .line 508
    move-result p1

    .line 509
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    move-result-object p1

    .line 513
    goto :goto_1

    .line 514
    :pswitch_1c
    invoke-interface {p2}, Lcom/google/protobuf/h0;->d()J

    .line 517
    move-result-wide p1

    .line 518
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    move-result-object p1

    .line 522
    goto :goto_1

    .line 523
    :pswitch_1d
    invoke-interface {p2}, Lcom/google/protobuf/h0;->L()J

    .line 526
    move-result-wide p1

    .line 527
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    move-result-object p1

    .line 531
    goto :goto_1

    .line 532
    :pswitch_1e
    invoke-interface {p2}, Lcom/google/protobuf/h0;->readFloat()F

    .line 535
    move-result p1

    .line 536
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    move-result-object p1

    .line 540
    goto :goto_1

    .line 541
    :pswitch_1f
    invoke-interface {p2}, Lcom/google/protobuf/h0;->readDouble()D

    .line 544
    move-result-wide p1

    .line 545
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 548
    move-result-object p1

    .line 549
    :goto_1
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->g()Z

    .line 552
    move-result p2

    .line 553
    if-eqz p2, :cond_7

    .line 555
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 557
    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/n;->a(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 560
    return-object v4

    .line 561
    :cond_7
    sget-object p2, Lcom/google/protobuf/m$a;->a:[I

    .line 563
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$d;->d()Lcom/google/protobuf/p0$b;

    .line 566
    move-result-object p4

    .line 567
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 570
    move-result p4

    .line 571
    aget p2, p2, p4

    .line 573
    const/16 p4, 0x11

    .line 575
    if-eq p2, p4, :cond_8

    .line 577
    const/16 p4, 0x12

    .line 579
    if-eq p2, p4, :cond_8

    .line 581
    goto :goto_2

    .line 582
    :cond_8
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 584
    invoke-virtual {p5, p2}, Lcom/google/protobuf/n;->j(Lcom/google/protobuf/n$b;)Ljava/lang/Object;

    .line 587
    move-result-object p2

    .line 588
    if-eqz p2, :cond_9

    .line 590
    invoke-static {p2, p1}, Lcom/google/protobuf/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    move-result-object p1

    .line 594
    :cond_9
    :goto_2
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 596
    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 599
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    :pswitch_data_1
    .packed-switch 0x1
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
        :pswitch_e
    .end packed-switch
.end method

.method public h(Lcom/google/protobuf/h0;Ljava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/n;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$d;

    .line 3
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$d;->e()Lcom/google/protobuf/MessageLite;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p3}, Lcom/google/protobuf/h0;->m(Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 17
    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public i(Lcom/google/protobuf/e;Ljava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/n;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$d;

    .line 3
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$d;->e()Lcom/google/protobuf/MessageLite;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/google/protobuf/e;->v()Lcom/google/protobuf/f;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1, p3}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite$Builder;

    .line 18
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 20
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p4, p2, p3}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lcom/google/protobuf/f;->a(I)V

    .line 31
    return-void
.end method

.method public j(Lcom/google/protobuf/q0;Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->a()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    sget-object v1, Lcom/google/protobuf/m$a;->a:[I

    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->b()Lcom/google/protobuf/p0$b;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    goto/16 :goto_0

    .line 31
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 48
    move-result v0

    .line 49
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/util/List;

    .line 55
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/j0;->W(ILjava/util/List;Lcom/google/protobuf/q0;Lcom/google/protobuf/i0;)V

    .line 74
    return-void

    .line 75
    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/List;

    .line 81
    if-eqz v1, :cond_1

    .line 83
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 89
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 92
    move-result v0

    .line 93
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/util/List;

    .line 99
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v3, v1}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/j0;->T(ILjava/util/List;Lcom/google/protobuf/q0;Lcom/google/protobuf/i0;)V

    .line 118
    return-void

    .line 119
    :pswitch_2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 122
    move-result v0

    .line 123
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/util/List;

    .line 129
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/j0;->b0(ILjava/util/List;Lcom/google/protobuf/q0;)V

    .line 132
    return-void

    .line 133
    :pswitch_3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 136
    move-result v0

    .line 137
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/util/List;

    .line 143
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/j0;->N(ILjava/util/List;Lcom/google/protobuf/q0;)V

    .line 146
    return-void

    .line 147
    :pswitch_4
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 150
    move-result v1

    .line 151
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Ljava/util/List;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 160
    move-result v0

    .line 161
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->U(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 164
    return-void

    .line 165
    :pswitch_5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 168
    move-result v1

    .line 169
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/util/List;

    .line 175
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 178
    move-result v0

    .line 179
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->a0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 182
    return-void

    .line 183
    :pswitch_6
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 186
    move-result v1

    .line 187
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ljava/util/List;

    .line 193
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 196
    move-result v0

    .line 197
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->Z(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 200
    return-void

    .line 201
    :pswitch_7
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 204
    move-result v1

    .line 205
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Ljava/util/List;

    .line 211
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 214
    move-result v0

    .line 215
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->Y(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 218
    return-void

    .line 219
    :pswitch_8
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 222
    move-result v1

    .line 223
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Ljava/util/List;

    .line 229
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 232
    move-result v0

    .line 233
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->X(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 236
    return-void

    .line 237
    :pswitch_9
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 240
    move-result v1

    .line 241
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Ljava/util/List;

    .line 247
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 250
    move-result v0

    .line 251
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->c0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 254
    return-void

    .line 255
    :pswitch_a
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 258
    move-result v1

    .line 259
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Ljava/util/List;

    .line 265
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 268
    move-result v0

    .line 269
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->M(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 272
    return-void

    .line 273
    :pswitch_b
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 276
    move-result v1

    .line 277
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object p2

    .line 281
    check-cast p2, Ljava/util/List;

    .line 283
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 286
    move-result v0

    .line 287
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->Q(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 290
    return-void

    .line 291
    :pswitch_c
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 294
    move-result v1

    .line 295
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Ljava/util/List;

    .line 301
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 304
    move-result v0

    .line 305
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->R(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 308
    return-void

    .line 309
    :pswitch_d
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 312
    move-result v1

    .line 313
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Ljava/util/List;

    .line 319
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 322
    move-result v0

    .line 323
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->U(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 326
    return-void

    .line 327
    :pswitch_e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 330
    move-result v1

    .line 331
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Ljava/util/List;

    .line 337
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 340
    move-result v0

    .line 341
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->d0(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 344
    return-void

    .line 345
    :pswitch_f
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 348
    move-result v1

    .line 349
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Ljava/util/List;

    .line 355
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 358
    move-result v0

    .line 359
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->V(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 362
    return-void

    .line 363
    :pswitch_10
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 366
    move-result v1

    .line 367
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 370
    move-result-object p2

    .line 371
    check-cast p2, Ljava/util/List;

    .line 373
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 376
    move-result v0

    .line 377
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->S(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 380
    return-void

    .line 381
    :pswitch_11
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 384
    move-result v1

    .line 385
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    move-result-object p2

    .line 389
    check-cast p2, Ljava/util/List;

    .line 391
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->f()Z

    .line 394
    move-result v0

    .line 395
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/j0;->O(ILjava/util/List;Lcom/google/protobuf/q0;Z)V

    .line 398
    return-void

    .line 399
    :cond_0
    sget-object v1, Lcom/google/protobuf/m$a;->a:[I

    .line 401
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->b()Lcom/google/protobuf/p0$b;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 408
    move-result v2

    .line 409
    aget v1, v1, v2

    .line 411
    packed-switch v1, :pswitch_data_1

    .line 414
    :cond_1
    :goto_0
    return-void

    .line 415
    :pswitch_12
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 418
    move-result v0

    .line 419
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 422
    move-result-object v1

    .line 423
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 426
    move-result-object v2

    .line 427
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    move-result-object p2

    .line 431
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 438
    move-result-object p2

    .line 439
    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/q0;->w(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    .line 442
    return-void

    .line 443
    :pswitch_13
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 446
    move-result v0

    .line 447
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 450
    move-result-object v1

    .line 451
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 454
    move-result-object v2

    .line 455
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 458
    move-result-object p2

    .line 459
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    move-result-object p2

    .line 463
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 466
    move-result-object p2

    .line 467
    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/q0;->i(ILjava/lang/Object;Lcom/google/protobuf/i0;)V

    .line 470
    return-void

    .line 471
    :pswitch_14
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 474
    move-result v0

    .line 475
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 478
    move-result-object p2

    .line 479
    check-cast p2, Ljava/lang/String;

    .line 481
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->G(ILjava/lang/String;)V

    .line 484
    return-void

    .line 485
    :pswitch_15
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 488
    move-result v0

    .line 489
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 492
    move-result-object p2

    .line 493
    check-cast p2, Lcom/google/protobuf/e;

    .line 495
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->l(ILcom/google/protobuf/e;)V

    .line 498
    return-void

    .line 499
    :pswitch_16
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 502
    move-result v0

    .line 503
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 506
    move-result-object p2

    .line 507
    check-cast p2, Ljava/lang/Integer;

    .line 509
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 512
    move-result p2

    .line 513
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->m(II)V

    .line 516
    return-void

    .line 517
    :pswitch_17
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 520
    move-result v0

    .line 521
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524
    move-result-object p2

    .line 525
    check-cast p2, Ljava/lang/Long;

    .line 527
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 530
    move-result-wide v1

    .line 531
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/q0;->C(IJ)V

    .line 534
    return-void

    .line 535
    :pswitch_18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 538
    move-result v0

    .line 539
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 542
    move-result-object p2

    .line 543
    check-cast p2, Ljava/lang/Integer;

    .line 545
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 548
    move-result p2

    .line 549
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->N(II)V

    .line 552
    return-void

    .line 553
    :pswitch_19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 556
    move-result v0

    .line 557
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 560
    move-result-object p2

    .line 561
    check-cast p2, Ljava/lang/Long;

    .line 563
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 566
    move-result-wide v1

    .line 567
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/q0;->r(IJ)V

    .line 570
    return-void

    .line 571
    :pswitch_1a
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 574
    move-result v0

    .line 575
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 578
    move-result-object p2

    .line 579
    check-cast p2, Ljava/lang/Integer;

    .line 581
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 584
    move-result p2

    .line 585
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->j(II)V

    .line 588
    return-void

    .line 589
    :pswitch_1b
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 592
    move-result v0

    .line 593
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 596
    move-result-object p2

    .line 597
    check-cast p2, Ljava/lang/Integer;

    .line 599
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 602
    move-result p2

    .line 603
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->g(II)V

    .line 606
    return-void

    .line 607
    :pswitch_1c
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 610
    move-result v0

    .line 611
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 614
    move-result-object p2

    .line 615
    check-cast p2, Ljava/lang/Boolean;

    .line 617
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    move-result p2

    .line 621
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->f(IZ)V

    .line 624
    return-void

    .line 625
    :pswitch_1d
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 628
    move-result v0

    .line 629
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 632
    move-result-object p2

    .line 633
    check-cast p2, Ljava/lang/Integer;

    .line 635
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 638
    move-result p2

    .line 639
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->p(II)V

    .line 642
    return-void

    .line 643
    :pswitch_1e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 646
    move-result v0

    .line 647
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 650
    move-result-object p2

    .line 651
    check-cast p2, Ljava/lang/Long;

    .line 653
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 656
    move-result-wide v1

    .line 657
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/q0;->A(IJ)V

    .line 660
    return-void

    .line 661
    :pswitch_1f
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 664
    move-result v0

    .line 665
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 668
    move-result-object p2

    .line 669
    check-cast p2, Ljava/lang/Integer;

    .line 671
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 674
    move-result p2

    .line 675
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->m(II)V

    .line 678
    return-void

    .line 679
    :pswitch_20
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 682
    move-result v0

    .line 683
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 686
    move-result-object p2

    .line 687
    check-cast p2, Ljava/lang/Long;

    .line 689
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 692
    move-result-wide v1

    .line 693
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/q0;->I(IJ)V

    .line 696
    return-void

    .line 697
    :pswitch_21
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 700
    move-result v0

    .line 701
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 704
    move-result-object p2

    .line 705
    check-cast p2, Ljava/lang/Long;

    .line 707
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 710
    move-result-wide v1

    .line 711
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/q0;->e(IJ)V

    .line 714
    return-void

    .line 715
    :pswitch_22
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 718
    move-result v0

    .line 719
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 722
    move-result-object p2

    .line 723
    check-cast p2, Ljava/lang/Float;

    .line 725
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 728
    move-result p2

    .line 729
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/q0;->D(IF)V

    .line 732
    return-void

    .line 733
    :pswitch_23
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$c;->getNumber()I

    .line 736
    move-result v0

    .line 737
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 740
    move-result-object p2

    .line 741
    check-cast p2, Ljava/lang/Double;

    .line 743
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 746
    move-result-wide v1

    .line 747
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/q0;->q(ID)V

    .line 750
    return-void

    .line 751
    :pswitch_data_0
    .packed-switch 0x1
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

    :pswitch_data_1
    .packed-switch 0x1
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
