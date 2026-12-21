.class public abstract Lorg/waxmoon/engine/bv1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bv1$b;,
        Lorg/waxmoon/engine/bv1$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/jar/Attributes$Name;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/jar/Attributes$Name;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "yg1e4CUsDuKoBUvvQSMF99NmR+c=\n"

    .line 3
    const-string v1, "h0gKoQhlQKQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/bv1;->a:Ljava/lang/String;

    .line 11
    const-string v0, "yDUGWbxSjFj0NQZnkw2wWPd2IlM=\n"

    .line 13
    const-string v1, "kBhHN9gg4zE=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/bv1;->b:Ljava/lang/String;

    .line 21
    const-string v0, "hrfO\n"

    .line 23
    const-string v1, "t5n+Z/qRbeY=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/bv1;->d:Ljava/lang/String;

    .line 31
    const-string v0, "5S2t\n"

    .line 33
    const-string v1, "1AOdveduu24=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/bv1;->e:Ljava/lang/String;

    .line 41
    new-instance v0, Ljava/util/jar/Attributes$Name;

    .line 43
    const-string v1, "Q+p+nhwiLTtC4Q==\n"

    .line 45
    const-string v2, "AJgb/2hHSRY=\n"

    .line 47
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/util/jar/Attributes$Name;-><init>(Ljava/lang/String;)V

    .line 54
    sput-object v0, Lorg/waxmoon/engine/bv1;->c:Ljava/util/jar/Attributes$Name;

    .line 56
    new-instance v0, Ljava/util/jar/Attributes$Name;

    .line 58
    const-string v1, "NbFseFaU7eoJsWxGecvR6grySHI=\n"

    .line 60
    const-string v2, "bZwtFjLmgoM=\n"

    .line 62
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/util/jar/Attributes$Name;-><init>(Ljava/lang/String;)V

    .line 69
    sput-object v0, Lorg/waxmoon/engine/bv1;->f:Ljava/util/jar/Attributes$Name;

    .line 71
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-char v3, v0, v2

    .line 11
    const/16 v4, 0xd

    .line 13
    if-eq v3, v4, :cond_0

    .line 15
    const/16 v4, 0xa

    .line 17
    if-eq v3, v4, :cond_0

    .line 19
    if-eqz v3, :cond_0

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/q3;

    .line 26
    const-string v1, "x9RVQGVCVknm30IVdlpYSfPZUlBnEglDt4sCBSdKGVL8mnx8RRJcVebIXxV7U1RespgDBzFBGw==\n"

    .line 28
    const-string v2, "kromNRUyOTs=\n"

    .line 30
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    :cond_1
    return-void
.end method

