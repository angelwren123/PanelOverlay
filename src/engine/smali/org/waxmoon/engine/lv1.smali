.class public abstract Lorg/waxmoon/engine/lv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lorg/waxmoon/engine/b4$f$a;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;II)V
    .locals 10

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
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->F(Ljava/nio/ByteBuffer;)[B

    .line 26
    move-result-object p0

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 41
    add-int/2addr v5, v3

    .line 42
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    .line 49
    move-result v7

    .line 50
    invoke-static {v6}, Lorg/waxmoon/engine/b4;->F(Ljava/nio/ByteBuffer;)[B

    .line 53
    move-result-object v6

    .line 54
    iget-object v8, p2, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 56
    new-instance v9, Lorg/waxmoon/engine/b4$f$a$c;

    .line 58
    invoke-direct {v9, v7, v6}, Lorg/waxmoon/engine/b4$f$a$c;-><init>(I[B)V

    .line 61
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {v7}, Lorg/waxmoon/engine/qh1;->d(I)Lorg/waxmoon/engine/qh1;

    .line 67
    move-result-object v8

    .line 68
    if-nez v8, :cond_0

    .line 70
    sget-object v6, Lorg/waxmoon/engine/h4$c;->e0:Lorg/waxmoon/engine/h4$c;

    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v7

    .line 76
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p2, v6, v7}, Lorg/waxmoon/engine/b4$f$a;->b(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v7, Lorg/waxmoon/engine/b4$j;

    .line 86
    invoke-direct {v7, v8, v6}, Lorg/waxmoon/engine/b4$j;-><init>(Lorg/waxmoon/engine/qh1;[B)V

    .line 89
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/waxmoon/engine/q3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    sget-object p0, Lorg/waxmoon/engine/h4$c;->Y:Lorg/waxmoon/engine/h4$c;

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object p1

    .line 99
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v1, p2, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 109
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 115
    sget-object p0, Lorg/waxmoon/engine/h4$c;->i0:Lorg/waxmoon/engine/h4$c;

    .line 117
    new-array p1, v4, [Ljava/lang/Object;

    .line 119
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 122
    return-void

    .line 123
    :cond_2
    move/from16 v1, p6

    .line 125
    move/from16 v5, p7

    .line 127
    :try_start_1
    invoke-static {v2, v1, v5}, Lorg/waxmoon/engine/b4;->D(Ljava/util/List;II)Ljava/util/List;

    .line 130
    move-result-object v1
    :try_end_1
    .catch Lorg/waxmoon/engine/b4$e; {:try_start_1 .. :try_end_1} :catch_9

    .line 131
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v1

    .line 135
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lorg/waxmoon/engine/b4$j;

    .line 147
    iget-object v5, v2, Lorg/waxmoon/engine/b4$j;->a:Lorg/waxmoon/engine/qh1;

    .line 149
    invoke-virtual {v5}, Lorg/waxmoon/engine/qh1;->j()Lorg/waxmoon/engine/hy0;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/String;

    .line 159
    invoke-virtual {v5}, Lorg/waxmoon/engine/qh1;->j()Lorg/waxmoon/engine/hy0;

    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/security/spec/AlgorithmParameterSpec;

    .line 169
    invoke-virtual {v5}, Lorg/waxmoon/engine/qh1;->i()Ljava/lang/String;

    .line 172
    move-result-object v8

    .line 173
    :try_start_2
    invoke-static {v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 176
    move-result-object v8

    .line 177
    new-instance v9, Ljava/security/spec/X509EncodedKeySpec;

    .line 179
    invoke-direct {v9, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 182
    invoke-virtual {v8, v9}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 185
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 186
    :try_start_3
    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6, v8}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 193
    if-eqz v7, :cond_3

    .line 195
    invoke-virtual {v6, v7}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 198
    goto :goto_3

    .line 199
    :catch_1
    move-exception v0

    .line 200
    :goto_2
    move-object p0, v0

    .line 201
    goto :goto_4

    .line 202
    :catch_2
    move-exception v0

    .line 203
    goto :goto_2

    .line 204
    :catch_3
    move-exception v0

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    :goto_3
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 209
    invoke-virtual {v6, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 212
    iget-object v2, v2, Lorg/waxmoon/engine/b4$j;->b:[B

    .line 214
    invoke-virtual {v6, v2}, Ljava/security/Signature;->verify([B)Z

    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_4

    .line 220
    sget-object p0, Lorg/waxmoon/engine/h4$c;->h0:Lorg/waxmoon/engine/h4$c;

    .line 222
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 229
    return-void

    .line 230
    :cond_4
    iget-object v6, p2, Lorg/waxmoon/engine/b4$f$a;->h:Ljava/util/Map;

    .line 232
    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    invoke-virtual {v5}, Lorg/waxmoon/engine/qh1;->g()Lorg/waxmoon/engine/cl;

    .line 238
    move-result-object v2

    .line 239
    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_3 .. :try_end_3} :catch_1

    .line 242
    goto :goto_1

    .line 243
    :goto_4
    sget-object p1, Lorg/waxmoon/engine/h4$c;->g0:Lorg/waxmoon/engine/h4$c;

    .line 245
    filled-new-array {v5, p0}, [Ljava/lang/Object;

    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 252
    return-void

    .line 253
    :catch_4
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    sget-object p1, Lorg/waxmoon/engine/h4$c;->W:Lorg/waxmoon/engine/h4$c;

    .line 257
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 264
    return-void

    .line 265
    :cond_5
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 268
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 271
    move-result-object p3

    .line 272
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 275
    move-result-object v1

    .line 276
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 279
    move-result-object v2

    .line 280
    const/4 v0, -0x1

    .line 281
    move v5, v0

    .line 282
    :goto_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_6

    .line 288
    add-int/lit8 v6, v5, 0x1

    .line 290
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->F(Ljava/nio/ByteBuffer;)[B

    .line 293
    move-result-object v0

    .line 294
    :try_start_4
    invoke-static {v0, p1}, Lorg/waxmoon/engine/lx1;->d([BLjava/security/cert/CertificateFactory;)Ljava/security/cert/X509Certificate;

    .line 297
    move-result-object v5
    :try_end_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_5

    .line 298
    new-instance v7, Lorg/waxmoon/engine/w10;

    .line 300
    invoke-direct {v7, v5, v0}, Lorg/waxmoon/engine/w10;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 303
    iget-object v0, p2, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    .line 305
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    move v5, v6

    .line 309
    goto :goto_5

    .line 310
    :catch_5
    move-exception v0

    .line 311
    move-object p0, v0

    .line 312
    sget-object p1, Lorg/waxmoon/engine/h4$c;->X:Lorg/waxmoon/engine/h4$c;

    .line 314
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object p3

    .line 318
    add-int/lit8 v5, v5, 0x2

    .line 320
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object p4

    .line 324
    filled-new-array {p3, p4, p0}, [Ljava/lang/Object;

    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 331
    return-void

    .line 332
    :cond_6
    iget-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    .line 334
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_7

    .line 340
    sget-object p0, Lorg/waxmoon/engine/h4$c;->k0:Lorg/waxmoon/engine/h4$c;

    .line 342
    new-array p1, v4, [Ljava/lang/Object;

    .line 344
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 347
    return-void

    .line 348
    :cond_7
    iget-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    .line 350
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 356
    :try_start_5
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->t(Ljava/security/PublicKey;)[B

    .line 363
    move-result-object p1
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_6

    .line 364
    goto :goto_6

    .line 365
    :catch_6
    move-exception v0

    .line 366
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 368
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    const-string v6, "PAg3jS6jtOIRSSeSJbLk9xYGLMojuffsGwAsjWaj/OZfGTeIKr73oxQMO9Bm\n"

    .line 375
    const-string v7, "f2lC6kbXlIM=\n"

    .line 377
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v1, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 397
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 400
    move-result-object p1

    .line 401
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 404
    move-result-object p1

    .line 405
    :goto_6
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_8

    .line 411
    sget-object p3, Lorg/waxmoon/engine/h4$c;->l0:Lorg/waxmoon/engine/h4$c;

    .line 413
    invoke-static {p1}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 416
    move-result-object p1

    .line 417
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 420
    move-result-object p0

    .line 421
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p2, p3, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 428
    return-void

    .line 429
    :cond_8
    move p0, v4

    .line 430
    :goto_7
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_9

    .line 436
    add-int/2addr p0, v3

    .line 437
    :try_start_6
    invoke-static {p3}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 444
    move-result v0

    .line 445
    invoke-static {p1}, Lorg/waxmoon/engine/b4;->F(Ljava/nio/ByteBuffer;)[B

    .line 448
    move-result-object p1

    .line 449
    iget-object v1, p2, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 451
    new-instance v5, Lorg/waxmoon/engine/b4$f$a$b;

    .line 453
    invoke-direct {v5, v0, p1}, Lorg/waxmoon/engine/b4$f$a$b;-><init>(I[B)V

    .line 456
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lorg/waxmoon/engine/q3; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/nio/BufferUnderflowException; {:try_start_6 .. :try_end_6} :catch_7

    .line 459
    goto :goto_7

    .line 460
    :catch_7
    sget-object p1, Lorg/waxmoon/engine/h4$c;->Z:Lorg/waxmoon/engine/h4$c;

    .line 462
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object p0

    .line 466
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 473
    return-void

    .line 474
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 476
    iget-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 478
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 481
    move-result p1

    .line 482
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    iget-object p1, p2, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 487
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 490
    move-result-object p1

    .line 491
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    move-result p3

    .line 495
    if-eqz p3, :cond_a

    .line 497
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    move-result-object p3

    .line 501
    check-cast p3, Lorg/waxmoon/engine/b4$f$a$c;

    .line 503
    invoke-virtual {p3}, Lorg/waxmoon/engine/b4$f$a$c;->a()I

    .line 506
    move-result p3

    .line 507
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object p3

    .line 511
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    goto :goto_8

    .line 515
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 517
    iget-object p3, p2, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 519
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 522
    move-result p3

    .line 523
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    iget-object p3, p2, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 528
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object p3

    .line 532
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_b

    .line 538
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lorg/waxmoon/engine/b4$f$a$b;

    .line 544
    invoke-virtual {v0}, Lorg/waxmoon/engine/b4$f$a$b;->a()I

    .line 547
    move-result v0

    .line 548
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    move-result-object v0

    .line 552
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    goto :goto_9

    .line 556
    :cond_b
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result p3

    .line 560
    if-nez p3, :cond_c

    .line 562
    sget-object p3, Lorg/waxmoon/engine/h4$c;->m0:Lorg/waxmoon/engine/h4$c;

    .line 564
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p2, p3, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 571
    return-void

    .line 572
    :cond_c
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 575
    move-result-object p0

    .line 576
    new-instance p1, Ljava/util/HashSet;

    .line 578
    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 581
    :goto_a
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 584
    move-result p3

    .line 585
    if-eqz p3, :cond_f

    .line 587
    add-int/2addr v4, v3

    .line 588
    :try_start_7
    invoke-static {v2}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 591
    move-result-object p3

    .line 592
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 595
    move-result v0

    .line 596
    invoke-static {p3}, Lorg/waxmoon/engine/qb;->a(Ljava/nio/ByteBuffer;)[B

    .line 599
    move-result-object p3

    .line 600
    iget-object v1, p2, Lorg/waxmoon/engine/b4$f$a;->i:Ljava/util/List;

    .line 602
    new-instance v5, Lorg/waxmoon/engine/b4$f$a$a;

    .line 604
    invoke-direct {v5, v0, p3}, Lorg/waxmoon/engine/b4$f$a$a;-><init>(I[B)V

    .line 607
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    const v1, -0x41100ff3

    .line 613
    if-eq v0, v1, :cond_d

    .line 615
    sget-object p3, Lorg/waxmoon/engine/h4$c;->f0:Lorg/waxmoon/engine/h4$c;

    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    move-result-object v0

    .line 621
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {p2, p3, v0}, Lorg/waxmoon/engine/b4$f$a;->b(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 628
    goto :goto_a

    .line 629
    :cond_d
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 632
    move-result-object p3

    .line 633
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 635
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 638
    move-result-object p3

    .line 639
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 642
    move-result p3

    .line 643
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    move-result-object v0

    .line 647
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_e

    .line 653
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    move-result-object p3

    .line 657
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 660
    goto :goto_a

    .line 661
    :cond_e
    sget-object v0, Lorg/waxmoon/engine/h4$c;->b0:Lorg/waxmoon/engine/h4$c;

    .line 663
    iget v1, p2, Lorg/waxmoon/engine/b4$f$a;->c:I

    .line 665
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    move-result-object v1

    .line 669
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    move-result-object p3

    .line 673
    filled-new-array {v1, p3}, [Ljava/lang/Object;

    .line 676
    move-result-object p3

    .line 677
    invoke-virtual {p2, v0, p3}, Lorg/waxmoon/engine/b4$f$a;->b(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
    :try_end_7
    .catch Lorg/waxmoon/engine/q3; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_8

    .line 680
    goto :goto_a

    .line 681
    :catch_8
    sget-object p0, Lorg/waxmoon/engine/h4$c;->a0:Lorg/waxmoon/engine/h4$c;

    .line 683
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    move-result-object p1

    .line 687
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 690
    move-result-object p1

    .line 691
    invoke-virtual {p2, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 694
    return-void

    .line 695
    :cond_f
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 698
    move-result-object p0

    .line 699
    :cond_10
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    move-result p1

    .line 703
    if-eqz p1, :cond_11

    .line 705
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    move-result-object p1

    .line 709
    check-cast p1, Ljava/lang/Integer;

    .line 711
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 714
    invoke-interface {p5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_10

    .line 720
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    move-result-object p1

    .line 724
    check-cast p1, Ljava/lang/String;

    .line 726
    sget-object v0, Lorg/waxmoon/engine/h4$c;->c0:Lorg/waxmoon/engine/h4$c;

    .line 728
    iget v1, p2, Lorg/waxmoon/engine/b4$f$a;->c:I

    .line 730
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    move-result-object v1

    .line 734
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 737
    move-result-object p1

    .line 738
    invoke-virtual {p2, v0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 741
    goto :goto_b

    .line 742
    :cond_11
    return-void

    .line 743
    :catch_9
    move-exception v0

    .line 744
    move-object p0, v0

    .line 745
    sget-object p1, Lorg/waxmoon/engine/h4$c;->j0:Lorg/waxmoon/engine/h4$c;

    .line 747
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 750
    move-result-object p0

    .line 751
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 754
    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;IILorg/waxmoon/engine/b4$f;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/Set<",
            "Lorg/waxmoon/engine/cl;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;II",
            "Lorg/waxmoon/engine/b4$f;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 7
    move-result-object p0
    :try_end_0
    .catch Lorg/waxmoon/engine/q3; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    sget-object p0, Lorg/waxmoon/engine/h4$c;->d0:Lorg/waxmoon/engine/h4$c;

    .line 16
    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    const-string v2, "MPRm4ls=\n"

    .line 24
    const-string v3, "aNpT0mLjMHs=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 33
    move-result-object v4
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    move v2, v1

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    add-int/lit8 v11, v2, 0x1

    .line 43
    new-instance v5, Lorg/waxmoon/engine/b4$f$a;

    .line 45
    invoke-direct {v5}, Lorg/waxmoon/engine/b4$f$a;-><init>()V

    .line 48
    iput v2, v5, Lorg/waxmoon/engine/b4$f$a;->c:I

    .line 50
    iget-object v2, v0, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 52
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :try_start_2
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->C(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v3

    .line 59
    move-object v6, p1

    .line 60
    move-object v7, p2

    .line 61
    move-object v8, p3

    .line 62
    move/from16 v9, p4

    .line 64
    move/from16 v10, p5

    .line 66
    invoke-static/range {v3 .. v10}, Lorg/waxmoon/engine/lv1;->a(Ljava/nio/ByteBuffer;Ljava/security/cert/CertificateFactory;Lorg/waxmoon/engine/b4$f$a;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;II)V
    :try_end_2
    .catch Lorg/waxmoon/engine/q3; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    move v2, v11

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    sget-object p0, Lorg/waxmoon/engine/h4$c;->V:Lorg/waxmoon/engine/h4$c;

    .line 73
    new-array p1, v1, [Ljava/lang/Object;

    .line 75
    invoke-virtual {v5, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 78
    :cond_1
    return-void

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    new-instance p1, Ljava/lang/RuntimeException;

    .line 83
    const-string p2, "VxvuSDSBrjV+WuhGJYTnLzEiqRFh3K4CdAjzTTeM7SBlH8FFMpHhM2g=\n"

    .line 85
    const-string v0, "EXqHJFHljkE=\n"

    .line 87
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    throw p1

    .line 95
    :catch_2
    sget-object p0, Lorg/waxmoon/engine/h4$c;->U:Lorg/waxmoon/engine/h4$c;

    .line 97
    new-array p1, v1, [Ljava/lang/Object;

    .line 99
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 102
    return-void
.end method

.method public static c(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;Ljava/util/Map;Ljava/util/Set;II)Lorg/waxmoon/engine/b4$f;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/cc1;",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/f4$c;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lorg/waxmoon/engine/b4$f;"
        }
    .end annotation

    .line 1
    new-instance v9, Lorg/waxmoon/engine/b4$f;

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {v9, v0}, Lorg/waxmoon/engine/b4$f;-><init>(I)V

    .line 7
    const v0, 0x7109871a

    .line 10
    invoke-static {p1, p2, v0, v9}, Lorg/waxmoon/engine/b4;->v(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;ILorg/waxmoon/engine/b4$f;)Lorg/waxmoon/engine/sh1;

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
    iget-object v2, p2, Lorg/waxmoon/engine/sh1;->a:Ljava/nio/ByteBuffer;

    .line 35
    move-object v0, p0

    .line 36
    move-object v5, p3

    .line 37
    move-object v6, p4

    .line 38
    move v7, p5

    .line 39
    move/from16 v8, p6

    .line 41
    invoke-static/range {v0 .. v9}, Lorg/waxmoon/engine/lv1;->d(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Ljava/util/Map;Ljava/util/Set;IILorg/waxmoon/engine/b4$f;)V

    .line 44
    return-object v9
.end method

.method public static d(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Ljava/util/Map;Ljava/util/Set;IILorg/waxmoon/engine/b4$f;)V
    .locals 8

    .line 1
    new-instance v1, Ljava/util/HashSet;

    .line 3
    const/4 v7, 0x1

    .line 4
    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 7
    move-object v0, p2

    .line 8
    move-object v2, p5

    .line 9
    move-object v3, p6

    .line 10
    move v4, p7

    .line 11
    move/from16 v5, p8

    .line 13
    move-object/from16 v6, p9

    .line 15
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/lv1;->b(Ljava/nio/ByteBuffer;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;IILorg/waxmoon/engine/b4$f;)V

    .line 18
    invoke-virtual/range {p9 .. p9}, Lorg/waxmoon/engine/b4$f;->c()Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    move-object v2, p3

    .line 27
    move-object v3, p4

    .line 28
    move-object/from16 v5, p9

    .line 30
    move-object v4, v1

    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/b4;->J(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Ljava/util/Set;Lorg/waxmoon/engine/b4$f;)V

    .line 35
    invoke-virtual/range {p9 .. p9}, Lorg/waxmoon/engine/b4$f;->c()Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 41
    move-object/from16 v6, p9

    .line 43
    iput-boolean v7, v6, Lorg/waxmoon/engine/b4$f;->e:Z

    .line 45
    :cond_1
    :goto_0
    return-void
.end method
