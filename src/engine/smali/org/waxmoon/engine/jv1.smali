.class public abstract Lorg/waxmoon/engine/jv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/jv1$a;
    }
.end annotation


# direct methods
.method public static a(Z)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/16 p0, 0xc

    .line 5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    const/16 v0, 0x8

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 19
    const v0, -0x41100ff3

    .line 22
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    new-array p0, p0, [B

    .line 37
    return-object p0
.end method

.method public static b(Lorg/waxmoon/engine/cc1;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Ljava/util/List;Z)Lorg/waxmoon/engine/b4$i;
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
            ">;Z)",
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
    invoke-static {p2, p3, p5}, Lorg/waxmoon/engine/jv1;->c(Ljava/util/List;Ljava/util/Map;Z)Lorg/waxmoon/engine/hy0;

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

.method public static c(Ljava/util/List;Ljava/util/Map;Z)Lorg/waxmoon/engine/hy0;
    .locals 3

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
    invoke-static {v2, p1, p2}, Lorg/waxmoon/engine/jv1;->d(Lorg/waxmoon/engine/b4$h;Ljava/util/Map;Z)[B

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-string v0, "LKYDmMQwzXA=\n"

    .line 47
    const-string v2, "f89k9qFC7VM=\n"

    .line 49
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, "5KjqQxawQA==\n"

    .line 61
    const-string v1, "xM6LKnrVJHg=\n"

    .line 63
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    throw p1

    .line 78
    :catch_1
    move-exception p0

    .line 79
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v0, "84tQmtINhmY=\n"

    .line 88
    const-string v2, "oOI39Ld/pkU=\n"

    .line 90
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string v0, "i8OyNFlQeg==\n"

    .line 102
    const-string v1, "q6XTXTU1Hl0=\n"

    .line 104
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    const p1, 0x7109871a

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

.method public static d(Lorg/waxmoon/engine/b4$h;Ljava/util/Map;Z)[B
    .locals 9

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
    new-instance v2, Lorg/waxmoon/engine/jv1$a$a;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3}, Lorg/waxmoon/engine/jv1$a$a;-><init>(Lorg/waxmoon/engine/kv1;)V

    .line 32
    :try_start_0
    iget-object v4, p0, Lorg/waxmoon/engine/b4$h;->b:Ljava/util/List;

    .line 34
    invoke-static {v4}, Lorg/waxmoon/engine/b4;->s(Ljava/util/List;)Ljava/util/List;

    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v2, Lorg/waxmoon/engine/jv1$a$a;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    iget-object v5, p0, Lorg/waxmoon/engine/b4$h;->c:Ljava/util/List;

    .line 44
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 47
    move-result v5

    .line 48
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    iget-object v5, p0, Lorg/waxmoon/engine/b4$h;->c:Ljava/util/List;

    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v5

    .line 57
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lorg/waxmoon/engine/qh1;

    .line 69
    invoke-virtual {v6}, Lorg/waxmoon/engine/qh1;->g()Lorg/waxmoon/engine/cl;

    .line 72
    move-result-object v7

    .line 73
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    check-cast v8, [B

    .line 79
    if-eqz v8, :cond_0

    .line 81
    invoke-virtual {v6}, Lorg/waxmoon/engine/qh1;->h()I

    .line 84
    move-result v6

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, v8}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string p2, "uaJ+b4PcWOK5pXhmkspCtv+uYyE=\n"

    .line 109
    const-string v0, "mcERAfe5NpY=\n"

    .line 111
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    const-string p2, "addQFeutYTQ5zEsErw==\n"

    .line 123
    const-string v0, "Sbk/YcvODlk=\n"

    .line 125
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iput-object v4, v2, Lorg/waxmoon/engine/jv1$a$a;->a:Ljava/util/List;

    .line 142
    invoke-static {p2}, Lorg/waxmoon/engine/jv1;->a(Z)[B

    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v2, Lorg/waxmoon/engine/jv1$a$a;->c:[B

    .line 148
    new-instance p1, Lorg/waxmoon/engine/jv1$a$b;

    .line 150
    invoke-direct {p1, v3}, Lorg/waxmoon/engine/jv1$a$b;-><init>(Lorg/waxmoon/engine/kv1;)V

    .line 153
    iget-object p2, v2, Lorg/waxmoon/engine/jv1$a$a;->a:Ljava/util/List;

    .line 155
    invoke-static {p2}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 158
    move-result-object p2

    .line 159
    iget-object v3, v2, Lorg/waxmoon/engine/jv1$a$a;->b:Ljava/util/List;

    .line 161
    invoke-static {v3}, Lorg/waxmoon/engine/b4;->p(Ljava/util/List;)[B

    .line 164
    move-result-object v3

    .line 165
    iget-object v2, v2, Lorg/waxmoon/engine/jv1$a$a;->c:[B

    .line 167
    new-array v1, v1, [B

    .line 169
    filled-new-array {p2, v3, v2, v1}, [[B

    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lorg/waxmoon/engine/b4;->q([[B)[B

    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p1, Lorg/waxmoon/engine/jv1$a$b;->a:[B

    .line 179
    iput-object v0, p1, Lorg/waxmoon/engine/jv1$a$b;->c:[B

    .line 181
    new-instance p2, Ljava/util/ArrayList;

    .line 183
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    iput-object p2, p1, Lorg/waxmoon/engine/jv1$a$b;->b:Ljava/util/List;

    .line 188
    iget-object p2, p1, Lorg/waxmoon/engine/jv1$a$b;->a:[B

    .line 190
    invoke-static {p0, p2}, Lorg/waxmoon/engine/b4;->z(Lorg/waxmoon/engine/b4$h;[B)Ljava/util/List;

    .line 193
    move-result-object p0

    .line 194
    iput-object p0, p1, Lorg/waxmoon/engine/jv1$a$b;->b:Ljava/util/List;

    .line 196
    iget-object p2, p1, Lorg/waxmoon/engine/jv1$a$b;->a:[B

    .line 198
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->r(Ljava/util/List;)[B

    .line 201
    move-result-object p0

    .line 202
    iget-object p1, p1, Lorg/waxmoon/engine/jv1$a$b;->c:[B

    .line 204
    filled-new-array {p2, p0, p1}, [[B

    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lorg/waxmoon/engine/b4;->q([[B)[B

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :catch_0
    move-exception p0

    .line 214
    new-instance p1, Ljava/security/SignatureException;

    .line 216
    const-string p2, "lgwaZzv4nZC/TRZlPfPZgfAOFnkq9duNswwHbi0=\n"

    .line 218
    const-string v0, "0G1zC16cveQ=\n"

    .line 220
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    throw p1

    .line 228
    :cond_2
    new-instance p0, Ljava/security/SignatureException;

    .line 230
    const-string p1, "bASasLyVg/ZEAtmyrYKEv0EE1LWwgILtRw+atbaV1+xLDNS2qw==\n"

    .line 232
    const-string p2, "Imu609nn958=\n"

    .line 234
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 241
    throw p0
.end method

.method public static e(Ljava/security/PublicKey;IZ)Ljava/util/List;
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
    const-string v0, "uUkw\n"

    .line 7
    const-string v1, "6xpxqm95oqs=\n"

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
    const-string v0, "9NqS\n"

    .line 60
    const-string v1, "sInTP3BD4d0=\n"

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
    const-string v0, "SOE=\n"

    .line 92
    const-string v1, "DaISCyp1gBo=\n"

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
    const-string v0, "qaN7jUjAR4SIqGzYU9VR1p2hb5dK2Vyekfco\n"

    .line 156
    const-string v1, "/M0I+DiwKPY=\n"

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
