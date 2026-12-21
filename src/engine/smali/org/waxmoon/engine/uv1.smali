.class public abstract Lorg/waxmoon/engine/uv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lorg/waxmoon/engine/b4$f$a;Ljava/util/Set;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [B

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17
    iput-object v1, p2, Lorg/waxmoon/engine/b4$f$a;->j:[B

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 26
    move-result v2

    .line 27
    iput v1, p2, Lorg/waxmoon/engine/b4$f$a;->k:I

    .line 29
    iput v2, p2, Lorg/waxmoon/engine/b4$f$a;->l:I

    .line 31
    if-ltz v1, :cond_0

    .line 33
    if-le v1, v2, :cond_1

    .line 35
    :cond_0
    sget-object v3, Lorg/waxmoon/engine/h4$c;->C0:Lorg/waxmoon/engine/h4$c;

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v5

    .line 45
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p2, v3, v4}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 52
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->F(Ljava/nio/ByteBuffer;)[B

    .line 59
    move-result-object p0

    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 74
    add-int/2addr v7, v5

    .line 75
    :try_start_0
    invoke-static {v3}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 82
    move-result v9

    .line 83
    invoke-static {v8}, Lorg/waxmoon/engine/b4;->F(Ljava/nio/ByteBuffer;)[B

    .line 86
    move-result-object v8

    .line 87
    iget-object v10, p2, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 89
    new-instance v11, Lorg/waxmoon/engine/b4$f$a$c;

    .line 91
    invoke-direct {v11, v9, v8}, Lorg/waxmoon/engine/b4$f$a$c;-><init>(I[B)V

    .line 94
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static {v9}, Lorg/waxmoon/engine/qh1;->d(I)Lorg/waxmoon/engine/qh1;

    .line 100
    move-result-object v10

    .line 101
    if-nez v10, :cond_2

    .line 103
    sget-object v8, Lorg/waxmoon/engine/h4$c;->z0:Lorg/waxmoon/engine/h4$c;

    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v9

    .line 109
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {p2, v8, v9}, Lorg/waxmoon/engine/b4$f$a;->b(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance v9, Lorg/waxmoon/engine/b4$j;

    .line 119
    invoke-direct {v9, v10, v8}, Lorg/waxmoon/engine/b4$j;-><init>(Lorg/waxmoon/engine/qh1;[B)V

    .line 122
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/waxmoon/engine/q3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    sget-object p0, Lorg/waxmoon/engine/h4$c;->s0:Lorg/waxmoon/engine/h4$c;

    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p1

    .line 132
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 139
    return-void

    .line 140
    :cond_3
    iget-object v3, p2, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 142
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 148
    sget-object p0, Lorg/waxmoon/engine/h4$c;->E0:Lorg/waxmoon/engine/h4$c;

    .line 150
    new-array p1, v6, [Ljava/lang/Object;

    .line 152
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 155
    return-void

    .line 156
    :cond_4
    :try_start_1
    iget v3, p2, Lorg/waxmoon/engine/b4$f$a;->k:I

    .line 158
    iget v7, p2, Lorg/waxmoon/engine/b4$f$a;->l:I

    .line 160
    invoke-static {v4, v3, v7}, Lorg/waxmoon/engine/b4;->D(Ljava/util/List;II)Ljava/util/List;

    .line 163
    move-result-object v3
    :try_end_1
    .catch Lorg/waxmoon/engine/b4$e; {:try_start_1 .. :try_end_1} :catch_c

    .line 164
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v3

    .line 168
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lorg/waxmoon/engine/b4$j;

    .line 180
    iget-object v7, v4, Lorg/waxmoon/engine/b4$j;->a:Lorg/waxmoon/engine/qh1;

    .line 182
    invoke-virtual {v7}, Lorg/waxmoon/engine/qh1;->j()Lorg/waxmoon/engine/hy0;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/String;

    .line 192
    invoke-virtual {v7}, Lorg/waxmoon/engine/qh1;->j()Lorg/waxmoon/engine/hy0;

    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ljava/security/spec/AlgorithmParameterSpec;

    .line 202
    invoke-virtual {v7}, Lorg/waxmoon/engine/qh1;->i()Ljava/lang/String;

    .line 205
    move-result-object v10

    .line 206
    :try_start_2
    invoke-static {v10}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 209
    move-result-object v10

    .line 210
    new-instance v11, Ljava/security/spec/X509EncodedKeySpec;

    .line 212
    invoke-direct {v11, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 215
    invoke-virtual {v10, v11}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 218
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 219
    :try_start_3
    invoke-static {v8}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8, v10}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 226
    if-eqz v9, :cond_5

    .line 228
    invoke-virtual {v8, v9}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 231
    goto :goto_2

    .line 232
    :catch_1
    move-exception p0

    .line 233
    goto :goto_3

    .line 234
    :catch_2
    move-exception p0

    .line 235
    goto :goto_3

    .line 236
    :catch_3
    move-exception p0

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    :goto_2
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 241
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 244
    iget-object v4, v4, Lorg/waxmoon/engine/b4$j;->b:[B

    .line 246
    invoke-virtual {v8, v4}, Ljava/security/Signature;->verify([B)Z

    .line 249
    move-result v8

    .line 250
    if-nez v8, :cond_6

    .line 252
    sget-object p0, Lorg/waxmoon/engine/h4$c;->D0:Lorg/waxmoon/engine/h4$c;

    .line 254
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 261
    return-void

    .line 262
    :cond_6
    iget-object v8, p2, Lorg/waxmoon/engine/b4$f$a;->h:Ljava/util/Map;

    .line 264
    invoke-interface {v8, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    invoke-virtual {v7}, Lorg/waxmoon/engine/qh1;->g()Lorg/waxmoon/engine/cl;

    .line 270
    move-result-object v4

    .line 271
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_3 .. :try_end_3} :catch_1

    .line 274
    goto :goto_1

    .line 275
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/h4$c;->B0:Lorg/waxmoon/engine/h4$c;

    .line 277
    filled-new-array {v7, p0}, [Ljava/lang/Object;

    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 284
    return-void

    .line 285
    :catch_4
    move-exception p0

    .line 286
    sget-object p1, Lorg/waxmoon/engine/h4$c;->q0:Lorg/waxmoon/engine/h4$c;

    .line 288
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 295
    return-void

    .line 296
    :cond_7
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 299
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 302
    move-result-object p3

    .line 303
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 310
    move-result v4

    .line 311
    if-eq v4, v1, :cond_8

    .line 313
    sget-object v7, Lorg/waxmoon/engine/h4$c;->H0:Lorg/waxmoon/engine/h4$c;

    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v1

    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object v4

    .line 323
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {p2, v7, v1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 330
    :cond_8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 333
    move-result v1

    .line 334
    if-eq v1, v2, :cond_9

    .line 336
    sget-object v4, Lorg/waxmoon/engine/h4$c;->I0:Lorg/waxmoon/engine/h4$c;

    .line 338
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v2

    .line 342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v1

    .line 346
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {p2, v4, v1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 353
    :cond_9
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 356
    move-result-object v0

    .line 357
    const/4 v1, -0x1

    .line 358
    :goto_4
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_a

    .line 364
    add-int/lit8 v2, v1, 0x1

    .line 366
    invoke-static {v3}, Lorg/waxmoon/engine/b4;->F(Ljava/nio/ByteBuffer;)[B

    .line 369
    move-result-object v4

    .line 370
    :try_start_4
    invoke-static {v4, p1}, Lorg/waxmoon/engine/lx1;->d([BLjava/security/cert/CertificateFactory;)Ljava/security/cert/X509Certificate;

    .line 373
    move-result-object v1
    :try_end_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_5

    .line 374
    new-instance v7, Lorg/waxmoon/engine/w10;

    .line 376
    invoke-direct {v7, v1, v4}, Lorg/waxmoon/engine/w10;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 379
    iget-object v1, p2, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    .line 381
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    move v1, v2

    .line 385
    goto :goto_4

    .line 386
    :catch_5
    move-exception p0

    .line 387
    sget-object p1, Lorg/waxmoon/engine/h4$c;->r0:Lorg/waxmoon/engine/h4$c;

    .line 389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object p3

    .line 393
    add-int/lit8 v1, v1, 0x2

    .line 395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    move-result-object v0

    .line 399
    filled-new-array {p3, v0, p0}, [Ljava/lang/Object;

    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 406
    return-void

    .line 407
    :cond_a
    iget-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    .line 409
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_b

    .line 415
    sget-object p0, Lorg/waxmoon/engine/h4$c;->G0:Lorg/waxmoon/engine/h4$c;

    .line 417
    new-array p1, v6, [Ljava/lang/Object;

    .line 419
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 422
    return-void

    .line 423
    :cond_b
    iget-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    .line 425
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 431
    :try_start_5
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->t(Ljava/security/PublicKey;)[B

    .line 438
    move-result-object p1
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_6

    .line 439
    goto :goto_5

    .line 440
    :catch_6
    move-exception v1

    .line 441
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 443
    new-instance v3, Ljava/lang/StringBuilder;

    .line 445
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    const-string v4, "MwVPFoLZkgMeRF8JicjCFhkLVFGPw9ENFA1UFsrZ2gdQFE8ThsTRQhsBQ0vK\n"

    .line 450
    const-string v7, "cGQ6ceqtsmI=\n"

    .line 452
    invoke-static {v4, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 469
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 472
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 475
    move-result-object p1

    .line 476
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 479
    move-result-object p1

    .line 480
    :goto_5
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_c

    .line 486
    sget-object p3, Lorg/waxmoon/engine/h4$c;->J0:Lorg/waxmoon/engine/h4$c;

    .line 488
    invoke-static {p1}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 491
    move-result-object p1

    .line 492
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 495
    move-result-object p0

    .line 496
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 499
    move-result-object p0

    .line 500
    invoke-virtual {p2, p3, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 503
    return-void

    .line 504
    :cond_c
    move p0, v6

    .line 505
    :goto_6
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 508
    move-result p1

    .line 509
    if-eqz p1, :cond_d

    .line 511
    add-int/2addr p0, v5

    .line 512
    :try_start_6
    invoke-static {p3}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 519
    move-result v1

    .line 520
    invoke-static {p1}, Lorg/waxmoon/engine/b4;->F(Ljava/nio/ByteBuffer;)[B

    .line 523
    move-result-object p1

    .line 524
    iget-object v2, p2, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 526
    new-instance v3, Lorg/waxmoon/engine/b4$f$a$b;

    .line 528
    invoke-direct {v3, v1, p1}, Lorg/waxmoon/engine/b4$f$a$b;-><init>(I[B)V

    .line 531
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lorg/waxmoon/engine/q3; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/nio/BufferUnderflowException; {:try_start_6 .. :try_end_6} :catch_7

    .line 534
    goto :goto_6

    .line 535
    :catch_7
    sget-object p1, Lorg/waxmoon/engine/h4$c;->t0:Lorg/waxmoon/engine/h4$c;

    .line 537
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    move-result-object p0

    .line 541
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 548
    return-void

    .line 549
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 551
    iget-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 553
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 556
    move-result p1

    .line 557
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    iget-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 562
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 565
    move-result-object p1

    .line 566
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result p3

    .line 570
    if-eqz p3, :cond_e

    .line 572
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    move-result-object p3

    .line 576
    check-cast p3, Lorg/waxmoon/engine/b4$f$a$c;

    .line 578
    invoke-virtual {p3}, Lorg/waxmoon/engine/b4$f$a$c;->a()I

    .line 581
    move-result p3

    .line 582
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    move-result-object p3

    .line 586
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    goto :goto_7

    .line 590
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 592
    iget-object p3, p2, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 594
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 597
    move-result p3

    .line 598
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    iget-object p3, p2, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 603
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    move-result-object p3

    .line 607
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_f

    .line 613
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lorg/waxmoon/engine/b4$f$a$b;

    .line 619
    invoke-virtual {v1}, Lorg/waxmoon/engine/b4$f$a$b;->a()I

    .line 622
    move-result v1

    .line 623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    move-result-object v1

    .line 627
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    goto :goto_8

    .line 631
    :cond_f
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 634
    move-result p3

    .line 635
    if-nez p3, :cond_10

    .line 637
    sget-object p3, Lorg/waxmoon/engine/h4$c;->K0:Lorg/waxmoon/engine/h4$c;

    .line 639
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {p2, p3, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 646
    return-void

    .line 647
    :cond_10
    move p0, v6

    .line 648
    :cond_11
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 651
    move-result p1

    .line 652
    if-eqz p1, :cond_13

    .line 654
    add-int/2addr p0, v5

    .line 655
    :try_start_7
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 658
    move-result-object p1

    .line 659
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 662
    move-result p3

    .line 663
    invoke-static {p1}, Lorg/waxmoon/engine/qb;->a(Ljava/nio/ByteBuffer;)[B

    .line 666
    move-result-object p1

    .line 667
    iget-object v1, p2, Lorg/waxmoon/engine/b4$f$a;->i:Ljava/util/List;

    .line 669
    new-instance v2, Lorg/waxmoon/engine/b4$f$a$a;

    .line 671
    invoke-direct {v2, p3, p1}, Lorg/waxmoon/engine/b4$f$a$a;-><init>(I[B)V

    .line 674
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Lorg/waxmoon/engine/q3; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_b

    .line 677
    const v1, 0x3ba06f8c

    .line 680
    if-ne p3, v1, :cond_12

    .line 682
    :try_start_8
    invoke-static {p1}, Lorg/waxmoon/engine/bi1;->v([B)Lorg/waxmoon/engine/bi1;

    .line 685
    move-result-object p1

    .line 686
    iput-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->m:Lorg/waxmoon/engine/bi1;

    .line 688
    iget-object p3, p2, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    .line 690
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object p3

    .line 694
    check-cast p3, Ljava/security/cert/X509Certificate;

    .line 696
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/bi1;->l(Ljava/security/cert/X509Certificate;)Lorg/waxmoon/engine/bi1;

    .line 699
    move-result-object p1

    .line 700
    iget-object p3, p2, Lorg/waxmoon/engine/b4$f$a;->m:Lorg/waxmoon/engine/bi1;

    .line 702
    invoke-virtual {p3}, Lorg/waxmoon/engine/bi1;->w()I

    .line 705
    move-result p3

    .line 706
    invoke-virtual {p1}, Lorg/waxmoon/engine/bi1;->w()I

    .line 709
    move-result p1

    .line 710
    if-eq p3, p1, :cond_11

    .line 712
    sget-object p1, Lorg/waxmoon/engine/h4$c;->O0:Lorg/waxmoon/engine/h4$c;

    .line 714
    new-array p3, v6, [Ljava/lang/Object;

    .line 716
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 719
    goto :goto_9

    .line 720
    :catch_8
    :try_start_9
    sget-object p1, Lorg/waxmoon/engine/h4$c;->N0:Lorg/waxmoon/engine/h4$c;

    .line 722
    new-array p3, v6, [Ljava/lang/Object;

    .line 724
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 727
    goto :goto_9

    .line 728
    :catch_9
    sget-object p1, Lorg/waxmoon/engine/h4$c;->O0:Lorg/waxmoon/engine/h4$c;

    .line 730
    new-array p3, v6, [Ljava/lang/Object;

    .line 732
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 735
    goto :goto_9

    .line 736
    :catch_a
    sget-object p1, Lorg/waxmoon/engine/h4$c;->M0:Lorg/waxmoon/engine/h4$c;

    .line 738
    new-array p3, v6, [Ljava/lang/Object;

    .line 740
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 743
    goto :goto_9

    .line 744
    :cond_12
    sget-object p1, Lorg/waxmoon/engine/h4$c;->A0:Lorg/waxmoon/engine/h4$c;

    .line 746
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    move-result-object p3

    .line 750
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 753
    move-result-object p3

    .line 754
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/b4$f$a;->b(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
    :try_end_9
    .catch Lorg/waxmoon/engine/q3; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/nio/BufferUnderflowException; {:try_start_9 .. :try_end_9} :catch_b

    .line 757
    goto :goto_9

    .line 758
    :catch_b
    sget-object p1, Lorg/waxmoon/engine/h4$c;->u0:Lorg/waxmoon/engine/h4$c;

    .line 760
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    move-result-object p0

    .line 764
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 767
    move-result-object p0

    .line 768
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 771
    :cond_13
    return-void

    .line 772
    :catch_c
    sget-object p0, Lorg/waxmoon/engine/h4$c;->F0:Lorg/waxmoon/engine/h4$c;

    .line 774
    new-array p1, v6, [Ljava/lang/Object;

    .line 776
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 779
    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;Ljava/util/Set;Lorg/waxmoon/engine/b4$f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/cl;",
            ">;",
            "Lorg/waxmoon/engine/b4$f;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object p0
    :try_end_0
    .catch Lorg/waxmoon/engine/q3; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    sget-object p0, Lorg/waxmoon/engine/h4$c;->v0:Lorg/waxmoon/engine/h4$c;

    .line 14
    new-array p1, v0, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    const-string v1, "/L/BJ44=\n"

    .line 22
    const-string v2, "pJH0F7d3BYk=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 31
    move-result-object v1
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    move v2, v0

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    add-int/lit8 v3, v2, 0x1

    .line 41
    new-instance v4, Lorg/waxmoon/engine/b4$f$a;

    .line 43
    invoke-direct {v4}, Lorg/waxmoon/engine/b4$f$a;-><init>()V

    .line 46
    iput v2, v4, Lorg/waxmoon/engine/b4$f$a;->c:I

    .line 48
    iget-object v2, p2, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 50
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :try_start_2
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v1, v4, p1}, Lorg/waxmoon/engine/uv1;->a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lorg/waxmoon/engine/b4$f$a;Ljava/util/Set;)V
    :try_end_2
    .catch Lorg/waxmoon/engine/q3; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    move v2, v3

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    sget-object p0, Lorg/waxmoon/engine/h4$c;->p0:Lorg/waxmoon/engine/h4$c;

    .line 64
    new-array p1, v0, [Ljava/lang/Object;

    .line 66
    invoke-virtual {v4, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 69
    :cond_1
    return-void

    .line 70
    :catch_1
    move-exception p0

    .line 71
    new-instance p1, Ljava/lang/RuntimeException;

    .line 73
    const-string p2, "jxmRnXBASnqmWJeTYUUDYOkg1sQlHUpNrAqMmHNNCW+9Hb6QdlAFfLA=\n"

    .line 75
    const-string v0, "yXj48RUkag4=\n"

    .line 77
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    throw p1

    .line 85
    :catch_2
    sget-object p0, Lorg/waxmoon/engine/h4$c;->o0:Lorg/waxmoon/engine/h4$c;

    .line 87
    new-array p1, v0, [Ljava/lang/Object;

    .line 89
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 92
    return-void
.end method

.method public static c(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;II)Lorg/waxmoon/engine/b4$f;
    .locals 8

    .line 1
    new-instance v7, Lorg/waxmoon/engine/b4$f;

    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v7, v0}, Lorg/waxmoon/engine/b4$f;-><init>(I)V

    .line 7
    const v0, -0xfac9740

    .line 10
    invoke-static {p1, p2, v0, v7}, Lorg/waxmoon/engine/b4;->v(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;ILorg/waxmoon/engine/b4$f;)Lorg/waxmoon/engine/sh1;

    .line 13
    move-result-object p2

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    iget-wide v2, p2, Lorg/waxmoon/engine/sh1;->b:J

    .line 18
    invoke-interface {p1, v0, v1, v2, v3}, Lorg/waxmoon/engine/qo;->b(JJ)Lorg/waxmoon/engine/qo;

    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p2, Lorg/waxmoon/engine/sh1;->c:J

    .line 24
    iget-wide v4, p2, Lorg/waxmoon/engine/sh1;->d:J

    .line 26
    sub-long/2addr v4, v2

    .line 27
    invoke-interface {p1, v2, v3, v4, v5}, Lorg/waxmoon/engine/qo;->b(JJ)Lorg/waxmoon/engine/qo;

    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p2, Lorg/waxmoon/engine/sh1;->e:Ljava/nio/ByteBuffer;

    .line 33
    const/16 p1, 0x1c

    .line 35
    if-ge p3, p1, :cond_0

    .line 37
    move v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, p3

    .line 40
    :goto_0
    iget-object v2, p2, Lorg/waxmoon/engine/sh1;->a:Ljava/nio/ByteBuffer;

    .line 42
    move-object v0, p0

    .line 43
    move v6, p4

    .line 44
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/uv1;->d(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;IILorg/waxmoon/engine/b4$f;)V

    .line 47
    return-object v7
.end method

.method public static d(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;IILorg/waxmoon/engine/b4$f;)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/HashSet;

    .line 3
    const/4 v6, 0x1

    .line 4
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 7
    invoke-static {p2, v4, p7}, Lorg/waxmoon/engine/uv1;->b(Ljava/nio/ByteBuffer;Ljava/util/Set;Lorg/waxmoon/engine/b4$f;)V

    .line 10
    invoke-virtual {p7}, Lorg/waxmoon/engine/b4$f;->c()Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    goto/16 :goto_5

    .line 18
    :cond_0
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p3

    .line 21
    move-object v3, p4

    .line 22
    move-object v5, p7

    .line 23
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/b4;->J(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Ljava/util/Set;Lorg/waxmoon/engine/b4$f;)V

    .line 26
    new-instance p0, Ljava/util/TreeMap;

    .line 28
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 31
    iget-object p1, v5, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lorg/waxmoon/engine/b4$f$a;

    .line 49
    iget p3, p2, Lorg/waxmoon/engine/b4$f$a;->k:I

    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    iget-object p2, v5, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    move-result p2

    .line 67
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {p0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p0

    .line 78
    const/4 p2, 0x0

    .line 79
    move p3, p2

    .line 80
    move p4, p3

    .line 81
    move p7, p4

    .line 82
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lorg/waxmoon/engine/b4$f$a;

    .line 94
    iget v1, v0, Lorg/waxmoon/engine/b4$f$a;->k:I

    .line 96
    iget v2, v0, Lorg/waxmoon/engine/b4$f$a;->l:I

    .line 98
    if-nez p3, :cond_2

    .line 100
    move p3, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    add-int/lit8 v3, p4, 0x1

    .line 104
    if-eq v1, v3, :cond_3

    .line 106
    sget-object p0, Lorg/waxmoon/engine/h4$c;->P0:Lorg/waxmoon/engine/h4$c;

    .line 108
    new-array p7, p2, [Ljava/lang/Object;

    .line 110
    invoke-virtual {v5, p0, p7}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    :goto_2
    iget-object p4, v0, Lorg/waxmoon/engine/b4$f$a;->m:Lorg/waxmoon/engine/bi1;

    .line 116
    if-eqz p4, :cond_5

    .line 118
    invoke-virtual {p4}, Lorg/waxmoon/engine/bi1;->w()I

    .line 121
    move-result p4

    .line 122
    if-ge p4, p7, :cond_4

    .line 124
    sget-object p0, Lorg/waxmoon/engine/h4$c;->R0:Lorg/waxmoon/engine/h4$c;

    .line 126
    new-array p4, p2, [Ljava/lang/Object;

    .line 128
    invoke-virtual {v5, p0, p4}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 131
    move p4, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    iget-object p7, v0, Lorg/waxmoon/engine/b4$f$a;->m:Lorg/waxmoon/engine/bi1;

    .line 135
    invoke-interface {p1, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    move p7, p4

    .line 139
    :cond_5
    move p4, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    :goto_3
    if-gt p3, p5, :cond_7

    .line 143
    if-ge p4, p6, :cond_8

    .line 145
    :cond_7
    sget-object p0, Lorg/waxmoon/engine/h4$c;->Q0:Lorg/waxmoon/engine/h4$c;

    .line 147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object p3

    .line 151
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object p4

    .line 155
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {v5, p0, p3}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 162
    :cond_8
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/bi1;->e(Ljava/util/List;)Lorg/waxmoon/engine/bi1;

    .line 165
    move-result-object p0

    .line 166
    iput-object p0, v5, Lorg/waxmoon/engine/b4$f;->f:Lorg/waxmoon/engine/bi1;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_4

    .line 169
    :catch_0
    sget-object p0, Lorg/waxmoon/engine/h4$c;->R0:Lorg/waxmoon/engine/h4$c;

    .line 171
    new-array p1, p2, [Ljava/lang/Object;

    .line 173
    invoke-virtual {v5, p0, p1}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 176
    :goto_4
    invoke-virtual {v5}, Lorg/waxmoon/engine/b4$f;->c()Z

    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_9

    .line 182
    iput-boolean v6, v5, Lorg/waxmoon/engine/b4$f;->e:Z

    .line 184
    :cond_9
    :goto_5
    return-void
.end method
