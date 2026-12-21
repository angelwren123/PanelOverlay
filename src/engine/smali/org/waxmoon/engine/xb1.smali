.class public final Lorg/waxmoon/engine/xb1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xb1$a;,
        Lorg/waxmoon/engine/xb1$b;
    }
.end annotation


# static fields
.field public static final i:Lorg/waxmoon/engine/xb1$a;


# instance fields
.field private final a:Lorg/waxmoon/engine/a2;

.field private final b:Lorg/waxmoon/engine/vb1;

.field private final c:Lorg/waxmoon/engine/fc;

.field private final d:Lorg/waxmoon/engine/cv;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ub1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xb1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/xb1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/xb1;->i:Lorg/waxmoon/engine/xb1$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/a2;Lorg/waxmoon/engine/vb1;Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V
    .locals 1

    .line 1
    const-string v0, "address"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "routeDatabase"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "call"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "eventListener"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/xb1;->a:Lorg/waxmoon/engine/a2;

    .line 26
    iput-object p2, p0, Lorg/waxmoon/engine/xb1;->b:Lorg/waxmoon/engine/vb1;

    .line 28
    iput-object p3, p0, Lorg/waxmoon/engine/xb1;->c:Lorg/waxmoon/engine/fc;

    .line 30
    iput-object p4, p0, Lorg/waxmoon/engine/xb1;->d:Lorg/waxmoon/engine/cv;

    .line 32
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lorg/waxmoon/engine/xb1;->e:Ljava/util/List;

    .line 38
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lorg/waxmoon/engine/xb1;->g:Ljava/util/List;

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p2, p0, Lorg/waxmoon/engine/xb1;->h:Ljava/util/List;

    .line 51
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->g()Ljava/net/Proxy;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/xb1;->f(Lorg/waxmoon/engine/ha0;Ljava/net/Proxy;)V

    .line 62
    return-void
.end method

