.class public final Lorg/waxmoon/engine/a2;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/ys;

.field private final b:Ljavax/net/SocketFactory;

.field private final c:Ljavax/net/ssl/SSLSocketFactory;

.field private final d:Ljavax/net/ssl/HostnameVerifier;

.field private final e:Lorg/waxmoon/engine/nd;

.field private final f:Lorg/waxmoon/engine/f8;

.field private final g:Ljava/net/Proxy;

.field private final h:Ljava/net/ProxySelector;

.field private final i:Lorg/waxmoon/engine/ha0;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h31;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/lk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/waxmoon/engine/ys;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lorg/waxmoon/engine/nd;Lorg/waxmoon/engine/f8;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lorg/waxmoon/engine/ys;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lorg/waxmoon/engine/nd;",
            "Lorg/waxmoon/engine/f8;",
            "Ljava/net/Proxy;",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/h31;",
            ">;",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/lk;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "uriHost"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "dns"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "socketFactory"

    .line 13
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "proxyAuthenticator"

    .line 18
    invoke-static {p8, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "protocols"

    .line 23
    invoke-static {p10, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "connectionSpecs"

    .line 28
    invoke-static {p11, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "proxySelector"

    .line 33
    invoke-static {p12, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p3, p0, Lorg/waxmoon/engine/a2;->a:Lorg/waxmoon/engine/ys;

    .line 41
    iput-object p4, p0, Lorg/waxmoon/engine/a2;->b:Ljavax/net/SocketFactory;

    .line 43
    iput-object p5, p0, Lorg/waxmoon/engine/a2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 45
    iput-object p6, p0, Lorg/waxmoon/engine/a2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 47
    iput-object p7, p0, Lorg/waxmoon/engine/a2;->e:Lorg/waxmoon/engine/nd;

    .line 49
    iput-object p8, p0, Lorg/waxmoon/engine/a2;->f:Lorg/waxmoon/engine/f8;

    .line 51
    iput-object p9, p0, Lorg/waxmoon/engine/a2;->g:Ljava/net/Proxy;

    .line 53
    iput-object p12, p0, Lorg/waxmoon/engine/a2;->h:Ljava/net/ProxySelector;

    .line 55
    new-instance p3, Lorg/waxmoon/engine/ha0$a;

    .line 57
    invoke-direct {p3}, Lorg/waxmoon/engine/ha0$a;-><init>()V

    .line 60
    if-eqz p5, :cond_0

    .line 62
    const-string p4, "https"

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p4, "http"

    .line 67
    :goto_0
    invoke-virtual {p3, p4}, Lorg/waxmoon/engine/ha0$a;->q(Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/ha0$a;->g(Ljava/lang/String;)Lorg/waxmoon/engine/ha0$a;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ha0$a;->m(I)Lorg/waxmoon/engine/ha0$a;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0$a;->c()Lorg/waxmoon/engine/ha0;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 85
    invoke-static {p10}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lorg/waxmoon/engine/a2;->j:Ljava/util/List;

    .line 91
    invoke-static {p11}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lorg/waxmoon/engine/a2;->k:Ljava/util/List;

    .line 97
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/nd;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->e:Lorg/waxmoon/engine/nd;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/lk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->k:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/ys;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->a:Lorg/waxmoon/engine/ys;

    .line 3
    return-object v0
.end method

.method public final d(Lorg/waxmoon/engine/a2;)Z
    .locals 2

    .line 1
    const-string v0, "that"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->a:Lorg/waxmoon/engine/ys;

    .line 8
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->a:Lorg/waxmoon/engine/ys;

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->f:Lorg/waxmoon/engine/f8;

    .line 18
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->f:Lorg/waxmoon/engine/f8;

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->j:Ljava/util/List;

    .line 28
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->j:Ljava/util/List;

    .line 30
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->k:Ljava/util/List;

    .line 38
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->k:Ljava/util/List;

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->h:Ljava/net/ProxySelector;

    .line 48
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->h:Ljava/net/ProxySelector;

    .line 50
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->g:Ljava/net/Proxy;

    .line 58
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->g:Ljava/net/Proxy;

    .line 60
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 68
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 70
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 78
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 80
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->e:Lorg/waxmoon/engine/nd;

    .line 88
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->e:Lorg/waxmoon/engine/nd;

    .line 90
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 98
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->n()I

    .line 101
    move-result v0

    .line 102
    iget-object p1, p1, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 104
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->n()I

    .line 107
    move-result p1

    .line 108
    if-ne v0, p1, :cond_0

    .line 110
    const/4 p1, 0x1

    .line 111
    return p1

    .line 112
    :cond_0
    const/4 p1, 0x0

    .line 113
    return p1
.end method

.method public final e()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/a2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/a2;

    .line 9
    iget-object v1, p1, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/a2;->d(Lorg/waxmoon/engine/a2;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h31;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->j:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final g()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->g:Ljava/net/Proxy;

    .line 3
    return-object v0
.end method

.method public final h()Lorg/waxmoon/engine/f8;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->f:Lorg/waxmoon/engine/f8;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20f

    .line 9
    add-int/2addr v1, v0

    .line 10
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->a:Lorg/waxmoon/engine/ys;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->f:Lorg/waxmoon/engine/f8;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->j:Ljava/util/List;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v1, v0

    .line 37
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->k:Ljava/util/List;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v0

    .line 45
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->h:Ljava/net/ProxySelector;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v0

    .line 54
    add-int/2addr v1, v0

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->g:Ljava/net/Proxy;

    .line 59
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 62
    move-result v0

    .line 63
    add-int/2addr v1, v0

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 68
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 71
    move-result v0

    .line 72
    add-int/2addr v1, v0

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 77
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 80
    move-result v0

    .line 81
    add-int/2addr v1, v0

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 84
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->e:Lorg/waxmoon/engine/nd;

    .line 86
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 89
    move-result v0

    .line 90
    add-int/2addr v1, v0

    .line 91
    return v1
.end method

.method public final i()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->h:Ljava/net/ProxySelector;

    .line 3
    return-object v0
.end method

.method public final j()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->b:Ljavax/net/SocketFactory;

    .line 3
    return-object v0
.end method

.method public final k()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    return-object v0
.end method

.method public final l()Lorg/waxmoon/engine/ha0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Address{"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const/16 v1, 0x3a

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lorg/waxmoon/engine/a2;->i:Lorg/waxmoon/engine/ha0;

    .line 27
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->n()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/a2;->g:Ljava/net/Proxy;

    .line 41
    if-eqz v1, :cond_0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v2, "proxy="

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v2, p0, Lorg/waxmoon/engine/a2;->g:Ljava/net/Proxy;

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string v2, "proxySelector="

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget-object v2, p0, Lorg/waxmoon/engine/a2;->h:Ljava/net/ProxySelector;

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const/16 v1, 0x7d

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
