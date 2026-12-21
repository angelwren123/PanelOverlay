.class public final Lof/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public ________:Lcom/google/android/gms/tasks/Task;

.field public final l:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lof/o0;->_______:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lof/o0;->________:Lcom/google/android/gms/tasks/Task;

    .line 18
    iput-object p1, p0, Lof/o0;->l:Ljava/util/concurrent/ExecutorService;

    .line 20
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/o0;->l:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Lof/o0;->_______:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lof/o0;->________:Lcom/google/android/gms/tasks/Task;

    .line 6
    iget-object v2, p0, Lof/o0;->l:Ljava/util/concurrent/ExecutorService;

    .line 8
    new-instance v3, Ljo/o;

    .line 10
    const/16 v4, 0x16

    .line 12
    invoke-direct {v3, p1, v4}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lof/o0;->________:Lcom/google/android/gms/tasks/Task;

    .line 21
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    nop
.end method
