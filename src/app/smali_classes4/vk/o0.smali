.class public final Lvk/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/_______;


# instance fields
.field public final o:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lvk/o0;->o:Z

    .line 6
    return-void
.end method


# virtual methods
.method public o(Lpk/______;)Lpk/_0ol;
    .locals 14

    .line 1
    const-string v0, "Connection"

    .line 3
    const-string v1, "close"

    .line 5
    const-string v2, "HTTP "

    .line 7
    const-string v3, "chain"

    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p1, Lvk/oOoO;

    .line 14
    invoke-virtual {p1}, Lvk/oOoO;->Oo()Luk/oo;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lvk/oOoO;->OO()Lpk/_0;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lpk/_0;->o()Lpk/_l0o;

    .line 28
    move-result-object v4

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v5

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v3, p1}, Luk/oo;->O0oo(Lpk/_0;)V

    .line 39
    invoke-virtual {p1}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 42
    move-result-object v10

    .line 43
    invoke-static {v10}, Lvk/o0o0;->O(Ljava/lang/String;)Z

    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_3

    .line 49
    if-eqz v4, :cond_3

    .line 51
    const-string v10, "100-continue"

    .line 53
    const-string v11, "Expect"

    .line 55
    invoke-virtual {p1, v11}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v11

    .line 59
    invoke-static {v10, v11, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_0

    .line 65
    invoke-virtual {v3}, Luk/oo;->Oo()V

    .line 68
    invoke-virtual {v3, v8}, Luk/oo;->oOoO(Z)Lpk/_0ol$o;

    .line 71
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    :try_start_1
    invoke-virtual {v3}, Luk/oo;->O0O0()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    move v11, v7

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v4

    .line 78
    move v11, v8

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v4

    .line 81
    move v11, v8

    .line 82
    move-object v10, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move v11, v8

    .line 85
    move-object v10, v9

    .line 86
    :goto_0
    if-nez v10, :cond_2

    .line 88
    :try_start_2
    invoke-virtual {v4}, Lpk/_l0o;->isDuplex()Z

    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_1

    .line 94
    invoke-virtual {v3}, Luk/oo;->Oo()V

    .line 97
    invoke-virtual {v3, p1, v8}, Luk/oo;->o0(Lpk/_0;Z)Lel/______;

    .line 100
    move-result-object v12

    .line 101
    invoke-static {v12}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v4, v12}, Lpk/_l0o;->writeTo(Lel/oo00;)V

    .line 108
    goto :goto_1

    .line 109
    :catch_2
    move-exception v4

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    invoke-virtual {v3, p1, v7}, Luk/oo;->o0(Lpk/_0;Z)Lel/______;

    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v4, v12}, Lpk/_l0o;->writeTo(Lel/oo00;)V

    .line 122
    invoke-interface {v12}, Lel/______;->close()V

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v3}, Luk/oo;->O00()V

    .line 129
    invoke-virtual {v3}, Luk/oo;->o0O()Luk/o0o0;

    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v12}, Luk/o0o0;->oOoO()Z

    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_4

    .line 139
    invoke-virtual {v3}, Luk/oo;->o00()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Luk/oo;->O00()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 146
    move v11, v8

    .line 147
    move-object v10, v9

    .line 148
    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    .line 150
    :try_start_4
    invoke-virtual {v4}, Lpk/_l0o;->isDuplex()Z

    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_6

    .line 156
    :cond_5
    invoke-virtual {v3}, Luk/oo;->oO()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 159
    :cond_6
    move-object v4, v9

    .line 160
    goto :goto_3

    .line 161
    :goto_2
    instance-of v12, v4, Lxk/o;

    .line 163
    if-nez v12, :cond_14

    .line 165
    iget-boolean v12, v3, Luk/oo;->Oo:Z

    .line 167
    if-eqz v12, :cond_13

    .line 169
    :goto_3
    if-nez v10, :cond_7

    .line 171
    :try_start_5
    invoke-virtual {v3, v7}, Luk/oo;->oOoO(Z)Lpk/_0ol$o;

    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 178
    if-eqz v11, :cond_7

    .line 180
    invoke-virtual {v3}, Luk/oo;->O0O0()V

    .line 183
    move v11, v7

    .line 184
    goto :goto_4

    .line 185
    :catch_3
    move-exception p1

    .line 186
    goto/16 :goto_8

    .line 188
    :cond_7
    :goto_4
    invoke-virtual {v10, p1}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v3}, Luk/oo;->o0O()Luk/o0o0;

    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Luk/o0o0;->o00()Lpk/__;

    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v10, v12}, Lpk/_0ol$o;->OO(Lpk/__;)Lpk/_0ol$o;

    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v10, v5, v6}, Lpk/_0ol$o;->O0O0(J)Lpk/_0ol$o;

    .line 207
    move-result-object v10

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    move-result-wide v12

    .line 212
    invoke-virtual {v10, v12, v13}, Lpk/_0ol$o;->oOoO(J)Lpk/_0ol$o;

    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v10}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 219
    move-result-object v10

    .line 220
    iget v12, v10, Lpk/_0ol;->_________:I

    .line 222
    const/16 v13, 0x64

    .line 224
    if-ne v12, v13, :cond_8

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    const/16 v13, 0x66

    .line 229
    if-gt v13, v12, :cond_a

    .line 231
    const/16 v13, 0xc8

    .line 233
    if-ge v12, v13, :cond_a

    .line 235
    :goto_5
    invoke-virtual {v3, v7}, Luk/oo;->oOoO(Z)Lpk/_0ol$o;

    .line 238
    move-result-object v7

    .line 239
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 242
    if-eqz v11, :cond_9

    .line 244
    invoke-virtual {v3}, Luk/oo;->O0O0()V

    .line 247
    :cond_9
    invoke-virtual {v7, p1}, Lpk/_0ol$o;->OoOo(Lpk/_0;)Lpk/_0ol$o;

    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v3}, Luk/oo;->o0O()Luk/o0o0;

    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7}, Luk/o0o0;->o00()Lpk/__;

    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {p1, v7}, Lpk/_0ol$o;->OO(Lpk/__;)Lpk/_0ol$o;

    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, v5, v6}, Lpk/_0ol$o;->O0O0(J)Lpk/_0ol$o;

    .line 266
    move-result-object p1

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    move-result-wide v5

    .line 271
    invoke-virtual {p1, v5, v6}, Lpk/_0ol$o;->oOoO(J)Lpk/_0ol$o;

    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 278
    move-result-object v10

    .line 279
    iget v12, v10, Lpk/_0ol;->_________:I

    .line 281
    :cond_a
    invoke-virtual {v3, v10}, Luk/oo;->OoOo(Lpk/_0ol;)V

    .line 284
    iget-boolean p1, p0, Lvk/o0;->o:Z

    .line 286
    if-eqz p1, :cond_b

    .line 288
    const/16 p1, 0x65

    .line 290
    if-ne v12, p1, :cond_b

    .line 292
    invoke-virtual {v10}, Lpk/_0ol;->oo0()Lpk/_0ol$o;

    .line 295
    move-result-object p1

    .line 296
    sget-object v5, Lqk/oo;->o0:Lpk/_oo0;

    .line 298
    invoke-virtual {p1, v5}, Lpk/_0ol$o;->O(Lpk/_oo0;)Lpk/_0ol$o;

    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 305
    move-result-object p1

    .line 306
    goto :goto_6

    .line 307
    :cond_b
    invoke-virtual {v10}, Lpk/_0ol;->oo0()Lpk/_0ol$o;

    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v3, v10}, Luk/oo;->o0o0(Lpk/_0ol;)Lpk/_oo0;

    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {p1, v5}, Lpk/_0ol$o;->O(Lpk/_oo0;)Lpk/_0ol$o;

    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Lpk/_0ol$o;->o0()Lpk/_0ol;

    .line 322
    move-result-object p1

    .line 323
    :goto_6
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5, v0}, Lpk/_0;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object v5

    .line 331
    invoke-static {v1, v5, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_c

    .line 337
    invoke-virtual {p1, v0, v9}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v1, v0, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_d

    .line 347
    :cond_c
    invoke-virtual {v3}, Luk/oo;->o00()V

    .line 350
    :cond_d
    const/16 v0, 0xcc

    .line 352
    if-eq v12, v0, :cond_e

    .line 354
    const/16 v0, 0xcd

    .line 356
    if-ne v12, v0, :cond_11

    .line 358
    :cond_e
    invoke-virtual {p1}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_f

    .line 364
    invoke-virtual {v0}, Lpk/_oo0;->contentLength()J

    .line 367
    move-result-wide v0

    .line 368
    goto :goto_7

    .line 369
    :cond_f
    const-wide/16 v0, -0x1

    .line 371
    :goto_7
    const-wide/16 v5, 0x0

    .line 373
    cmp-long v0, v0, v5

    .line 375
    if-lez v0, :cond_11

    .line 377
    new-instance v0, Ljava/net/ProtocolException;

    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 381
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    const-string v2, " had non-zero Content-Length: "

    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {p1}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_10

    .line 398
    invoke-virtual {p1}, Lpk/_oo0;->contentLength()J

    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    move-result-object v9

    .line 406
    :cond_10
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object p1

    .line 413
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 416
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 417
    :cond_11
    return-object p1

    .line 418
    :goto_8
    if-eqz v4, :cond_12

    .line 420
    invoke-static {v4, p1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 423
    throw v4

    .line 424
    :cond_12
    throw p1

    .line 425
    :cond_13
    throw v4

    .line 426
    :cond_14
    throw v4
.end method
