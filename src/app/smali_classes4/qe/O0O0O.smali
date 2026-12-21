.class public final Lqe/O0O0O;
.super Lqe/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic ________:Lpe/o00;

.field public final synthetic _________:Lqe/I;


# direct methods
.method public constructor <init>(Lqe/I;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lpe/o00;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lqe/O0O0O;->_______:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    iput-object p4, p0, Lqe/O0O0O;->________:Lpe/o00;

    .line 5
    iput-object p1, p0, Lqe/O0O0O;->_________:Lqe/I;

    .line 7
    invoke-direct {p0, p2}, Lqe/oOoO;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqe/O0O0O;->_________:Lqe/I;

    .line 3
    iget-object v0, v0, Lqe/I;->Oo:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lqe/O0O0O;->_________:Lqe/I;

    .line 8
    iget-object v2, p0, Lqe/O0O0O;->_______:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    iget-object v3, v1, Lqe/I;->oO:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lqe/oo00;

    .line 21
    invoke-direct {v4, v1, v2}, Lqe/oo00;-><init>(Lqe/I;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 24
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 27
    iget-object v1, p0, Lqe/O0O0O;->_________:Lqe/I;

    .line 29
    iget-object v1, v1, Lqe/I;->oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 37
    iget-object v1, p0, Lqe/O0O0O;->_________:Lqe/I;

    .line 39
    iget-object v1, v1, Lqe/I;->O:Lqe/o0o0;

    .line 41
    const-string v2, "Already connected to the service."

    .line 43
    const/4 v3, 0x0

    .line 44
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    invoke-virtual {v1, v2, v3}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget-object v1, p0, Lqe/O0O0O;->_________:Lqe/I;

    .line 54
    iget-object v2, p0, Lqe/O0O0O;->________:Lpe/o00;

    .line 56
    invoke-static {v1, v2}, Lqe/I;->O(Lqe/I;Lpe/o00;)V

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v1
.end method
