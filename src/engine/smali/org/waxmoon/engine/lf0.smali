.class public Lorg/waxmoon/engine/lf0;
.super Lorg/waxmoon/engine/ag1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static n:Lorg/waxmoon/engine/lf0;

.field public static o:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "m+8eTL+yN+qT7g==\n"

    .line 3
    const-string v1, "+oF6PtDbU8Q=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/ag1;-><init>(Ljava/lang/String;I)V

    .line 13
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/lf0;->n:Lorg/waxmoon/engine/lf0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/lf0;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/lf0;-><init>()V

    .line 10
    sput-object v0, Lorg/waxmoon/engine/lf0;->n:Lorg/waxmoon/engine/lf0;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    sget-object v0, Lorg/waxmoon/engine/lf0;->n:Lorg/waxmoon/engine/lf0;

    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/ag1;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/lf0;->o:Landroid/os/Handler;

    .line 27
    :cond_0
    return-void
.end method

.method public static d()Lorg/waxmoon/engine/lf0;
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/lf0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/lf0;->c()V

    .line 7
    sget-object v1, Lorg/waxmoon/engine/lf0;->n:Lorg/waxmoon/engine/lf0;

    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public static e()Landroid/os/Handler;
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/lf0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/lf0;->c()V

    .line 7
    sget-object v1, Lorg/waxmoon/engine/lf0;->o:Landroid/os/Handler;

    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
