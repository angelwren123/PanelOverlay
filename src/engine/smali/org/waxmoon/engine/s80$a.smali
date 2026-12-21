.class public final Lorg/waxmoon/engine/s80$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/s80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/s80$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSession;)Lorg/waxmoon/engine/s80;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 12
    const-string v1, "TLS_NULL_WITH_NULL_NULL"

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "SSL_NULL_WITH_NULL_NULL"

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    :goto_0
    if-nez v1, :cond_3

    .line 30
    sget-object v1, Lorg/waxmoon/engine/lf;->b:Lorg/waxmoon/engine/lf$b;

    .line 32
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/lf$b;->b(Ljava/lang/String;)Lorg/waxmoon/engine/lf;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    const-string v2, "NONE"

    .line 44
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 50
    sget-object v2, Lorg/waxmoon/engine/vp1;->n:Lorg/waxmoon/engine/vp1$a;

    .line 52
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/vp1$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/vp1;

    .line 55
    move-result-object v1

    .line 56
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/s80$a;->c([Ljava/security/cert/Certificate;)Ljava/util/List;

    .line 63
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 68
    move-result-object v2

    .line 69
    :goto_1
    new-instance v3, Lorg/waxmoon/engine/s80;

    .line 71
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s80$a;->c([Ljava/security/cert/Certificate;)Ljava/util/List;

    .line 78
    move-result-object p1

    .line 79
    new-instance v4, Lorg/waxmoon/engine/s80$a$b;

    .line 81
    invoke-direct {v4, v2}, Lorg/waxmoon/engine/s80$a$b;-><init>(Ljava/util/List;)V

    .line 84
    invoke-direct {v3, v1, v0, p1, v4}, Lorg/waxmoon/engine/s80;-><init>(Lorg/waxmoon/engine/vp1;Lorg/waxmoon/engine/lf;Ljava/util/List;Lorg/waxmoon/engine/tz;)V

    .line 87
    return-object v3

    .line 88
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 90
    const-string v0, "tlsVersion == NONE"

    .line 92
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1

    .line 96
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    const-string v0, "tlsVersion == null"

    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p1

    .line 104
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    const-string v2, "cipherSuite == "

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p1

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    const-string v0, "cipherSuite == null"

    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1
.end method

.method public final b(Lorg/waxmoon/engine/vp1;Lorg/waxmoon/engine/lf;Ljava/util/List;Ljava/util/List;)Lorg/waxmoon/engine/s80;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vp1;",
            "Lorg/waxmoon/engine/lf;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Lorg/waxmoon/engine/s80;"
        }
    .end annotation

    .line 1
    const-string v0, "tlsVersion"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cipherSuite"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "peerCertificates"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "localCertificates"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p3}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    .line 24
    move-result-object p3

    .line 25
    new-instance v0, Lorg/waxmoon/engine/s80;

    .line 27
    invoke-static {p4}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    .line 30
    move-result-object p4

    .line 31
    new-instance v1, Lorg/waxmoon/engine/s80$a$a;

    .line 33
    invoke-direct {v1, p3}, Lorg/waxmoon/engine/s80$a$a;-><init>(Ljava/util/List;)V

    .line 36
    invoke-direct {v0, p1, p2, p4, v1}, Lorg/waxmoon/engine/s80;-><init>(Lorg/waxmoon/engine/vp1;Lorg/waxmoon/engine/lf;Ljava/util/List;Lorg/waxmoon/engine/tz;)V

    .line 39
    return-object v0
.end method

.method public final c([Ljava/security/cert/Certificate;)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
