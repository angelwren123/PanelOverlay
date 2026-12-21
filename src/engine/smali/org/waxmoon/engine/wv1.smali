.class public abstract Lorg/waxmoon/engine/wv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static a(Lorg/waxmoon/engine/cl;)Lorg/waxmoon/engine/hy0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wv1$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0xc

    .line 19
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    .line 30
    const-string v0, "S9sSI6xOci5q1Bcq4EZ6aW3HDTaoSjoubdsIO+B0Xk8wmFZ39gd5eGfHRHbgbFQuYd0RLKtUNn13\nxRQtslNzaiw=\n"

    .line 32
    const-string v1, "ArVkQsAnFg4=\n"

    .line 34
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static b(Lorg/waxmoon/engine/cl;)I
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wv1$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static c(Lorg/waxmoon/engine/b4$h;Lorg/waxmoon/engine/yv1$a;[B[BJ)Lorg/waxmoon/engine/yv1;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 27
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/b4;->s(Ljava/util/List;)Ljava/util/List;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, [B

    .line 44
    new-instance v4, Lorg/waxmoon/engine/yv1$b;

    .line 46
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 49
    move-result-object v8

    .line 50
    const/4 v9, -0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v5, p2

    .line 53
    move-object v7, p3

    .line 54
    invoke-direct/range {v4 .. v10}, Lorg/waxmoon/engine/yv1$b;-><init>([B[B[B[BI[B)V

    .line 57
    move-object v5, v4

    .line 58
    move-wide v3, p4

    .line 59
    invoke-static {v3, v4, p1, v5}, Lorg/waxmoon/engine/yv1;->b(JLorg/waxmoon/engine/yv1$a;Lorg/waxmoon/engine/yv1$b;)[B

    .line 62
    move-result-object v3

    .line 63
    invoke-static {p0, v3}, Lorg/waxmoon/engine/b4;->z(Lorg/waxmoon/engine/b4$h;[B)Ljava/util/List;

    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 70
    move-result v3

    .line 71
    if-ne v3, v1, :cond_0

    .line 73
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/waxmoon/engine/hy0;

    .line 79
    invoke-virtual {v1}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result v9

    .line 89
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lorg/waxmoon/engine/hy0;

    .line 95
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    move-object v10, p0

    .line 100
    check-cast v10, [B

    .line 102
    new-instance v4, Lorg/waxmoon/engine/yv1$b;

    .line 104
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 107
    move-result-object v8

    .line 108
    move-object v5, p2

    .line 109
    move-object v7, p3

    .line 110
    invoke-direct/range {v4 .. v10}, Lorg/waxmoon/engine/yv1$b;-><init>([B[B[B[BI[B)V

    .line 113
    new-instance p0, Lorg/waxmoon/engine/yv1;

    .line 115
    invoke-virtual {p1}, Lorg/waxmoon/engine/yv1$a;->b()[B

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v4}, Lorg/waxmoon/engine/yv1$b;->b()[B

    .line 122
    move-result-object p2

    .line 123
    const/4 p3, 0x2

    .line 124
    invoke-direct {p0, p3, p1, p2}, Lorg/waxmoon/engine/yv1;-><init>(I[B[B)V

    .line 127
    return-object p0

    .line 128
    :cond_0
    new-instance p0, Ljava/security/SignatureException;

    .line 130
    const-string p1, "OkvbFL+AmEIHT81BsYGYQgdGlBK6g9ZMHVbGBPOD3UMMUdUVtoA=\n"

    .line 132
    const-string p2, "aSO0YdPkuC0=\n"

    .line 134
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p0

    .line 142
    :cond_1
    new-instance p0, Ljava/security/cert/CertificateEncodingException;

    .line 144
    const-string p1, "BuoAGASrSTw77hZNAK4fNnXtAQhIrAwhIesJBAuuHTY=\n"

    .line 146
    const-string p2, "VYJvbWjPaVM=\n"

    .line 148
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateEncodingException;-><init>(Ljava/lang/String;)V

    .line 155
    throw p0

    .line 156
    :cond_2
    new-instance p0, Ljava/security/SignatureException;

    .line 158
    const-string p1, "3N+BQWqfylr02cJDe4jNE/Hfz0RmistB99SBRGCfnkD7189HfQ==\n"

    .line 160
    const-string p2, "krChIg/tvjM=\n"

    .line 162
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p0
.end method

.method public static d(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/b4$h;)Lorg/waxmoon/engine/hy0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/b4$h;",
            ")",
            "Lorg/waxmoon/engine/hy0<",
            "Lorg/waxmoon/engine/yv1;",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/qo;->size()J

    .line 4
    move-result-wide v4

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wv1;->f(Lorg/waxmoon/engine/qo;)[B

    .line 8
    move-result-object v2

    .line 9
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->i(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/b4$k;

    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/b4$k;->a:Lorg/waxmoon/engine/cl;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/b4$k;->b:[B

    .line 17
    iget-object p0, p0, Lorg/waxmoon/engine/b4$k;->c:[B

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/wv1;->a(Lorg/waxmoon/engine/cl;)Lorg/waxmoon/engine/hy0;

    .line 22
    move-result-object v0

    .line 23
    move-object v3, v1

    .line 24
    new-instance v1, Lorg/waxmoon/engine/yv1$a;

    .line 26
    invoke-virtual {v0}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Byte;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 45
    move-result v0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v1, v6, v0, v7, v3}, Lorg/waxmoon/engine/yv1$a;-><init>(IB[B[B)V

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v0, p1

    .line 52
    :try_start_0
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/wv1;->c(Lorg/waxmoon/engine/b4$h;Lorg/waxmoon/engine/yv1$a;[B[BJ)Lorg/waxmoon/engine/yv1;

    .line 55
    move-result-object p1
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    invoke-static {p1, p0}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 65
    const-string v0, "6AsYYNnNaz/aCxNr2A==\n"

    .line 67
    const-string v1, "u2J/Dry/S1k=\n"

    .line 69
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    throw p1
.end method

.method public static e(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/b4$h;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wv1;->d(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/b4$h;)Lorg/waxmoon/engine/hy0;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 7
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/waxmoon/engine/yv1;

    .line 16
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/yv1;->k(Ljava/io/OutputStream;)V

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [B

    .line 25
    invoke-static {p1, p0}, Lorg/waxmoon/engine/yv1;->h(Ljava/io/OutputStream;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 47
    throw p0
.end method

.method public static f(Lorg/waxmoon/engine/qo;)[B
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/waxmoon/engine/f4;->c(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/f4$c;

    .line 4
    move-result-object v0
    :try_end_0
    .catch Lorg/waxmoon/engine/ux1; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    :try_start_1
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wv1;->h(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)[B

    .line 8
    move-result-object p0
    :try_end_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    :try_start_2
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wv1;->g(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)[B

    .line 14
    move-result-object p0
    :try_end_2
    .catch Ljava/security/SignatureException; {:try_start_2 .. :try_end_2} :catch_1

    .line 15
    return-object p0

    .line 16
    :catch_1
    move-exception p0

    .line 17
    new-instance v0, Ljava/io/IOException;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v3, "ilX7Qv60X8CjFP1M77EW2uxCoAHt41/QpVP3Xe/8X8L/FPdW+LUPwKVb/BS7\n"

    .line 26
    const-string v4, "zDSSLpvQf7Q=\n"

    .line 28
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "dkgZRd0X0so/GBsekhyQiQ==\n"

    .line 40
    const-string v3, "Wmhvd/1yqqk=\n"

    .line 42
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :catch_2
    move-exception p0

    .line 61
    new-instance v0, Ljava/io/IOException;

    .line 63
    const-string v1, "Zm++OPFvI6dPLpMO1SdurER68j++RweSC2+gPfZ0OKc=\n"

    .line 65
    const-string v2, "Kw7SXp4dTsI=\n"

    .line 67
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    throw v0
.end method

.method public static g(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)[B
    .locals 8

    .line 1
    new-instance v1, Ljava/util/HashSet;

    .line 3
    const/4 v7, 0x1

    .line 4
    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 7
    new-instance v3, Ljava/util/HashSet;

    .line 9
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 12
    new-instance v6, Lorg/waxmoon/engine/b4$f;

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v6, v0}, Lorg/waxmoon/engine/b4$f;-><init>(I)V

    .line 18
    const v0, 0x7109871a

    .line 21
    :try_start_0
    invoke-static {p0, p1, v0, v6}, Lorg/waxmoon/engine/b4;->v(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;ILorg/waxmoon/engine/b4$f;)Lorg/waxmoon/engine/sh1;

    .line 24
    move-result-object p0

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/sh1;->a:Ljava/nio/ByteBuffer;

    .line 27
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 29
    const v4, 0x7fffffff

    .line 32
    const v5, 0x7fffffff

    .line 35
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/lv1;->b(Ljava/nio/ByteBuffer;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;IILorg/waxmoon/engine/b4$f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object p0, v6, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    move-result p0

    .line 44
    if-ne p0, v7, :cond_1

    .line 46
    iget-object p0, v6, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/waxmoon/engine/b4$f$a;

    .line 55
    invoke-virtual {p0}, Lorg/waxmoon/engine/b4$f$a;->c()Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 61
    iget-object p0, p0, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 63
    invoke-static {p0}, Lorg/waxmoon/engine/wv1;->k(Ljava/util/List;)[B

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_0
    new-instance p1, Ljava/security/SignatureException;

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v1, "xo05ckPj+jbwjSJtT+mnNg==\n"

    .line 77
    const-string v2, "luxLASqNnRY=\n"

    .line 79
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Lorg/waxmoon/engine/b4$f$a;->e()Ljava/util/List;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_1
    new-instance p0, Ljava/security/SignatureException;

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    const-string v0, "qlEQr53gQV6XVQb6meUXVNlWEb/R9whWl1wN9tHhE0OWSwzg0Q==\n"

    .line 110
    const-string v1, "+Tl/2vGEYTE=\n"

    .line 112
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v6}, Lorg/waxmoon/engine/b4$f;->e()Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    new-instance p1, Ljava/security/SignatureException;

    .line 138
    const-string v0, "UuziNWtwaal7re4hemYovmCt6jdqNDm8Zv7ueXgmab944ugy\n"

    .line 140
    const-string v1, "FI2LWQ4USd0=\n"

    .line 142
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    throw p1
.end method

.method public static h(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 7
    new-instance v2, Lorg/waxmoon/engine/b4$f;

    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v3}, Lorg/waxmoon/engine/b4$f;-><init>(I)V

    .line 13
    const v3, -0xfac9740

    .line 16
    :try_start_0
    invoke-static {p0, p1, v3, v2}, Lorg/waxmoon/engine/b4;->v(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;ILorg/waxmoon/engine/b4$f;)Lorg/waxmoon/engine/sh1;

    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lorg/waxmoon/engine/sh1;->a:Ljava/nio/ByteBuffer;

    .line 22
    invoke-static {p0, v0, v2}, Lorg/waxmoon/engine/uv1;->b(Ljava/nio/ByteBuffer;Ljava/util/Set;Lorg/waxmoon/engine/b4$f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-object p0, v2, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    move-result p0

    .line 31
    if-ne p0, v1, :cond_1

    .line 33
    iget-object p0, v2, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lorg/waxmoon/engine/b4$f$a;

    .line 42
    invoke-virtual {p0}, Lorg/waxmoon/engine/b4$f$a;->c()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 48
    iget-object p0, v2, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lorg/waxmoon/engine/b4$f$a;

    .line 56
    iget-object p0, p0, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    .line 58
    invoke-static {p0}, Lorg/waxmoon/engine/wv1;->k(Ljava/util/List;)[B

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p1, Ljava/security/SignatureException;

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    const-string v1, "AjB2s5aFty00MG2smo/qLQ==\n"

    .line 72
    const-string v2, "UlEEwP/r0A0=\n"

    .line 74
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p0}, Lorg/waxmoon/engine/b4$f$a;->e()Ljava/util/List;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p1, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1

    .line 96
    :cond_1
    new-instance p0, Ljava/security/SignatureException;

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string v0, "SewHqQ27aIV06BH8Cb4+jzrrBrlBrCGNdOEa8EG6Oph19hvmQQ==\n"

    .line 105
    const-string v1, "GoRo3GHfSOo=\n"

    .line 107
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v2}, Lorg/waxmoon/engine/b4$f;->e()Ljava/util/List;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0

    .line 129
    :catch_0
    move-exception p0

    .line 130
    new-instance p1, Ljava/security/SignatureException;

    .line 132
    const-string v0, "AU0PNWj7k1woDAMhee3SSzMMBzdpv8NJNV8DeXusk0orQwUy\n"

    .line 134
    const-string v1, "RyxmWQ2fsyg=\n"

    .line 136
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p1, v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    throw p1
.end method

.method public static i(Ljava/security/PublicKey;IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PublicKey;",
            "IZ)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/qh1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/sv1;->g(Ljava/security/PublicKey;IZ)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lorg/waxmoon/engine/qh1;

    .line 21
    invoke-virtual {p2}, Lorg/waxmoon/engine/qh1;->g()Lorg/waxmoon/engine/cl;

    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, v0}, Lorg/waxmoon/engine/wv1;->j(Lorg/waxmoon/engine/cl;Z)Z

    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0
.end method

.method public static j(Lorg/waxmoon/engine/cl;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/cl;->p:Lorg/waxmoon/engine/cl;

    .line 7
    if-eq p0, v1, :cond_2

    .line 9
    sget-object v1, Lorg/waxmoon/engine/cl;->q:Lorg/waxmoon/engine/cl;

    .line 11
    if-eq p0, v1, :cond_2

    .line 13
    if-eqz p1, :cond_1

    .line 15
    sget-object p1, Lorg/waxmoon/engine/cl;->r:Lorg/waxmoon/engine/cl;

    .line 17
    if-ne p0, p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v0

    .line 21
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static k(Ljava/util/List;)[B
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/waxmoon/engine/b4$f$a$b;

    .line 27
    invoke-virtual {v2}, Lorg/waxmoon/engine/b4$f$a$b;->a()I

    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lorg/waxmoon/engine/qh1;->d(I)Lorg/waxmoon/engine/qh1;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lorg/waxmoon/engine/qh1;->g()Lorg/waxmoon/engine/cl;

    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v3, v4}, Lorg/waxmoon/engine/wv1;->j(Lorg/waxmoon/engine/cl;Z)Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v3}, Lorg/waxmoon/engine/wv1;->b(Lorg/waxmoon/engine/cl;)I

    .line 50
    move-result v3

    .line 51
    if-ge v0, v3, :cond_0

    .line 53
    invoke-virtual {v2}, Lorg/waxmoon/engine/b4$f$a$b;->b()[B

    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    move v0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 62
    return-object v1

    .line 63
    :cond_3
    new-instance p0, Ljava/security/SignatureException;

    .line 65
    const-string v0, "mkaCZIuXLNezB41hgJcswvxUnnienH7XuUPLbIeUadCoB4JmzodkxvxUhH2ckGmDnXeg\n"

    .line 67
    const-string v1, "3CfrCO7zDKM=\n"

    .line 69
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_4
    new-instance p0, Ljava/security/SignatureException;

    .line 79
    const-string v0, "dlEKVgHl9vtETwADDPX2/0BYFldN7rj2BV0MRAjyog==\n"

    .line 81
    const-string v1, "JTllI22B1pM=\n"

    .line 83
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0
.end method
