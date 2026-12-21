.class public final Lpk/__$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/__;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Lpk/_lI1_;Lpk/lI;Ljava/util/List;Ljava/util/List;)Lpk/__;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_lI1_;",
            "Lpk/lI;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Lpk/__;"
        }
    .end annotation

    .line 1
    const-string v0, "tlsVersion"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cipherSuite"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "peerCertificates"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "localCertificates"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p3}, Lqk/oo;->Il1(Ljava/util/List;)Ljava/util/List;

    .line 24
    move-result-object p3

    .line 25
    new-instance v0, Lpk/__;

    .line 27
    invoke-static {p4}, Lqk/oo;->Il1(Ljava/util/List;)Ljava/util/List;

    .line 30
    move-result-object p4

    .line 31
    new-instance v1, Lpk/I1I1I;

    .line 33
    invoke-direct {v1, p3}, Lpk/I1I1I;-><init>(Ljava/util/List;)V

    .line 36
    invoke-direct {v0, p1, p2, p4, v1}, Lpk/__;-><init>(Lpk/_lI1_;Lpk/lI;Ljava/util/List;Llj/o;)V

    .line 39
    return-object v0
.end method

.method public final o(Ljavax/net/ssl/SSLSession;)Lpk/__;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 12
    const-string v1, "TLS_NULL_WITH_NULL_NULL"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    :goto_0
    if-nez v1, :cond_5

    .line 30
    sget-object v1, Lpk/lI;->O:Lpk/lI$o;

    .line 32
    invoke-virtual {v1, v0}, Lpk/lI$o;->O(Ljava/lang/String;)Lpk/lI;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_4

    .line 42
    const-string v2, "NONE"

    .line 44
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 50
    sget-object v2, Lpk/_lI1_;->_______:Lpk/_oO0_;

    .line 52
    invoke-virtual {v2, v1}, Lpk/_oO0_;->o(Ljava/lang/String;)Lpk/_lI1_;

    .line 55
    move-result-object v1

    .line 56
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    array-length v3, v2

    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lqk/oo;->oOoO([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 75
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 80
    move-result-object v2

    .line 81
    :goto_1
    new-instance v3, Lpk/__;

    .line 83
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 89
    array-length v4, p1

    .line 90
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lqk/oo;->oOoO([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    move-result-object p1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 102
    move-result-object p1

    .line 103
    :goto_2
    new-instance v4, Lpk/_;

    .line 105
    invoke-direct {v4, v2}, Lpk/_;-><init>(Ljava/util/List;)V

    .line 108
    invoke-direct {v3, v1, v0, p1, v4}, Lpk/__;-><init>(Lpk/_lI1_;Lpk/lI;Ljava/util/List;Llj/o;)V

    .line 111
    return-object v3

    .line 112
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 114
    const-string v0, "tlsVersion == NONE"

    .line 116
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1

    .line 120
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    const-string v0, "tlsVersion == null"

    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1

    .line 128
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 130
    const-string v1, "cipherSuite == "

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1

    .line 140
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    const-string v0, "cipherSuite == null"

    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1
.end method
