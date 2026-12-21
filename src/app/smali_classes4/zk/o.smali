.class public final Lzk/o;
.super Lzk/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/o$o;
    }
.end annotation


# static fields
.field public static final Oo:Z

.field public static final oO:Lzk/o$o;


# instance fields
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
    .locals 2

    .line 1
    new-instance v0, Lzk/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzk/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lzk/o;->oO:Lzk/o$o;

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
    if-eqz v0, :cond_0

    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v1, 0x1d

    .line 32
    if-lt v0, v1, :cond_0

    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    sput-boolean v0, Lzk/o;->Oo:Z

    .line 39
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzk/o0Oo;-><init>()V

    .line 4
    sget-object v0, Lal/o;->o:Lal/o$o;

    .line 6
    invoke-virtual {v0}, Lal/o$o;->o()Lal/I;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lal/l;

    .line 12
    sget-object v2, Lal/o00;->Oo:Lal/o00$o;

    .line 14
    invoke-virtual {v2}, Lal/o00$o;->O()Lal/OoOoO;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lal/l;-><init>(Lal/OoOoO;)V

    .line 21
    new-instance v2, Lal/l;

    .line 23
    sget-object v3, Lal/O0O0O;->o:Lal/O0O0O$o;

    .line 25
    invoke-virtual {v3}, Lal/O0O0O$o;->o()Lal/OoOoO;

    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Lal/l;-><init>(Lal/OoOoO;)V

    .line 32
    new-instance v3, Lal/l;

    .line 34
    sget-object v4, Lal/oOoO;->o:Lal/oOoO$o;

    .line 36
    invoke-virtual {v4}, Lal/oOoO$o;->o()Lal/OoOoO;

    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Lal/l;-><init>(Lal/OoOoO;)V

    .line 43
    const/4 v4, 0x4

    .line 44
    new-array v4, v4, [Lal/I;

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v0, v4, v5

    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v4, v0

    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v2, v4, v0

    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object v3, v4, v0

    .line 58
    invoke-static {v4}, Lkotlin/collections/llIl;->I1I1I([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lal/I;

    .line 86
    invoke-interface {v3}, Lal/I;->O()Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 92
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iput-object v1, p0, Lzk/o;->oo:Ljava/util/List;

    .line 98
    return-void
.end method


# virtual methods
.method public Oo0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lzk/o;->oo:Ljava/util/List;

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

.method public oO(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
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
    iget-object v0, p0, Lzk/o;->oo:Ljava/util/List;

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

.method public oo0(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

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
