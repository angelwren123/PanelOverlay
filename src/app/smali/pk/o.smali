.class public final Lpk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljavax/net/SocketFactory;

.field private final OO:Ljava/net/Proxy;

.field private final OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpk/l_;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Lpk/o0O;

.field private final Oo0:Lpk/_____;

.field private final o:Lpk/I1l1;

.field private final o0:Ljavax/net/ssl/SSLSocketFactory;

.field private final o0O:Ljava/net/ProxySelector;

.field private final oO:Lpk/OoOoO;

.field private final oo:Ljavax/net/ssl/HostnameVerifier;

.field private final oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpk/l1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILpk/I1l1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lpk/OoOoO;Lpk/o0O;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lpk/I1l1;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lpk/OoOoO;",
            "Lpk/o0O;",
            "Ljava/net/Proxy;",
            "Ljava/util/List<",
            "+",
            "Lpk/l_;",
            ">;",
            "Ljava/util/List<",
            "Lpk/l1;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "uriHost"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "dns"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "socketFactory"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "proxyAuthenticator"

    .line 18
    invoke-static {p8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "protocols"

    .line 23
    invoke-static {p10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "connectionSpecs"

    .line 28
    invoke-static {p11, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "proxySelector"

    .line 33
    invoke-static {p12, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p3, p0, Lpk/o;->o:Lpk/I1l1;

    .line 41
    iput-object p4, p0, Lpk/o;->O:Ljavax/net/SocketFactory;

    .line 43
    iput-object p5, p0, Lpk/o;->o0:Ljavax/net/ssl/SSLSocketFactory;

    .line 45
    iput-object p6, p0, Lpk/o;->oo:Ljavax/net/ssl/HostnameVerifier;

    .line 47
    iput-object p7, p0, Lpk/o;->oO:Lpk/OoOoO;

    .line 49
    iput-object p8, p0, Lpk/o;->Oo:Lpk/o0O;

    .line 51
    iput-object p9, p0, Lpk/o;->OO:Ljava/net/Proxy;

    .line 53
    iput-object p12, p0, Lpk/o;->o0O:Ljava/net/ProxySelector;

    .line 55
    new-instance p3, Lpk/_____$o;

    .line 57
    invoke-direct {p3}, Lpk/_____$o;-><init>()V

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
    invoke-virtual {p3, p4}, Lpk/_____$o;->O00(Ljava/lang/String;)Lpk/_____$o;

    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3, p1}, Lpk/_____$o;->OO(Ljava/lang/String;)Lpk/_____$o;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Lpk/_____$o;->OO0(I)Lpk/_____$o;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lpk/_____$o;->o0()Lpk/_____;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lpk/o;->Oo0:Lpk/_____;

    .line 85
    invoke-static {p10}, Lqk/oo;->Il1(Ljava/util/List;)Ljava/util/List;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lpk/o;->OO0:Ljava/util/List;

    .line 91
    invoke-static {p11}, Lqk/oo;->Il1(Ljava/util/List;)Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lpk/o;->oo0:Ljava/util/List;

    .line 97
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpk/l1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/o;->oo0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final OO()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->OO:Ljava/net/Proxy;

    .line 3
    return-object v0
.end method

.method public final OO0()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->O:Ljavax/net/SocketFactory;

    .line 3
    return-object v0
.end method

.method public final Oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpk/l_;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/o;->OO0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Oo0()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->o0O:Ljava/net/ProxySelector;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lpk/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lpk/o;->Oo0:Lpk/_____;

    .line 7
    check-cast p1, Lpk/o;

    .line 9
    iget-object v1, p1, Lpk/o;->Oo0:Lpk/_____;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lpk/o;->oo(Lpk/o;)Z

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

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpk/o;->Oo0:Lpk/_____;

    .line 3
    invoke-virtual {v0}, Lpk/_____;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lpk/o;->o:Lpk/I1l1;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget-object v0, p0, Lpk/o;->Oo:Lpk/o0O;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lpk/o;->OO0:Ljava/util/List;

    .line 30
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lpk/o;->oo0:Ljava/util/List;

    .line 36
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lpk/o;->o0O:Ljava/net/ProxySelector;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lpk/o;->OO:Ljava/net/Proxy;

    .line 50
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Lpk/o;->o0:Ljavax/net/ssl/SSLSocketFactory;

    .line 58
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-object v0, p0, Lpk/o;->oo:Ljavax/net/ssl/HostnameVerifier;

    .line 66
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-object v1, p0, Lpk/o;->oO:Lpk/OoOoO;

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    return v1
.end method

.method public final o()Lpk/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->oO:Lpk/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o0()Lpk/I1l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->o:Lpk/I1l1;

    .line 3
    return-object v0
.end method

.method public final o00()Lpk/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->Oo0:Lpk/_____;

    .line 3
    return-object v0
.end method

.method public final o0O()Lpk/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->Oo:Lpk/o0O;

    .line 3
    return-object v0
.end method

.method public final oO()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->oo:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    return-object v0
.end method

.method public final oo(Lpk/o;)Z
    .locals 2

    .line 1
    const-string v0, "that"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/o;->o:Lpk/I1l1;

    .line 8
    iget-object v1, p1, Lpk/o;->o:Lpk/I1l1;

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lpk/o;->Oo:Lpk/o0O;

    .line 18
    iget-object v1, p1, Lpk/o;->Oo:Lpk/o0O;

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lpk/o;->OO0:Ljava/util/List;

    .line 28
    iget-object v1, p1, Lpk/o;->OO0:Ljava/util/List;

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lpk/o;->oo0:Ljava/util/List;

    .line 38
    iget-object v1, p1, Lpk/o;->oo0:Ljava/util/List;

    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lpk/o;->o0O:Ljava/net/ProxySelector;

    .line 48
    iget-object v1, p1, Lpk/o;->o0O:Ljava/net/ProxySelector;

    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lpk/o;->OO:Ljava/net/Proxy;

    .line 58
    iget-object v1, p1, Lpk/o;->OO:Ljava/net/Proxy;

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lpk/o;->o0:Ljavax/net/ssl/SSLSocketFactory;

    .line 68
    iget-object v1, p1, Lpk/o;->o0:Ljavax/net/ssl/SSLSocketFactory;

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lpk/o;->oo:Ljavax/net/ssl/HostnameVerifier;

    .line 78
    iget-object v1, p1, Lpk/o;->oo:Ljavax/net/ssl/HostnameVerifier;

    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lpk/o;->oO:Lpk/OoOoO;

    .line 88
    iget-object v1, p1, Lpk/o;->oO:Lpk/OoOoO;

    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lpk/o;->Oo0:Lpk/_____;

    .line 98
    iget v0, v0, Lpk/_____;->oO:I

    .line 100
    iget-object p1, p1, Lpk/o;->Oo0:Lpk/_____;

    .line 102
    iget p1, p1, Lpk/_____;->oO:I

    .line 104
    if-ne v0, p1, :cond_0

    .line 106
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_0
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public final oo0()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o;->o0:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Address{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lpk/o;->Oo0:Lpk/_____;

    .line 10
    invoke-virtual {v1}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x3a

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lpk/o;->Oo0:Lpk/_____;

    .line 24
    iget v1, v1, Lpk/_____;->oO:I

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ", "

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lpk/o;->OO:Ljava/net/Proxy;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "proxy="

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget-object v2, p0, Lpk/o;->OO:Ljava/net/Proxy;

    .line 47
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "proxySelector="

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    iget-object v2, p0, Lpk/o;->o0O:Ljava/net/ProxySelector;

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    const/16 v2, 0x7d

    .line 67
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
