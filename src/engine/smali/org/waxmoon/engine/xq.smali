.class public final Lorg/waxmoon/engine/xq;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/oi1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xq$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/xq$a;

.field private b:Lorg/waxmoon/engine/oi1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/xq$a;)V
    .locals 1

    .line 1
    const-string v0, "socketAdapterFactory"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/xq;->a:Lorg/waxmoon/engine/xq$a;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/xq;->a:Lorg/waxmoon/engine/xq$a;

    .line 8
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/xq$a;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xq;->e(Ljavax/net/ssl/SSLSocket;)Lorg/waxmoon/engine/oi1;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/oi1;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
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
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xq;->e(Ljavax/net/ssl/SSLSocket;)Lorg/waxmoon/engine/oi1;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oi1;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Ljavax/net/ssl/SSLSocket;)Lorg/waxmoon/engine/oi1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/xq;->b:Lorg/waxmoon/engine/oi1;

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/xq;->a:Lorg/waxmoon/engine/xq$a;

    .line 8
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/xq$a;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/xq;->a:Lorg/waxmoon/engine/xq$a;

    .line 16
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/xq$a;->b(Ljavax/net/ssl/SSLSocket;)Lorg/waxmoon/engine/oi1;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/xq;->b:Lorg/waxmoon/engine/oi1;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/waxmoon/engine/xq;->b:Lorg/waxmoon/engine/oi1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method
