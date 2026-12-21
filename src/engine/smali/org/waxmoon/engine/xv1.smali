.class public abstract Lorg/waxmoon/engine/xv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static a(Lorg/waxmoon/engine/yv1$b;[B)Lorg/waxmoon/engine/b4$f$a;
    .locals 9

    .line 1
    new-instance v0, Lorg/waxmoon/engine/b4$f$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/b4$f$a;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lorg/waxmoon/engine/b4$f$a;->c:I

    .line 9
    iget v2, p0, Lorg/waxmoon/engine/yv1$b;->e:I

    .line 11
    iget-object v3, p0, Lorg/waxmoon/engine/yv1$b;->f:[B

    .line 13
    iget-object v4, v0, Lorg/waxmoon/engine/b4$f$a;->g:Ljava/util/List;

    .line 15
    new-instance v5, Lorg/waxmoon/engine/b4$f$a$c;

    .line 17
    invoke-direct {v5, v2, v3}, Lorg/waxmoon/engine/b4$f$a$c;-><init>(I[B)V

    .line 20
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-static {v2}, Lorg/waxmoon/engine/qh1;->d(I)Lorg/waxmoon/engine/qh1;

    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    sget-object p0, Lorg/waxmoon/engine/h4$c;->U0:Lorg/waxmoon/engine/h4$c;

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-virtual {v4}, Lorg/waxmoon/engine/qh1;->j()Lorg/waxmoon/engine/hy0;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 53
    invoke-virtual {v4}, Lorg/waxmoon/engine/qh1;->j()Lorg/waxmoon/engine/hy0;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/security/spec/AlgorithmParameterSpec;

    .line 63
    invoke-virtual {v4}, Lorg/waxmoon/engine/qh1;->i()Ljava/lang/String;

    .line 66
    move-result-object v6

    .line 67
    iget-object v7, p0, Lorg/waxmoon/engine/yv1$b;->d:[B

    .line 69
    :try_start_0
    invoke-static {v6}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 72
    move-result-object v6

    .line 73
    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    .line 75
    invoke-direct {v8, v7}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 78
    invoke-virtual {v6, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 81
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 82
    :try_start_1
    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v6}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 89
    if-eqz v5, :cond_1

    .line 91
    invoke-virtual {v2, v5}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    goto/16 :goto_2

    .line 98
    :catch_1
    move-exception p0

    .line 99
    goto/16 :goto_2

    .line 101
    :catch_2
    move-exception p0

    .line 102
    goto/16 :goto_2

    .line 104
    :cond_1
    :goto_0
    invoke-virtual {v2, p1}, Ljava/security/Signature;->update([B)V

    .line 107
    invoke-virtual {v2, v3}, Ljava/security/Signature;->verify([B)Z

    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_2

    .line 113
    sget-object p0, Lorg/waxmoon/engine/h4$c;->X0:Lorg/waxmoon/engine/h4$c;

    .line 115
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 122
    return-object v0

    .line 123
    :cond_2
    iget-object p1, v0, Lorg/waxmoon/engine/b4$f$a;->h:Ljava/util/Map;

    .line 125
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    iget-object p1, p0, Lorg/waxmoon/engine/yv1$b;->b:[B

    .line 130
    if-nez p1, :cond_3

    .line 132
    sget-object p0, Lorg/waxmoon/engine/h4$c;->b1:Lorg/waxmoon/engine/h4$c;

    .line 134
    new-array p1, v1, [Ljava/lang/Object;

    .line 136
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 139
    return-object v0

    .line 140
    :cond_3
    :try_start_2
    new-instance p1, Lorg/waxmoon/engine/w10;

    .line 142
    iget-object v2, p0, Lorg/waxmoon/engine/yv1$b;->b:[B

    .line 144
    invoke-static {v2}, Lorg/waxmoon/engine/lx1;->c([B)Ljava/security/cert/X509Certificate;

    .line 147
    move-result-object v2

    .line 148
    iget-object v3, p0, Lorg/waxmoon/engine/yv1$b;->b:[B

    .line 150
    invoke-direct {p1, v2, v3}, Lorg/waxmoon/engine/w10;-><init>(Ljava/security/cert/X509Certificate;[B)V
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_4

    .line 153
    iget-object v2, v0, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    .line 155
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    :try_start_3
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lorg/waxmoon/engine/b4;->t(Ljava/security/PublicKey;)[B

    .line 165
    move-result-object p1
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_3

    .line 166
    goto :goto_1

    .line 167
    :catch_3
    move-exception v2

    .line 168
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v5, "OTTfRS1S3rYUdc9aJkOOoxM6xAIgSJ24HjzERWVSlrJaJd9AKU+d9xEw0xhl\n"

    .line 177
    const-string v6, "elWqIkUm/tc=\n"

    .line 179
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 206
    move-result-object p1

    .line 207
    :goto_1
    invoke-static {v7, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_4

    .line 213
    sget-object p0, Lorg/waxmoon/engine/h4$c;->c1:Lorg/waxmoon/engine/h4$c;

    .line 215
    invoke-static {p1}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {v7}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 230
    return-object v0

    .line 231
    :cond_4
    new-instance p1, Lorg/waxmoon/engine/b4$f$a$b;

    .line 233
    iget-object p0, p0, Lorg/waxmoon/engine/yv1$b;->a:[B

    .line 235
    invoke-direct {p1, v1, p0}, Lorg/waxmoon/engine/b4$f$a$b;-><init>(I[B)V

    .line 238
    iget-object p0, v0, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 240
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    return-object v0

    .line 244
    :catch_4
    move-exception p0

    .line 245
    sget-object p1, Lorg/waxmoon/engine/h4$c;->a1:Lorg/waxmoon/engine/h4$c;

    .line 247
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v0, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 254
    return-object v0

    .line 255
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/h4$c;->Y0:Lorg/waxmoon/engine/h4$c;

    .line 257
    filled-new-array {v4, p0}, [Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v0, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 264
    return-object v0

    .line 265
    :catch_5
    move-exception p0

    .line 266
    sget-object p1, Lorg/waxmoon/engine/h4$c;->Z0:Lorg/waxmoon/engine/h4$c;

    .line 268
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {v0, p1, p0}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 275
    return-object v0
.end method

.method public static b(Lorg/waxmoon/engine/qo;Ljava/io/File;)Lorg/waxmoon/engine/b4$f;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    :try_start_0
    invoke-static {v0}, Lorg/waxmoon/engine/yv1;->e(Ljava/io/InputStream;)Lorg/waxmoon/engine/yv1;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/yv1;->c(Ljava/io/InputStream;)[B

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 17
    new-instance v0, Lorg/waxmoon/engine/b4$f;

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v0, v2}, Lorg/waxmoon/engine/b4$f;-><init>(I)V

    .line 23
    if-nez p1, :cond_0

    .line 25
    sget-object p0, Lorg/waxmoon/engine/h4$c;->V0:Lorg/waxmoon/engine/h4$c;

    .line 27
    const-string p1, "Eq+cSeRBGe8k5p1O6VBM+S6jiAfrWhi9IqmVU+RcAr0g5o0TpUYF+i+nj1L3UEI=\n"

    .line 29
    const-string v1, "Qcb7J4U1bJ0=\n"

    .line 31
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/b4$f;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 42
    return-object v0

    .line 43
    :cond_0
    iget v2, p1, Lorg/waxmoon/engine/yv1;->a:I

    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v2, v3, :cond_1

    .line 48
    sget-object v4, Lorg/waxmoon/engine/h4$c;->i1:Lorg/waxmoon/engine/h4$c;

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v3

    .line 58
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v4, v2}, Lorg/waxmoon/engine/b4$f;->b(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 65
    :cond_1
    iget-object v2, p1, Lorg/waxmoon/engine/yv1;->b:[B

    .line 67
    invoke-static {v2}, Lorg/waxmoon/engine/yv1$a;->a([B)Lorg/waxmoon/engine/yv1$a;

    .line 70
    move-result-object v2

    .line 71
    iget-object p1, p1, Lorg/waxmoon/engine/yv1;->c:[B

    .line 73
    invoke-static {p1}, Lorg/waxmoon/engine/yv1$b;->a([B)Lorg/waxmoon/engine/yv1$b;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p0}, Lorg/waxmoon/engine/qo;->size()J

    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4, v2, p1}, Lorg/waxmoon/engine/yv1;->b(JLorg/waxmoon/engine/yv1$a;Lorg/waxmoon/engine/yv1$b;)[B

    .line 84
    move-result-object v3

    .line 85
    invoke-static {p1, v3}, Lorg/waxmoon/engine/xv1;->a(Lorg/waxmoon/engine/yv1$b;[B)Lorg/waxmoon/engine/b4$f$a;

    .line 88
    move-result-object p1

    .line 89
    iget-object v3, v0, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 91
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v0}, Lorg/waxmoon/engine/b4$f;->c()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v2, v2, Lorg/waxmoon/engine/yv1$a;->d:[B

    .line 103
    invoke-static {p0, p1, v2, v1}, Lorg/waxmoon/engine/xv1;->c(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/b4$f$a;[B[B)V

    .line 106
    invoke-virtual {v0}, Lorg/waxmoon/engine/b4$f;->c()Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_3

    .line 112
    const/4 p0, 0x1

    .line 113
    iput-boolean p0, v0, Lorg/waxmoon/engine/b4$f;->e:Z

    .line 115
    :cond_3
    :goto_0
    return-object v0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    :goto_1
    throw p0
.end method

.method public static c(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/b4$f$a;[B[B)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->i(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/b4$k;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/b4$k;->a:Lorg/waxmoon/engine/cl;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/b4$k;->b:[B

    .line 9
    iget-object p0, p0, Lorg/waxmoon/engine/b4$k;->c:[B

    .line 11
    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    sget-object p0, Lorg/waxmoon/engine/h4$c;->d1:Lorg/waxmoon/engine/h4$c;

    .line 19
    invoke-static {p2}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 26
    move-result-object p3

    .line 27
    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p0, p2}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    invoke-static {p3, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 43
    sget-object p0, Lorg/waxmoon/engine/h4$c;->e1:Lorg/waxmoon/engine/h4$c;

    .line 45
    invoke-static {p2}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->I([B)Ljava/lang/String;

    .line 52
    move-result-object p3

    .line 53
    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p0, p2}, Lorg/waxmoon/engine/b4$f$a;->a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p1, Lorg/waxmoon/engine/b4$f$a;->f:Ljava/util/Map;

    .line 63
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-void
.end method
