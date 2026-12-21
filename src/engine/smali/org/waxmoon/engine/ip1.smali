.class public Lorg/waxmoon/engine/ip1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ip1$d;,
        Lorg/waxmoon/engine/ip1$b;,
        Lorg/waxmoon/engine/ip1$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Z

.field private static final c:Ljava/lang/Thread;

.field private static final d:Landroid/os/Handler;

.field private static volatile e:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    const/16 v1, 0x8

    .line 10
    new-array v1, v1, [B

    .line 12
    fill-array-data v1, :array_1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/ip1;->a:Ljava/lang/String;

    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 28
    move-result v0

    .line 29
    sput v0, Lorg/waxmoon/engine/ip1;->f:I

    .line 31
    add-int/lit8 v1, v0, -0x1

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v1

    .line 43
    sput v1, Lorg/waxmoon/engine/ip1;->g:I

    .line 45
    const/16 v1, 0xc

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result v0

    .line 51
    sput v0, Lorg/waxmoon/engine/ip1;->h:I

    .line 53
    new-instance v0, Lorg/waxmoon/engine/ip1$a;

    .line 55
    invoke-direct {v0}, Lorg/waxmoon/engine/ip1$a;-><init>()V

    .line 58
    sput-object v0, Lorg/waxmoon/engine/ip1;->i:Ljava/lang/ThreadLocal;

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lorg/waxmoon/engine/ip1;->c:Ljava/lang/Thread;

    .line 70
    new-instance v0, Landroid/os/Handler;

    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    sput-object v0, Lorg/waxmoon/engine/ip1;->d:Landroid/os/Handler;

    .line 81
    return-void

    nop

    .line 83
    :array_0
    .array-data 1
        -0x56t
        0x78t
        0x79t
        0x41t
        0x35t
        -0x1et
        0x34t
        0x6ft
        -0x70t
        0x79t
        0x7ft
        0x4bt
        0x26t
    .end array-data

    nop

    .line 95
    :array_1
    .array-data 1
        -0x2t
        0x10t
        0xbt
        0x24t
        0x54t
        -0x7at
        0x79t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static bridge synthetic a()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ip1;->i:Ljava/lang/ThreadLocal;

    .line 3
    return-object v0
.end method

.method public static b()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ip1;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    const/16 v1, 0x1f

    .line 12
    new-array v1, v1, [B

    .line 14
    fill-array-data v1, :array_0

    .line 17
    const/16 v2, 0x8

    .line 19
    new-array v2, v2, [B

    .line 21
    fill-array-data v2, :array_1

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    nop

    .line 33
    :array_0
    .array-data 1
        0x57t
        0x3at
        0xdt
        -0x3ft
        0x70t
        -0x24t
        -0x30t
        -0x23t
        0x79t
        0x2et
        0x12t
        -0x27t
        0x35t
        -0x26t
        -0x6bt
        -0x6et
        0x74t
        0x6ft
        0xat
        -0x23t
        0x35t
        -0x62t
        -0x20t
        -0x4ct
        0x3at
        0x3bt
        0x16t
        -0x39t
        0x35t
        -0x21t
        -0x2ft
    .end array-data

    .line 53
    :array_1
    .array-data 1
        0x1at
        0x4ft
        0x7et
        -0x4bt
        0x50t
        -0x42t
        -0x4bt
        -0x3t
    .end array-data
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ip1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lorg/waxmoon/engine/ip1;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/ip1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v8, Lorg/waxmoon/engine/ip1$b;

    .line 14
    const/16 v0, 0x20

    .line 16
    invoke-direct {v8, v0}, Lorg/waxmoon/engine/ip1$b;-><init>(I)V

    .line 19
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    sget v3, Lorg/waxmoon/engine/ip1;->g:I

    .line 23
    sget v4, Lorg/waxmoon/engine/ip1;->h:I

    .line 25
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    new-instance v9, Lorg/waxmoon/engine/ip1$c;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v9, v0}, Lorg/waxmoon/engine/ip1$c;-><init>(Lorg/waxmoon/engine/kp1;)V

    .line 33
    new-instance v10, Lorg/waxmoon/engine/ip1$d;

    .line 35
    invoke-direct {v10, v0}, Lorg/waxmoon/engine/ip1$d;-><init>(Lorg/waxmoon/engine/kp1;)V

    .line 38
    const-wide/16 v5, 0xf

    .line 40
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 43
    sput-object v2, Lorg/waxmoon/engine/ip1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    sget-object v0, Lorg/waxmoon/engine/ip1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    invoke-virtual {v8, v0}, Lorg/waxmoon/engine/ip1$b;->d(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 50
    sget-object v0, Lorg/waxmoon/engine/ip1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v1

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_1
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/ip1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    return-object v0
.end method

.method public static d()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ip1;->d:Landroid/os/Handler;

    .line 3
    return-object v0
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ip1;->i:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    if-ne v0, v1, :cond_0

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

.method public static f()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/ip1;->c:Ljava/lang/Thread;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ip1;->i:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ip1;->c()Ljava/util/concurrent/ExecutorService;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 27
    move-result-object p0

    .line 28
    const/16 v0, 0xe

    .line 30
    new-array v0, v0, [B

    .line 32
    fill-array-data v0, :array_0

    .line 35
    const/16 v1, 0x8

    .line 37
    new-array v1, v1, [B

    .line 39
    fill-array-data v1, :array_1

    .line 42
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lorg/waxmoon/engine/ip1;->j(Ljava/lang/String;)V

    .line 49
    return-object p0

    nop

    .line 51
    :array_0
    .array-data 1
        0x1bt
        -0x5at
        -0x65t
        0x2bt
        0x68t
        -0x72t
        0x51t
        0x6et
        0x22t
        -0x52t
        -0x64t
        0x34t
        0x2dt
        -0x47t
    .end array-data

    nop

    .line 63
    :array_1
    .array-data 1
        0x4ft
        -0x39t
        -0x18t
        0x40t
        0x48t
        -0x23t
        0x24t
        0xct
    .end array-data
.end method

.method public static h(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ip1;->i:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ip1;->c()Ljava/util/concurrent/ExecutorService;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 37
    move-result-object p0

    .line 38
    const/16 v0, 0xe

    .line 40
    new-array v0, v0, [B

    .line 42
    fill-array-data v0, :array_0

    .line 45
    const/16 v1, 0x8

    .line 47
    new-array v1, v1, [B

    .line 49
    fill-array-data v1, :array_1

    .line 52
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lorg/waxmoon/engine/ip1;->j(Ljava/lang/String;)V

    .line 59
    return-object p0

    nop

    .line 61
    :array_0
    .array-data 1
        0x3et
        0x3t
        0xft
        0x3t
        -0x7bt
        0x6dt
        0x2dt
        0x6t
        0x7t
        0xbt
        0x8t
        0x1ct
        -0x40t
        0x5at
    .end array-data

    nop

    .line 73
    :array_1
    .array-data 1
        0x6at
        0x62t
        0x7ct
        0x68t
        -0x5bt
        0x3et
        0x58t
        0x64t
    .end array-data
.end method

.method public static i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ip1;->d()Landroid/os/Handler;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
