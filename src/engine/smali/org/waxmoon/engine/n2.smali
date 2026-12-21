.class public final Lorg/waxmoon/engine/n2;
.super Lorg/waxmoon/engine/f01;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/n2$a;
    }
.end annotation


# static fields
.field public static final e:Lorg/waxmoon/engine/n2$a;

.field public static final f:Z


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/oi1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/n2$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/n2$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/n2;->e:Lorg/waxmoon/engine/n2$a;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/f01$a;->h()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v1, 0x1d

    .line 21
    if-lt v0, v1, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    sput-boolean v0, Lorg/waxmoon/engine/n2;->f:Z

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/f01;-><init>()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/q2;->a:Lorg/waxmoon/engine/q2$a;

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/q2$a;->a()Lorg/waxmoon/engine/oi1;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/waxmoon/engine/xq;

    .line 12
    sget-object v2, Lorg/waxmoon/engine/e3;->f:Lorg/waxmoon/engine/e3$a;

    .line 14
    invoke-virtual {v2}, Lorg/waxmoon/engine/e3$a;->d()Lorg/waxmoon/engine/xq$a;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/xq;-><init>(Lorg/waxmoon/engine/xq$a;)V

    .line 21
    new-instance v2, Lorg/waxmoon/engine/xq;

    .line 23
    sget-object v3, Lorg/waxmoon/engine/sk;->a:Lorg/waxmoon/engine/sk$b;

    .line 25
    invoke-virtual {v3}, Lorg/waxmoon/engine/sk$b;->a()Lorg/waxmoon/engine/xq$a;

    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Lorg/waxmoon/engine/xq;-><init>(Lorg/waxmoon/engine/xq$a;)V

    .line 32
    new-instance v3, Lorg/waxmoon/engine/xq;

    .line 34
    sget-object v4, Lorg/waxmoon/engine/ja;->a:Lorg/waxmoon/engine/ja$b;

    .line 36
    invoke-virtual {v4}, Lorg/waxmoon/engine/ja$b;->a()Lorg/waxmoon/engine/xq$a;

    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Lorg/waxmoon/engine/xq;-><init>(Lorg/waxmoon/engine/xq$a;)V

    .line 43
    const/4 v4, 0x4

    .line 44
    new-array v4, v4, [Lorg/waxmoon/engine/oi1;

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
    invoke-static {v4}, Lorg/waxmoon/engine/vg;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lorg/waxmoon/engine/oi1;

    .line 84
    invoke-interface {v3}, Lorg/waxmoon/engine/oi1;->c()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 90
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput-object v1, p0, Lorg/waxmoon/engine/n2;->d:Ljava/util/List;

    .line 96
    return-void
.end method

.method public static final synthetic r()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/n2;->f:Z

    .line 3
    return v0
.end method


# virtual methods
.method public c(Ljavax/net/ssl/X509TrustManager;)Lorg/waxmoon/engine/ld;
    .locals 1

    .line 1
    const-string v0, "trustManager"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/u2;->d:Lorg/waxmoon/engine/u2$a;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/u2$a;->a(Ljavax/net/ssl/X509TrustManager;)Lorg/waxmoon/engine/u2;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/f01;->c(Ljavax/net/ssl/X509TrustManager;)Lorg/waxmoon/engine/ld;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/h31;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "protocols"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/n2;->d:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lorg/waxmoon/engine/oi1;

    .line 30
    invoke-interface {v2, p1}, Lorg/waxmoon/engine/oi1;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lorg/waxmoon/engine/oi1;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-interface {v1, p1, p2, p3}, Lorg/waxmoon/engine/oi1;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    :cond_2
    return-void
.end method

.method public i(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/n2;->d:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lorg/waxmoon/engine/oi1;

    .line 26
    invoke-interface {v3, p1}, Lorg/waxmoon/engine/oi1;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    check-cast v1, Lorg/waxmoon/engine/oi1;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/oi1;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    return-object v2
.end method

.method public k(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
