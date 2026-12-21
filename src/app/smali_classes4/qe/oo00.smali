.class public final synthetic Lqe/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic _______:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic l:Lqe/I;


# direct methods
.method public synthetic constructor <init>(Lqe/I;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqe/oo00;->l:Lqe/I;

    .line 6
    iput-object p2, p0, Lqe/oo00;->_______:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqe/oo00;->l:Lqe/I;

    .line 3
    iget-object v0, p0, Lqe/oo00;->_______:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    iget-object v1, p1, Lqe/I;->Oo:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object p1, p1, Lqe/I;->oO:Ljava/util/HashSet;

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    nop
.end method
