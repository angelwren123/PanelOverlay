.class public final Lzk/o0;
.super Lzk/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/o0$o;,
        Lzk/o0$o0;
    }
.end annotation


# static fields
.field public static final OO:Z

.field public static final Oo:Lzk/o0$o;


# instance fields
.field private final oO:Lal/o0Oo;

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lal/I;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzk/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzk/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lzk/o0;->Oo:Lzk/o0$o;

    .line 9
    sget-object v0, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v0, "java.vm.name"

    .line 16
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Dalvik"

    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v2, 0x1e

    .line 34
    if-lt v0, v2, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    :goto_0
    sput-boolean v1, Lzk/o0;->OO:Z

    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzk/o0Oo;-><init>()V

    .line 4
    sget-object v0, Lal/ll;->OO0:Lal/ll$o;

    .line 6
    const-string v1, "com.android.org.conscrypt"

    .line 8
    invoke-virtual {v0, v1}, Lal/ll$o;->o(Ljava/lang/String;)Lal/I;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lal/l;

    .line 14
    sget-object v2, Lal/o00;->Oo:Lal/o00$o;

    .line 16
    invoke-virtual {v2}, Lal/o00$o;->O()Lal/OoOoO;

    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Lal/l;-><init>(Lal/OoOoO;)V

    .line 23
    new-instance v2, Lal/l;

    .line 25
    sget-object v3, Lal/O0O0O;->o:Lal/O0O0O$o;

    .line 27
    invoke-virtual {v3}, Lal/O0O0O$o;->o()Lal/OoOoO;

    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lal/l;-><init>(Lal/OoOoO;)V

    .line 34
    new-instance v3, Lal/l;

    .line 36
    sget-object v4, Lal/oOoO;->o:Lal/oOoO$o;

    .line 38
    invoke-virtual {v4}, Lal/oOoO$o;->o()Lal/OoOoO;

    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v3, v4}, Lal/l;-><init>(Lal/OoOoO;)V

    .line 45
    const/4 v4, 0x4

    .line 46
    new-array v4, v4, [Lal/I;

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v0, v4, v5

    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v1, v4, v0

    .line 54
    const/4 v0, 0x2

    .line 55
    aput-object v2, v4, v0

    .line 57
    const/4 v0, 0x3

    .line 58
    aput-object v3, v4, v0

    .line 60
    invoke-static {v4}, Lkotlin/collections/llIl;->I1I1I([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Lal/I;

    .line 88
    invoke-interface {v3}, Lal/I;->O()Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 94
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput-object v1, p0, Lzk/o0;->oo:Ljava/util/List;

    .line 100
    sget-object v0, Lal/o0Oo;->oo:Lal/o0Oo$o;

    .line 102
    invoke-virtual {v0}, Lal/o0Oo$o;->o()Lal/o0Oo;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lzk/o0;->oO:Lal/o0Oo;

    .line 108
    return-void
.end method


# virtual methods
.method public OO0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "closer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lzk/o0;->oO:Lal/o0Oo;

    .line 8
    invoke-virtual {v0, p1}, Lal/o0Oo;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public Oo(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .locals 1

    .line 1
    const-string v0, "socket"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "address"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 p3, 0x1a

    .line 20
    if-ne p2, p3, :cond_0

    .line 22
    new-instance p2, Ljava/io/IOException;

    .line 24
    const-string p3, "Exception in connect"

    .line 26
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    throw p2

    .line 30
    :cond_0
    throw p1
.end method

.method public Oo0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lzk/o0;->oo:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lal/I;

    .line 28
    invoke-interface {v3, p1}, Lal/I;->o(Ljavax/net/ssl/SSLSocket;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v2

    .line 36
    :goto_0
    check-cast v1, Lal/I;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-interface {v1, p1}, Lal/I;->o0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    return-object v2

    nop
.end method

.method public o0(Ljavax/net/ssl/X509TrustManager;)Lcl/oo;
    .locals 1

    .line 1
    const-string v0, "trustManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lal/o0;->oo:Lal/o0$o;

    .line 8
    invoke-virtual {v0, p1}, Lal/o0$o;->o(Ljavax/net/ssl/X509TrustManager;)Lal/o0;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lzk/o0Oo;->o0(Ljavax/net/ssl/X509TrustManager;)Lcl/oo;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method

.method public o0o0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lzk/o0;->oO:Lal/o0Oo;

    .line 8
    invoke-virtual {v0, p2}, Lal/o0Oo;->O(Ljava/lang/Object;)Z

    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-static {p0, p1, p2}, Lzk/o0Oo;->O00(Lzk/o0Oo;Ljava/lang/String;I)V

    .line 18
    :cond_0
    return-void
.end method

.method public oO(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpk/l_;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "protocols"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lzk/o0;->oo:Ljava/util/List;

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lal/I;

    .line 32
    invoke-interface {v2, p1}, Lal/I;->o(Ljavax/net/ssl/SSLSocket;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Lal/I;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-interface {v1, p1, p2, p3}, Lal/I;->oo(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 47
    :cond_2
    return-void

    nop
.end method

.method public oo(Ljavax/net/ssl/X509TrustManager;)Lcl/Oo0;
    .locals 3

    .line 1
    const-string v0, "trustManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "findTrustAnchorByIssuerAndSignature"

    .line 12
    const-class v2, Ljava/security/cert/X509Certificate;

    .line 14
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 26
    new-instance v1, Lzk/o0$o0;

    .line 28
    const-string v2, "method"

    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {v1, p1, v0}, Lzk/o0$o0;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object v1

    .line 37
    :catch_0
    invoke-super {p0, p1}, Lzk/o0Oo;->oo(Ljavax/net/ssl/X509TrustManager;)Lcl/Oo0;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    nop
.end method

.method public oo0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method
