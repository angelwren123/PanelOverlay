.class public abstract Lm5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static declared-synchronized o()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    const-class v0, Lm5/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lm5/o;->o:Ljava/util/concurrent/ExecutorService;

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 10
    sget v2, Lm5/____;->o:I

    .line 12
    new-instance v2, Lm5/__;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v1, v3}, Lm5/__;-><init>(Ljava/lang/String;I)V

    .line 18
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lm5/o;->o:Ljava/util/concurrent/ExecutorService;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object v1, Lm5/o;->o:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method
