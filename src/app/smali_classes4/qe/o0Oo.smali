.class public final synthetic Lqe/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic o:Lqe/I;


# direct methods
.method public synthetic constructor <init>(Lqe/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqe/o0Oo;->o:Lqe/I;

    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqe/o0Oo;->o:Lqe/I;

    .line 3
    iget-object v1, v0, Lqe/I;->O:Lqe/o0o0;

    .line 5
    const-string v2, "reportBinderDeath"

    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v1, v2, v4}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lqe/I;->Oo0:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-object v1, v0, Lqe/I;->O:Lqe/o0o0;

    .line 23
    iget-object v2, v0, Lqe/I;->o0:Ljava/lang/String;

    .line 25
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    const-string v4, "%s : Binder has died."

    .line 31
    invoke-virtual {v1, v4, v2}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v1, v0, Lqe/I;->oo:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v2

    .line 40
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    check-cast v4, Lqe/oOoO;

    .line 50
    iget-object v5, v0, Lqe/I;->o0:Ljava/lang/String;

    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    const-string v6, " : Binder has died."

    .line 58
    new-instance v7, Landroid/os/RemoteException;

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v7, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v4, v4, Lqe/oOoO;->l:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 69
    if-eqz v4, :cond_0

    .line 71
    invoke-virtual {v4, v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, v0, Lqe/I;->oo:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 80
    iget-object v1, v0, Lqe/I;->Oo:Ljava/lang/Object;

    .line 82
    monitor-enter v1

    .line 83
    :try_start_0
    invoke-virtual {v0}, Lqe/I;->o0()V

    .line 86
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0

    .line 91
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 93
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 96
    throw v0
.end method
