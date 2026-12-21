.class public final Luk/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpk/l1;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Z

.field public oo:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpk/l1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "connectionSpecs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Luk/o0;->o:Ljava/util/List;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O(Ljava/io/IOException;)Z
    .locals 3

    .line 1
    const-string v0, "e"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Luk/o0;->oo:Z

    .line 9
    iget-boolean v1, p0, Luk/o0;->o0:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    instance-of v1, p1, Ljava/net/ProtocolException;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    return v2

    .line 20
    :cond_1
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    .line 22
    if-eqz v1, :cond_2

    .line 24
    return v2

    .line 25
    :cond_2
    instance-of v1, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 27
    if-eqz v1, :cond_3

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Ljava/security/cert/CertificateException;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    return v2

    .line 38
    :cond_3
    instance-of v1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 40
    if-eqz v1, :cond_4

    .line 42
    return v2

    .line 43
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 45
    if-eqz p1, :cond_5

    .line 47
    return v0

    .line 48
    :cond_5
    return v2
.end method

.method public final o(Ljavax/net/ssl/SSLSocket;)Lpk/l1;
    .locals 5

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Luk/o0;->O:I

    .line 8
    iget-object v1, p0, Luk/o0;->o:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    if-ge v0, v1, :cond_1

    .line 17
    iget-object v3, p0, Luk/o0;->o:Ljava/util/List;

    .line 19
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lpk/l1;

    .line 25
    invoke-virtual {v3, p1}, Lpk/l1;->oO(Ljavax/net/ssl/SSLSocket;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    add-int/2addr v0, v2

    .line 32
    iput v0, p0, Luk/o0;->O:I

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-eqz v3, :cond_4

    .line 41
    iget v0, p0, Luk/o0;->O:I

    .line 43
    iget-object v1, p0, Luk/o0;->o:Ljava/util/List;

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    move-result v1

    .line 49
    :goto_2
    if-ge v0, v1, :cond_3

    .line 51
    iget-object v4, p0, Luk/o0;->o:Ljava/util/List;

    .line 53
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lpk/l1;

    .line 59
    invoke-virtual {v4, p1}, Lpk/l1;->oO(Ljavax/net/ssl/SSLSocket;)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    :goto_3
    iput-boolean v2, p0, Luk/o0;->o0:Z

    .line 72
    iget-boolean v0, p0, Luk/o0;->oo:Z

    .line 74
    invoke-virtual {v3, p1, v0}, Lpk/l1;->o0(Ljavax/net/ssl/SSLSocket;Z)V

    .line 77
    return-object v3

    .line 78
    :cond_4
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    iget-boolean v2, p0, Luk/o0;->oo:Z

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    const-string v2, ", modes="

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object v2, p0, Luk/o0;->o:Ljava/util/List;

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v2, ", supported protocols="

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 114
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    const-string v2, "toString(this)"

    .line 120
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    nop
.end method
