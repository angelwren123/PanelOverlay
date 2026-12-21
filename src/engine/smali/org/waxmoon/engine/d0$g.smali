.class public final Lorg/waxmoon/engine/d0$g;
.super Lorg/waxmoon/engine/d0$b;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/d0$b;-><init>(Lorg/waxmoon/engine/d0$a;)V

    .line 5
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/d0;Lorg/waxmoon/engine/d0$e;Lorg/waxmoon/engine/d0$e;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/d0;->n:Lorg/waxmoon/engine/d0$e;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lorg/waxmoon/engine/d0;->n:Lorg/waxmoon/engine/d0$e;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method public b(Lorg/waxmoon/engine/d0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/d0;->m:Ljava/lang/Object;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lorg/waxmoon/engine/d0;->m:Ljava/lang/Object;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method public c(Lorg/waxmoon/engine/d0;Lorg/waxmoon/engine/d0$h;Lorg/waxmoon/engine/d0$h;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/d0;->o:Lorg/waxmoon/engine/d0$h;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lorg/waxmoon/engine/d0;->o:Lorg/waxmoon/engine/d0$h;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method public d(Lorg/waxmoon/engine/d0$h;Lorg/waxmoon/engine/d0$h;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lorg/waxmoon/engine/d0$h;->b:Lorg/waxmoon/engine/d0$h;

    .line 3
    return-void
.end method

.method public e(Lorg/waxmoon/engine/d0$h;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lorg/waxmoon/engine/d0$h;->a:Ljava/lang/Thread;

    .line 3
    return-void
.end method