.method public static b(Lorg/waxmoon/engine/tr;Ljava/util/Map;[B)Lorg/waxmoon/engine/bv1$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tr;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;[B)",
            "Lorg/waxmoon/engine/bv1$b;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Ljava/util/jar/Manifest;

    .line 5
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    invoke-direct {v0, v1}, Ljava/util/jar/Manifest;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Lorg/waxmoon/engine/q3;

    .line 17
    const-string p2, "Z/PPY83aQXROstBq19pPdArf5lHjhWVfbL3uROzhalR5xo1I5A==\n"

    .line 19
    const-string v0, "KpKjBaKoLBE=\n"

    .line 21
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2, p0}, Lorg/waxmoon/engine/q3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    throw p1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 32
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    new-instance v1, Ljava/util/jar/Attributes;

    .line 37
    invoke-direct {v1}, Ljava/util/jar/Attributes;-><init>()V

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/jar/Attributes;->putAll(Ljava/util/Map;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Ljava/util/jar/Attributes$Name;->MANIFEST_VERSION:Ljava/util/jar/Attributes$Name;

    .line 52
    sget-object v2, Lorg/waxmoon/engine/bv1;->d:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v0, v2}, Ljava/util/jar/Attributes;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :goto_1
    :try_start_1
    invoke-static {p2, v1}, Lorg/waxmoon/engine/zn0;->g(Ljava/io/OutputStream;Ljava/util/jar/Attributes;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 72
    new-instance v2, Ljava/util/TreeMap;

    .line 74
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 77
    invoke-static {p0}, Lorg/waxmoon/engine/bv1;->e(Lorg/waxmoon/engine/tr;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    move v5, v4

    .line 87
    :goto_2
    if-ge v5, v3, :cond_2

    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 97
    invoke-static {v6}, Lorg/waxmoon/engine/bv1;->a(Ljava/lang/String;)V

    .line 100
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    check-cast v7, [B

    .line 106
    new-instance v8, Ljava/util/jar/Attributes;

    .line 108
    invoke-direct {v8}, Ljava/util/jar/Attributes;-><init>()V

    .line 111
    invoke-static {v7, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v8, p0, v7}, Ljava/util/jar/Attributes;->putValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 120
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 123
    :try_start_2
    invoke-static {v7, v6, v8}, Lorg/waxmoon/engine/zn0;->e(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/jar/Attributes;)V

    .line 126
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {p2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    goto :goto_2

    .line 137
    :catch_1
    move-exception p0

    .line 138
    new-instance p1, Ljava/lang/RuntimeException;

    .line 140
    const-string p2, "9A+gonmNuMrdTr68dZ39ntsA5KN5hPfMy06Ej1Kg3vvhOueDWg==\n"

    .line 142
    const-string v0, "sm7JzhzpmL4=\n"

    .line 144
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    throw p1

    .line 152
    :cond_2
    new-instance p0, Lorg/waxmoon/engine/bv1$b;

    .line 154
    invoke-direct {p0}, Lorg/waxmoon/engine/bv1$b;-><init>()V

    .line 157
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lorg/waxmoon/engine/bv1$b;->a:[B

    .line 163
    iput-object v1, p0, Lorg/waxmoon/engine/bv1$b;->c:Ljava/util/jar/Attributes;

    .line 165
    iput-object v2, p0, Lorg/waxmoon/engine/bv1$b;->b:Ljava/util/SortedMap;

    .line 167
    return-object p0

    .line 168
    :catch_2
    move-exception p0

    .line 169
    new-instance p1, Ljava/lang/RuntimeException;

    .line 171
    const-string p2, "qIgWQS7nJhSByQhfIvdjQIeHUkAu7mkSl8kybAXKQCW9vVFgDQ==\n"

    .line 173
    const-string v0, "7ul/LUuDBmA=\n"

    .line 175
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    throw p1
.end method

.method public static c(Lorg/waxmoon/engine/bv1$c;[B)[B
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bv1$c;->c:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 10
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/bv1$c;->d:Lorg/waxmoon/engine/tr;

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/k2;->d(Ljava/security/PublicKey;Lorg/waxmoon/engine/tr;)Lorg/waxmoon/engine/hy0;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lorg/waxmoon/engine/hy0;->a()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 26
    :try_start_0
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 29
    move-result-object v5

    .line 30
    iget-object p0, p0, Lorg/waxmoon/engine/bv1$c;->b:Ljava/security/PrivateKey;

    .line 32
    invoke-virtual {v5, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 35
    invoke-virtual {v5, p1}, Ljava/security/Signature;->update([B)V

    .line 38
    invoke-virtual {v5}, Ljava/security/Signature;->sign()[B

    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_3

    .line 42
    :try_start_1
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 49
    invoke-virtual {v5, p1}, Ljava/security/Signature;->update([B)V

    .line 52
    invoke-virtual {v5, p0}, Ljava/security/Signature;->verify([B)Z

    .line 55
    move-result p1
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-static {v2}, Lorg/waxmoon/engine/k2;->c(Lorg/waxmoon/engine/tr;)Lorg/waxmoon/engine/k2;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v3}, Lorg/waxmoon/engine/hy0;->b()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lorg/waxmoon/engine/k2;

    .line 68
    const/4 v2, 0x0

    .line 69
    :try_start_2
    invoke-static {p0, v2, v0, p1, v1}, Lorg/waxmoon/engine/b4;->y([BLjava/nio/ByteBuffer;Ljava/util/List;Lorg/waxmoon/engine/k2;Lorg/waxmoon/engine/k2;)[B

    .line 72
    move-result-object p0
    :try_end_2
    .catch Lorg/waxmoon/engine/j7; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    return-object p0

    .line 74
    :catch_0
    new-instance p0, Ljava/security/SignatureException;

    .line 76
    const-string p1, "O580XD8eE9cS3jheORVXxl2NNFc0G0fWD5t9UjYVUMg=\n"

    .line 78
    const-string v0, "ff5dMFp6M6M=\n"

    .line 80
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0

    .line 88
    :cond_0
    :try_start_3
    new-instance p0, Ljava/security/SignatureException;

    .line 90
    const-string p1, "RQyIC0k3GO5zRYsMTGMD82JFmQBaKgvl\n"

    .line 92
    const-string v0, "FmXvZShDbZw=\n"

    .line 94
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_3 .. :try_end_3} :catch_1

    .line 102
    :catch_1
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :catch_2
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :goto_0
    new-instance p1, Ljava/security/SignatureException;

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string v1, "C4/oxRw0gskizvfMCznExG2J5MccIsPJKIqh\n"

    .line 115
    const-string v2, "Te6BqXlQor0=\n"

    .line 117
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v1, "y8Sjx7o74M6Z0urVpzP63MvHv8K4M/ebgNKzgLIo+9bL1K/SoDPy0ojWvsU=\n"

    .line 129
    const-string v2, "67fKoNRalLs=\n"

    .line 131
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p1, v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    throw p1

    .line 146
    :goto_1
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    const-string v1, "Su5GK6vy4TNjr1kivP+nPizoSimr5KAzaesP\n"

    .line 155
    const-string v2, "DI8vR86WwUc=\n"

    .line 157
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    const-string v1, "OLL5OvBNUChqpLAo7UVKOjix5T/yRUd9c6TpffheSzA4ovUv6kVCNHug5Dg=\n"

    .line 169
    const-string v2, "GMGQXZ4sJF0=\n"

    .line 171
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    throw p1

    .line 186
    :catch_3
    move-exception p0

    .line 187
    goto :goto_2

    .line 188
    :catch_4
    move-exception p0

    .line 189
    goto :goto_3

    .line 190
    :goto_2
    new-instance p1, Ljava/security/SignatureException;

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    const-string v1, "uPkJUyF5eaORuBNWI3N5oo3xDlhk\n"

    .line 199
    const-string v2, "/phgP0QdWdc=\n"

    .line 201
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p1, v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    throw p1

    .line 219
    :goto_3
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    const-string v1, "Oa7Ny5KmQP0Q79fOkKxA/AymysDX\n"

    .line 228
    const-string v2, "f8+kp/fCYIk=\n"

    .line 230
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-direct {p1, v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    throw p1
.end method

.method public static d(Ljava/util/List;Lorg/waxmoon/engine/tr;Ljava/lang/String;Lorg/waxmoon/engine/bv1$b;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/util/jar/Manifest;

    .line 3
    invoke-direct {v0}, Ljava/util/jar/Manifest;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/util/jar/Attributes$Name;->SIGNATURE_VERSION:Ljava/util/jar/Attributes$Name;

    .line 12
    sget-object v2, Lorg/waxmoon/engine/bv1;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/jar/Attributes;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v1, Lorg/waxmoon/engine/bv1;->c:Ljava/util/jar/Attributes$Name;

    .line 19
    invoke-virtual {v0, v1, p2}, Ljava/util/jar/Attributes;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_2

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 56
    move-result v2

    .line 57
    if-lez v2, :cond_0

    .line 59
    const-string v2, "zrM=\n"

    .line 61
    const-string v3, "4pMb+MSMSoI=\n"

    .line 63
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p0, Lorg/waxmoon/engine/bv1;->f:Ljava/util/jar/Attributes$Name;

    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v0, p0, p2}, Ljava/util/jar/Attributes;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/bv1;->h(Lorg/waxmoon/engine/tr;)Ljava/security/MessageDigest;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1}, Lorg/waxmoon/engine/bv1;->g(Lorg/waxmoon/engine/tr;)Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    iget-object v1, p3, Lorg/waxmoon/engine/bv1$b;->a:[B

    .line 97
    invoke-virtual {p0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, p2, v1}, Ljava/util/jar/Attributes;->putValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 111
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 114
    :try_start_0
    invoke-static {p2, v0}, Lorg/waxmoon/engine/rh1;->b(Ljava/io/OutputStream;Ljava/util/jar/Attributes;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 117
    invoke-static {p1}, Lorg/waxmoon/engine/bv1;->e(Lorg/waxmoon/engine/tr;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    iget-object p3, p3, Lorg/waxmoon/engine/bv1$b;->b:Ljava/util/SortedMap;

    .line 123
    invoke-interface {p3}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object p3

    .line 131
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 137
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/util/Map$Entry;

    .line 143
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/String;

    .line 149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, [B

    .line 155
    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 158
    move-result-object v0

    .line 159
    new-instance v3, Ljava/util/jar/Attributes;

    .line 161
    invoke-direct {v3}, Ljava/util/jar/Attributes;-><init>()V

    .line 164
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, p1, v0}, Ljava/util/jar/Attributes;->putValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    :try_start_1
    invoke-static {p2, v1, v3}, Lorg/waxmoon/engine/rh1;->a(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/jar/Attributes;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception p0

    .line 176
    new-instance p1, Ljava/lang/RuntimeException;

    .line 178
    const-string p2, "ydupjtv5/BfgmreQ1+m5Q+bU7Y/b8LMR9prusfi9ugrj3w==\n"

    .line 180
    const-string p3, "j7rA4r6d3GM=\n"

    .line 182
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    throw p1

    .line 190
    :cond_3
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 193
    move-result p0

    .line 194
    if-lez p0, :cond_4

    .line 196
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 199
    move-result p0

    .line 200
    rem-int/lit16 p0, p0, 0x400

    .line 202
    if-nez p0, :cond_4

    .line 204
    :try_start_2
    invoke-static {p2}, Lorg/waxmoon/engine/rh1;->c(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 207
    goto :goto_2

    .line 208
    :catch_1
    move-exception p0

    .line 209
    new-instance p1, Ljava/lang/RuntimeException;

    .line 211
    const-string p2, "bEnWdI3dBc9FCMhqgc1Am15Hn1qRzUD6WFreYafMUctfXOxsmtxE1g==\n"

    .line 213
    const-string p3, "Kii/GOi5Jbs=\n"

    .line 215
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    throw p1

    .line 223
    :cond_4
    :goto_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :catch_2
    move-exception p0

    .line 229
    new-instance p1, Ljava/lang/RuntimeException;

    .line 231
    const-string p2, "SVGhHwU0JWZgEL8BCSRgMmZe5R4FPWpgdhDmICZwY3tjVQ==\n"

    .line 233
    const-string p3, "DzDIc2BQBRI=\n"

    .line 235
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    throw p1
.end method

.method public static e(Lorg/waxmoon/engine/tr;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bv1$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const-string p0, "Rmjf9ib2kHtRSfm+Z7c=\n"

    .line 17
    const-string v0, "FSCe2xTDplY=\n"

    .line 19
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v2, "xPnL9TdC9Nr0847uKEnjy//jjukuQPLd5bfP4SBI5cfl/8O3Zw==\n"

    .line 33
    const-string v3, "kZeujUcnl64=\n"

    .line 35
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    :cond_1
    const-string p0, "iMXBL8J+n1K+/vQ=\n"

    .line 55
    const-string v0, "242AHu869jU=\n"

    .line 57
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static f(Lorg/waxmoon/engine/tr;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tr;->d()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(Lorg/waxmoon/engine/tr;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bv1$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const-string p0, "XpPS3BGioi1JsvSUUOO5TWy1+pdG5OA=\n"

    .line 17
    const-string v0, "DduT8SOXlAA=\n"

    .line 19
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v2, "cnAh+aNFEsNCemTivE4F0klqZOW6RxTEUz4l7bRPA95Tdim78w==\n"

    .line 33
    const-string v3, "Jx5EgdMgcbc=\n"

    .line 35
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    :cond_1
    const-string p0, "PgdWN5ZVemUIPGMr9nB9awsqZHI=\n"

    .line 55
    const-string v0, "bU8XBrsREwI=\n"

    .line 57
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static h(Lorg/waxmoon/engine/tr;)Ljava/security/MessageDigest;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tr;->d()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Ljava/util/List;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/bv1$c;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/waxmoon/engine/bv1$c;

    .line 30
    iget-object v2, v1, Lorg/waxmoon/engine/bv1$c;->a:Ljava/lang/String;

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v4, "XmtlH5OeIeU8\n"

    .line 39
    const-string v5, "Ey4xXr7Xb6M=\n"

    .line 41
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "ZOrU\n"

    .line 53
    const-string v5, "SrmSPS9r3Po=\n"

    .line 55
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v1, v1, Lorg/waxmoon/engine/bv1$c;->c:Ljava/util/List;

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 78
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const-string v4, "1dEdyb/odHy3\n"

    .line 89
    const-string v5, "mJRJiJKhOjo=\n"

    .line 91
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, "lw==\n"

    .line 103
    const-string v4, "uf+z29Au5xg=\n"

    .line 105
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-interface {v1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/bv1;->a:Ljava/lang/String;

    .line 135
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    .line 24
    const/16 v3, 0x8

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_4

    .line 32
    aget-char v2, p0, v1

    .line 34
    const/16 v3, 0x41

    .line 36
    if-lt v2, v3, :cond_0

    .line 38
    const/16 v3, 0x5a

    .line 40
    if-le v2, v3, :cond_3

    .line 42
    :cond_0
    const/16 v3, 0x30

    .line 44
    if-lt v2, v3, :cond_1

    .line 46
    const/16 v3, 0x39

    .line 48
    if-le v2, v3, :cond_3

    .line 50
    :cond_1
    const/16 v3, 0x2d

    .line 52
    if-eq v2, v3, :cond_3

    .line 54
    const/16 v3, 0x5f

    .line 56
    if-ne v2, v3, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    const-string v0, "QV+7naX8y0VpVw==\n"

    .line 78
    const-string v1, "BDLL6dzcpSQ=\n"

    .line 80
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0
.end method

.method public static k(Ljava/security/PublicKey;I)Lorg/waxmoon/engine/tr;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "V2Zr\n"

    .line 7
    const-string v1, "BTUq2m0j0K0=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x12

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ge p1, v1, :cond_0

    .line 23
    sget-object p0, Lorg/waxmoon/engine/tr;->n:Lorg/waxmoon/engine/tr;

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/tr;->o:Lorg/waxmoon/engine/tr;

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string v0, "KRhi\n"

    .line 31
    const-string v2, "bUsjWd7EPGU=\n"

    .line 33
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    const/16 p0, 0x15

    .line 45
    if-ge p1, p0, :cond_2

    .line 47
    sget-object p0, Lorg/waxmoon/engine/tr;->n:Lorg/waxmoon/engine/tr;

    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object p0, Lorg/waxmoon/engine/tr;->o:Lorg/waxmoon/engine/tr;

    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string v0, "XSc=\n"

    .line 55
    const-string v2, "GGR/wPkTSEo=\n"

    .line 57
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 67
    if-lt p1, v1, :cond_4

    .line 69
    sget-object p0, Lorg/waxmoon/engine/tr;->o:Lorg/waxmoon/engine/tr;

    .line 71
    return-object p0

    .line 72
    :cond_4
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 74
    const-string p1, "FknaWICGBM80ZP9/tNQS1XNl8Ge4hgTTI3rxebXDE4Y1ZewrrM8Z9TdhyG6z1R7JPSqvM+HHGcJz\nYvdsqcMF\n"

    .line 76
    const-string v0, "UwqeC8Gmd6Y=\n"

    .line 78
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0

    .line 86
    :cond_5
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string v1, "Fu7ZqfNt6aQ35c786Hj/9iLszbPxdPK+LrqK\n"

    .line 95
    const-string v2, "Q4Cq3IMdhtY=\n"

    .line 97
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "Sw==\n"

    .line 3
    const-string v1, "ZAPEHZnDSDo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    const-string v0, "mrVuxPbFVvT4\n"

    .line 19
    const-string v2, "1/A6hduMGLI=\n"

    .line 21
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 32
    return v2

    .line 33
    :cond_1
    const-string v0, "PN7o4RLFk1de\n"

    .line 35
    const-string v3, "cZu8oD+M3RE=\n"

    .line 37
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    move-result v0

    .line 45
    const/16 v3, 0x2f

    .line 47
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->indexOf(II)I

    .line 50
    move-result v0

    .line 51
    const/4 v3, -0x1

    .line 52
    if-eq v0, v3, :cond_2

    .line 54
    return v2

    .line 55
    :cond_2
    const-string v0, "+cBUHB8Mblqb\n"

    .line 57
    const-string v3, "tIUAXTJFIBw=\n"

    .line 59
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    const-string v0, "GnKoX0hKOH1ZfqA=\n"

    .line 79
    const-string v3, "dxPGNi4vSwk=\n"

    .line 81
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 91
    const-string v0, "hJ+G\n"

    .line 93
    const-string v3, "quzgxjUwvXM=\n"

    .line 95
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 105
    const-string v0, "T6sVSQ==\n"

    .line 107
    const-string v3, "YdlmKBwTx5o=\n"

    .line 109
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 119
    const-string v0, "tT1TvA==\n"

    .line 121
    const-string v3, "m1kg3VX4dTc=\n"

    .line 123
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 133
    const-string v0, "Dv2p\n"

    .line 135
    const-string v3, "IJjKnMRMW6w=\n"

    .line 137
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 147
    const-string v0, "Xrwetw==\n"

    .line 149
    const-string v3, "LdV5mk9Bl/4=\n"

    .line 151
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_3

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    return v2

    .line 163
    :cond_4
    :goto_0
    return v1
.end method

.method public static m(Ljava/util/List;Lorg/waxmoon/engine/tr;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/bv1$c;",
            ">;",
            "Lorg/waxmoon/engine/tr;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[B",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/hy0<",
            "Ljava/lang/String;",
            "[B>;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p1, p2, p4}, Lorg/waxmoon/engine/bv1;->b(Lorg/waxmoon/engine/tr;Ljava/util/Map;[B)Lorg/waxmoon/engine/bv1$b;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1, p3, p5, p2}, Lorg/waxmoon/engine/bv1;->n(Ljava/util/List;Lorg/waxmoon/engine/tr;Ljava/util/List;Ljava/lang/String;Lorg/waxmoon/engine/bv1$b;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string p1, "Ql6dH8B6Nx8jRdMWhWgtDG1Pz1PGdCoNak2dHtBoMEthT50D13QyAmdP2Q==\n"

    .line 20
    const-string p2, "Ayq9c6UbRGs=\n"

    .line 22
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public static n(Ljava/util/List;Lorg/waxmoon/engine/tr;Ljava/util/List;Ljava/lang/String;Lorg/waxmoon/engine/bv1$b;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/bv1$c;",
            ">;",
            "Lorg/waxmoon/engine/tr;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/bv1$b;",
            ")",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/hy0<",
            "Ljava/lang/String;",
            "[B>;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-static {p2, p1, p3, p4}, Lorg/waxmoon/engine/bv1;->d(Ljava/util/List;Lorg/waxmoon/engine/tr;Ljava/lang/String;Lorg/waxmoon/engine/bv1$b;)[B

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lorg/waxmoon/engine/bv1$c;

    .line 40
    iget-object p3, p2, Lorg/waxmoon/engine/bv1$c;->a:Ljava/lang/String;

    .line 42
    :try_start_0
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bv1;->c(Lorg/waxmoon/engine/bv1$c;[B)[B

    .line 45
    move-result-object v1
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v3, "tenWjkea5NnX\n"

    .line 53
    const-string v4, "+KyCz2rTqp8=\n"

    .line 55
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v3, "rYXw\n"

    .line 67
    const-string v4, "g9a2+cUcBvU=\n"

    .line 69
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, p1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object p2, p2, Lorg/waxmoon/engine/bv1$c;->c:Ljava/util/List;

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 96
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 99
    move-result-object p2

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v3, "wHfIV/p+VpGi\n"

    .line 107
    const-string v4, "jTKcFtc3GNc=\n"

    .line 109
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string p3, "Bg==\n"

    .line 121
    const-string v3, "KJorwY20uow=\n"

    .line 123
    invoke-static {p3, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-interface {p2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p2

    .line 147
    invoke-static {p2, v1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 150
    move-result-object p2

    .line 151
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p0

    .line 156
    new-instance p1, Ljava/security/SignatureException;

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    const-string p4, "jS9b2vzk0WOkbkHf/u7RYrgnXNG585hwpStAlrs=\n"

    .line 165
    const-string v0, "y04ytpmA8Rc=\n"

    .line 167
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string p3, "Fw==\n"

    .line 179
    const-string p4, "Nd66ZpuEJOU=\n"

    .line 181
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p1, p2, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    throw p1

    .line 196
    :catch_1
    move-exception p0

    .line 197
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    const-string p4, "C5Xf96O8EoMi1MXyobYSgj6d2Pzmq1uQI5HEu+Q=\n"

    .line 206
    const-string v0, "TfS2m8bYMvc=\n"

    .line 208
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string p3, "5Q==\n"

    .line 220
    const-string p4, "x69dyouIMCQ=\n"

    .line 222
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object p2

    .line 233
    invoke-direct {p1, p2, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    throw p1

    .line 237
    :catch_2
    move-exception p0

    .line 238
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    const-string p4, "BdOyEFkekXYskqgVWxSRdzDbtRscCdhlLdepXB4=\n"

    .line 247
    const-string v0, "Q7LbfDx6sQI=\n"

    .line 249
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object p4

    .line 253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    const-string p3, "NQ==\n"

    .line 261
    const-string p4, "F+CWpNt5fw4=\n"

    .line 263
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object p2

    .line 274
    invoke-direct {p1, p2, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    throw p1

    .line 278
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/bv1;->a:Ljava/lang/String;

    .line 280
    iget-object p1, p4, Lorg/waxmoon/engine/bv1$b;->a:[B

    .line 282
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 285
    move-result-object p0

    .line 286
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    return-object v0

    .line 290
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 292
    const-string p1, "VstPnEXM0jo30AGVAN7IKXnaHdBDws8ofthPnVXe1W512k+AUsLXJ3PaCw==\n"

    .line 294
    const-string p2, "F79v8CCtoU4=\n"

    .line 296
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    throw p0
.end method
