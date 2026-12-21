.class public abstract Lorg/waxmoon/engine/sv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/sv1$a;
    }
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/sv1$a$a;)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sv1$a$a;->a:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->o([B)[B

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/sv1$a$a;->b:Ljava/util/List;

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->p(Ljava/util/List;)[B

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->o([B)[B

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lorg/waxmoon/engine/sv1$a$a;->e:[B

    .line 23
    invoke-static {v2}, Lorg/waxmoon/engine/b4;->o([B)[B

    .line 26
    move-result-object v2

    .line 27
    array-length v3, v0

    .line 28
    array-length v4, v1

    .line 29
    add-int/2addr v3, v4

    .line 30
    add-int/lit8 v3, v3, 0x8

    .line 32
    array-length v4, v2

    .line 33
    add-int/2addr v3, v4

    .line 34
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 49
    iget v0, p0, Lorg/waxmoon/engine/sv1$a$a;->c:I

    .line 51
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    iget p0, p0, Lorg/waxmoon/engine/sv1$a$a;->d:I

    .line 56
    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 59
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 62
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static b(Lorg/waxmoon/engine/sv1$a$b;)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sv1$a$b;->a:[B

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->o([B)[B

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/sv1$a$b;->d:Ljava/util/List;

    .line 9
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/b4;->o([B)[B

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/waxmoon/engine/sv1$a$b;->e:[B

    .line 19
    invoke-static {v2}, Lorg/waxmoon/engine/b4;->o([B)[B

    .line 22
    move-result-object v2

    .line 23
    array-length v3, v0

    .line 24
    add-int/lit8 v3, v3, 0x8

    .line 26
    array-length v4, v1

    .line 27
    add-int/2addr v3, v4

    .line 28
    array-length v4, v2

    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 36
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 42
    iget v0, p0, Lorg/waxmoon/engine/sv1$a$b;->b:I

    .line 44
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    iget p0, p0, Lorg/waxmoon/engine/sv1$a$b;->c:I

    .line 49
    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 58
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static c(Lorg/waxmoon/engine/b4$h;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/b4$h;->f:Lorg/waxmoon/engine/bi1;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [B

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/bi1;->g()[B

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Ljava/util/List;)Lorg/waxmoon/engine/b4$i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/cc1;",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/qo;",
            "Lorg/waxmoon/engine/qo;",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/b4$h;",
            ">;)",
            "Lorg/waxmoon/engine/b4$i;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/b4;->k(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Ljava/util/List;)Lorg/waxmoon/engine/hy0;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lorg/waxmoon/engine/b4$i;

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/List;

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/util/Map;

    .line 19
    invoke-static {p2, p3}, Lorg/waxmoon/engine/sv1;->e(Ljava/util/List;Ljava/util/Map;)Lorg/waxmoon/engine/hy0;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Map;

    .line 29
    invoke-direct {p1, p2, p0}, Lorg/waxmoon/engine/b4$i;-><init>(Lorg/waxmoon/engine/hy0;Ljava/util/Map;)V

    .line 32
    return-object p1
.end method

.method public static e(Ljava/util/List;Ljava/util/Map;)Lorg/waxmoon/engine/hy0;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/waxmoon/engine/b4$h;

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    :try_start_0
    invoke-static {v2, p1}, Lorg/waxmoon/engine/sv1;->f(Lorg/waxmoon/engine/b4$h;Ljava/util/Map;)[B

    .line 32
    move-result-object v2
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance p1, Ljava/security/SignatureException;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-string v2, "ydMV8OsNlI4=\n"

    .line 47
    const-string v3, "mrpyno5/tK0=\n"

    .line 49
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "+Cpbtx7Few==\n"

    .line 61
    const-string v2, "2Ew63nKgH7k=\n"

    .line 63
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    throw p1

    .line 78
    :catch_1
    move-exception p0

    .line 79
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v2, "PDzJyOzVum4=\n"

    .line 88
    const-string v3, "b1Wupomnmk0=\n"

    .line 90
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, "Bnjf8/LS2A==\n"

    .line 102
    const-string v2, "Jh6+mp63vP8=\n"

    .line 104
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p1, v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    throw p1

    .line 119
    :cond_0
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->p(Ljava/util/List;)[B

    .line 122
    move-result-object p0

    .line 123
    filled-new-array {p0}, [[B

    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->q([[B)[B

    .line 130
    move-result-object p0

    .line 131
    const p1, -0xfac9740

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static f(Lorg/waxmoon/engine/b4$h;Ljava/util/Map;)[B
    .locals 8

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
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 18
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lorg/waxmoon/engine/b4;->t(Ljava/security/PublicKey;)[B

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lorg/waxmoon/engine/sv1$a$a;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/sv1$a$a;-><init>(Lorg/waxmoon/engine/tv1;)V

    .line 32
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 34
    invoke-static {v3}, Lorg/waxmoon/engine/b4;->s(Ljava/util/List;)Ljava/util/List;

    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v1, Lorg/waxmoon/engine/sv1$a$a;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    iget-object v4, p0, Lorg/waxmoon/engine/b4$h;->c:Ljava/util/List;

    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    iget-object v4, p0, Lorg/waxmoon/engine/b4$h;->c:Ljava/util/List;

    .line 53
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v4

    .line 57
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lorg/waxmoon/engine/qh1;

    .line 69
    invoke-virtual {v5}, Lorg/waxmoon/engine/qh1;->g()Lorg/waxmoon/engine/cl;

    .line 72
    move-result-object v6

    .line 73
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    check-cast v7, [B

    .line 79
    if-eqz v7, :cond_0

    .line 81
    invoke-virtual {v5}, Lorg/waxmoon/engine/qh1;->h()I

    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5, v7}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v0, "K3gVhnHYPUUrfxOPYM4nEW10CMg=\n"

    .line 109
    const-string v1, "Cxt66AW9UzE=\n"

    .line 111
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    const-string v0, "FK1+d3KWvbZEtmVmNg==\n"

    .line 123
    const-string v1, "NMMRA1L10ts=\n"

    .line 125
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p0

    .line 140
    :cond_1
    iput-object v3, v1, Lorg/waxmoon/engine/sv1$a$a;->a:Ljava/util/List;

    .line 142
    iget p1, p0, Lorg/waxmoon/engine/b4$h;->d:I

    .line 144
    iput p1, v1, Lorg/waxmoon/engine/sv1$a$a;->c:I

    .line 146
    iget p1, p0, Lorg/waxmoon/engine/b4$h;->e:I

    .line 148
    iput p1, v1, Lorg/waxmoon/engine/sv1$a$a;->d:I

    .line 150
    invoke-static {p0}, Lorg/waxmoon/engine/sv1;->c(Lorg/waxmoon/engine/b4$h;)[B

    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v1, Lorg/waxmoon/engine/sv1$a$a;->e:[B

    .line 156
    new-instance p1, Lorg/waxmoon/engine/sv1$a$b;

    .line 158
    invoke-direct {p1, v2}, Lorg/waxmoon/engine/sv1$a$b;-><init>(Lorg/waxmoon/engine/tv1;)V

    .line 161
    invoke-static {v1}, Lorg/waxmoon/engine/sv1;->a(Lorg/waxmoon/engine/sv1$a$a;)[B

    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p1, Lorg/waxmoon/engine/sv1$a$b;->a:[B

    .line 167
    iget v2, p0, Lorg/waxmoon/engine/b4$h;->d:I

    .line 169
    iput v2, p1, Lorg/waxmoon/engine/sv1$a$b;->b:I

    .line 171
    iget v2, p0, Lorg/waxmoon/engine/b4$h;->e:I

    .line 173
    iput v2, p1, Lorg/waxmoon/engine/sv1$a$b;->c:I

    .line 175
    iput-object v0, p1, Lorg/waxmoon/engine/sv1$a$b;->e:[B

    .line 177
    invoke-static {p0, v1}, Lorg/waxmoon/engine/b4;->z(Lorg/waxmoon/engine/b4$h;[B)Ljava/util/List;

    .line 180
    move-result-object p0

    .line 181
    iput-object p0, p1, Lorg/waxmoon/engine/sv1$a$b;->d:Ljava/util/List;

    .line 183
    invoke-static {p1}, Lorg/waxmoon/engine/sv1;->b(Lorg/waxmoon/engine/sv1$a$b;)[B

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :catch_0
    move-exception p0

    .line 189
    new-instance p1, Ljava/security/SignatureException;

    .line 191
    const-string v0, "ZGx1gMjqcWJNLXmCzuE1cwJueZ7Z5zd/QWxoid4=\n"

    .line 193
    const-string v1, "Ig0c7K2OURY=\n"

    .line 195
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p1, v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    throw p1

    .line 203
    :cond_2
    new-instance p0, Ljava/security/SignatureException;

    .line 205
    const-string p1, "i3nFxir+x9qjf4bEO+nAk6Z5i8Mm68bBoHLFwyD+k8CscYvAPQ==\n"

    .line 207
    const-string v0, "xRblpU+Ms7M=\n"

    .line 209
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p0
.end method

.method public static g(Ljava/security/PublicKey;IZ)Ljava/util/List;
    .locals 2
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
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "8U11\n"

    .line 7
    const-string v1, "ox40g+7LyLc=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p0, Ljava/security/interfaces/RSAKey;

    .line 21
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 28
    move-result p0

    .line 29
    const/16 p1, 0xc00

    .line 31
    if-gt p0, p1, :cond_1

    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    sget-object p1, Lorg/waxmoon/engine/qh1;->t:Lorg/waxmoon/engine/qh1;

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    if-eqz p2, :cond_0

    .line 45
    sget-object p1, Lorg/waxmoon/engine/qh1;->y:Lorg/waxmoon/engine/qh1;

    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_0
    return-object p0

    .line 51
    :cond_1
    sget-object p0, Lorg/waxmoon/engine/qh1;->u:Lorg/waxmoon/engine/qh1;

    .line 53
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const-string v0, "/SQe\n"

    .line 60
    const-string v1, "uXdf1/kQahA=\n"

    .line 62
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    sget-object p1, Lorg/waxmoon/engine/qh1;->x:Lorg/waxmoon/engine/qh1;

    .line 79
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    if-eqz p2, :cond_3

    .line 84
    sget-object p1, Lorg/waxmoon/engine/qh1;->A:Lorg/waxmoon/engine/qh1;

    .line 86
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_3
    return-object p0

    .line 90
    :cond_4
    const-string v0, "fuE=\n"

    .line 92
    const-string v1, "O6LtS/G6pfM=\n"

    .line 94
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 104
    check-cast p0, Ljava/security/interfaces/ECKey;

    .line 106
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 117
    move-result p0

    .line 118
    const/16 p1, 0x100

    .line 120
    if-gt p0, p1, :cond_6

    .line 122
    new-instance p0, Ljava/util/ArrayList;

    .line 124
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    sget-object p1, Lorg/waxmoon/engine/qh1;->v:Lorg/waxmoon/engine/qh1;

    .line 129
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    if-eqz p2, :cond_5

    .line 134
    sget-object p1, Lorg/waxmoon/engine/qh1;->z:Lorg/waxmoon/engine/qh1;

    .line 136
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_5
    return-object p0

    .line 140
    :cond_6
    sget-object p0, Lorg/waxmoon/engine/qh1;->w:Lorg/waxmoon/engine/qh1;

    .line 142
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_7
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    const-string v0, "ININMnvNbFAB2RpnYNh6AhTQGSh51HdKGIZe\n"

    .line 156
    const-string v1, "dbx+Rwu9AyI=\n"

    .line 158
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p0
.end method
