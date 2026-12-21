.class public final Lbh/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Lbh/oo;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lbh/oo;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbh/o0;->________:Lbh/oo;

    .line 6
    iput p2, p0, Lbh/o0;->l:I

    .line 8
    iput-wide p3, p0, Lbh/o0;->_______:J

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lbh/o0;->________:Lbh/oo;

    .line 3
    iget v0, p0, Lbh/o0;->l:I

    .line 5
    iget-wide v4, p0, Lbh/o0;->_______:J

    .line 7
    monitor-enter v1

    .line 8
    add-int/lit8 v6, v0, -0x1

    .line 10
    rsub-int/lit8 v0, v6, 0x3

    .line 12
    :try_start_0
    iget-object v2, v1, Lbh/oo;->o0:Lbh/oo00;

    .line 14
    invoke-virtual {v2, v0}, Lbh/oo00;->o0(I)Lcom/google/android/gms/tasks/Task;

    .line 17
    move-result-object v2

    .line 18
    iget-object v0, v1, Lbh/oo;->oo:Lbh/Oo0;

    .line 20
    invoke-virtual {v0}, Lbh/Oo0;->O()Lcom/google/android/gms/tasks/Task;

    .line 23
    move-result-object v3

    .line 24
    filled-new-array {v2, v3}, [Lcom/google/android/gms/tasks/Task;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 31
    move-result-object v7

    .line 32
    iget-object v8, v1, Lbh/oo;->Oo:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    new-instance v0, Lbh/o;

    .line 36
    invoke-direct/range {v0 .. v6}, Lbh/o;-><init>(Lbh/oo;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V

    .line 39
    invoke-virtual {v7, v8, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method
