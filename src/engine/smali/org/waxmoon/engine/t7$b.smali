.class public final Lorg/waxmoon/engine/t7$b;
.super Ljava/lang/Thread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/t7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Okio Watchdog"

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/t7;->i:Lorg/waxmoon/engine/t7$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7$a;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7$a;->c()Lorg/waxmoon/engine/t7;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 17
    move-result-object v2

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/t7;->r(Lorg/waxmoon/engine/t7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_3
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :try_start_4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->B()V

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
.end method