.method public static final g(Ljava/net/Proxy;Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/xb1;)Ljava/util/List;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->s()Ljava/net/URI;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    sget-object p0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 20
    filled-new-array {p0}, [Ljava/net/Proxy;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/yu1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p1, p2, Lorg/waxmoon/engine/xb1;->a:Lorg/waxmoon/engine/a2;

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->i()Ljava/net/ProxySelector;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_3

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p1, "proxiesOrNull"

    .line 50
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {p0}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    :goto_0
    sget-object p0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 60
    filled-new-array {p0}, [Ljava/net/Proxy;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lorg/waxmoon/engine/yu1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xb1;->b()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/xb1;->h:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xb1;->f:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/xb1;->e:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final c()Lorg/waxmoon/engine/xb1$b;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xb1;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/xb1;->b()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/xb1;->d()Ljava/net/Proxy;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lorg/waxmoon/engine/xb1;->g:Ljava/util/List;

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/net/InetSocketAddress;

    .line 40
    new-instance v4, Lorg/waxmoon/engine/ub1;

    .line 42
    iget-object v5, p0, Lorg/waxmoon/engine/xb1;->a:Lorg/waxmoon/engine/a2;

    .line 44
    invoke-direct {v4, v5, v1, v3}, Lorg/waxmoon/engine/ub1;-><init>(Lorg/waxmoon/engine/a2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 47
    iget-object v3, p0, Lorg/waxmoon/engine/xb1;->b:Lorg/waxmoon/engine/vb1;

    .line 49
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/vb1;->c(Lorg/waxmoon/engine/ub1;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 55
    iget-object v3, p0, Lorg/waxmoon/engine/xb1;->h:Ljava/util/List;

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 77
    iget-object v1, p0, Lorg/waxmoon/engine/xb1;->h:Ljava/util/List;

    .line 79
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ah;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 82
    iget-object v1, p0, Lorg/waxmoon/engine/xb1;->h:Ljava/util/List;

    .line 84
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 87
    :cond_4
    new-instance v1, Lorg/waxmoon/engine/xb1$b;

    .line 89
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/xb1$b;-><init>(Ljava/util/List;)V

    .line 92
    return-object v1

    .line 93
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 95
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 98
    throw v0
.end method

.method public final d()Ljava/net/Proxy;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xb1;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/xb1;->e:Ljava/util/List;

    .line 9
    iget v1, p0, Lorg/waxmoon/engine/xb1;->f:I

    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 13
    iput v2, p0, Lorg/waxmoon/engine/xb1;->f:I

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/net/Proxy;

    .line 21
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/xb1;->e(Ljava/net/Proxy;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/net/SocketException;

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v2, "No route to "

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v2, p0, Lorg/waxmoon/engine/xb1;->a:Lorg/waxmoon/engine/a2;

    .line 39
    invoke-virtual {v2}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "; exhausted proxy configurations: "

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v2, p0, Lorg/waxmoon/engine/xb1;->e:Ljava/util/List;

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0
.end method

.method public final e(Ljava/net/Proxy;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iput-object v0, p0, Lorg/waxmoon/engine/xb1;->g:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 14
    if-eq v1, v2, :cond_2

    .line 16
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Ljava/net/InetSocketAddress;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    sget-object v2, Lorg/waxmoon/engine/xb1;->i:Lorg/waxmoon/engine/xb1$a;

    .line 35
    const-string v3, "proxyAddress"

    .line 37
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast v1, Ljava/net/InetSocketAddress;

    .line 42
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/xb1$a;->a(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0

    .line 82
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/xb1;->a:Lorg/waxmoon/engine/a2;

    .line 84
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    iget-object v1, p0, Lorg/waxmoon/engine/xb1;->a:Lorg/waxmoon/engine/a2;

    .line 94
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->n()I

    .line 101
    move-result v1

    .line 102
    :goto_1
    const/4 v3, 0x1

    .line 103
    if-gt v3, v1, :cond_7

    .line 105
    const/high16 v3, 0x10000

    .line 107
    if-ge v1, v3, :cond_7

    .line 109
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 112
    move-result-object p1

    .line 113
    sget-object v3, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 115
    if-ne p1, v3, :cond_3

    .line 117
    invoke-static {v2, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {v2}, Lorg/waxmoon/engine/yu1;->i(Ljava/lang/String;)Z

    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 131
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object p1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/xb1;->d:Lorg/waxmoon/engine/cv;

    .line 142
    iget-object v3, p0, Lorg/waxmoon/engine/xb1;->c:Lorg/waxmoon/engine/fc;

    .line 144
    invoke-virtual {p1, v3, v2}, Lorg/waxmoon/engine/cv;->n(Lorg/waxmoon/engine/fc;Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lorg/waxmoon/engine/xb1;->a:Lorg/waxmoon/engine/a2;

    .line 149
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->c()Lorg/waxmoon/engine/ys;

    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/ys;->a(Ljava/lang/String;)Ljava/util/List;

    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_6

    .line 163
    iget-object v3, p0, Lorg/waxmoon/engine/xb1;->d:Lorg/waxmoon/engine/cv;

    .line 165
    iget-object v4, p0, Lorg/waxmoon/engine/xb1;->c:Lorg/waxmoon/engine/fc;

    .line 167
    invoke-virtual {v3, v4, v2, p1}, Lorg/waxmoon/engine/cv;->m(Lorg/waxmoon/engine/fc;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object p1

    .line 174
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/net/InetAddress;

    .line 186
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 188
    invoke-direct {v3, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 191
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    return-void

    .line 196
    :cond_6
    new-instance p1, Ljava/net/UnknownHostException;

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    iget-object v1, p0, Lorg/waxmoon/engine/xb1;->a:Lorg/waxmoon/engine/a2;

    .line 205
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->c()Lorg/waxmoon/engine/ys;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    const-string v1, " returned no addresses for "

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 227
    throw p1

    .line 228
    :cond_7
    new-instance p1, Ljava/net/SocketException;

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    const-string v3, "No route to "

    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    const/16 v2, 0x3a

    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    const-string v1, "; port is out of range"

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-direct {p1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 263
    throw p1
.end method

.method public final f(Lorg/waxmoon/engine/ha0;Ljava/net/Proxy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xb1;->d:Lorg/waxmoon/engine/cv;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/xb1;->c:Lorg/waxmoon/engine/fc;

    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/cv;->p(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ha0;)V

    .line 8
    invoke-static {p2, p1, p0}, Lorg/waxmoon/engine/xb1;->g(Ljava/net/Proxy;Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/xb1;)Ljava/util/List;

    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lorg/waxmoon/engine/xb1;->e:Ljava/util/List;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lorg/waxmoon/engine/xb1;->f:I

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/xb1;->d:Lorg/waxmoon/engine/cv;

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/xb1;->c:Lorg/waxmoon/engine/fc;

    .line 21
    invoke-virtual {v0, v1, p1, p2}, Lorg/waxmoon/engine/cv;->o(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ha0;Ljava/util/List;)V

    .line 24
    return-void
.end method
