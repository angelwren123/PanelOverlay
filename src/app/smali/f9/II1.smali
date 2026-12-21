.class public abstract Lf9/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private final mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mUsed:Z

.field private mWorkerParams:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/16 v1, -0x100

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    iput-object v0, p0, Lf9/II1;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iput-object p1, p0, Lf9/II1;->mAppContext:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string p2, "WorkerParameters is null"

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    const-string p2, "Application Context is null"

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method


# virtual methods
.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mAppContext:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->Oo:Ljava/util/concurrent/Executor;

    .line 5
    return-object v0
.end method

.method public getForegroundInfoAsync()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Lf1/o0o0;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 7
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getId()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->o:Ljava/util/UUID;

    .line 5
    return-object v0
.end method

.method public final getInputData()Landroidx/work/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->O:Landroidx/work/o0;

    .line 5
    return-object v0
.end method

.method public final getNetwork()Landroid/net/Network;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->oo:Landroidx/work/WorkerParameters$o;

    .line 5
    iget-object v0, v0, Landroidx/work/WorkerParameters$o;->o0:Landroid/net/Network;

    .line 7
    return-object v0
.end method

.method public final getRunAttemptCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget v0, v0, Landroidx/work/WorkerParameters;->oO:I

    .line 5
    return v0
.end method

.method public final getStopReason()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->o0:Ljava/util/HashSet;

    .line 5
    return-object v0
.end method

.method public getTaskExecutor()Lq9/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->o0O:Lq9/o;

    .line 5
    return-object v0
.end method

.method public final getTriggeredContentAuthorities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->oo:Landroidx/work/WorkerParameters$o;

    .line 5
    iget-object v0, v0, Landroidx/work/WorkerParameters$o;->o:Ljava/util/List;

    .line 7
    return-object v0
.end method

.method public final getTriggeredContentUris()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->oo:Landroidx/work/WorkerParameters$o;

    .line 5
    iget-object v0, v0, Landroidx/work/WorkerParameters$o;->O:Ljava/util/List;

    .line 7
    return-object v0
.end method

.method public getWorkerFactory()Lf9/_o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->Oo0:Lf9/_o;

    .line 5
    return-object v0
.end method

.method public final isStopped()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/II1;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x100

    .line 9
    if-eq v0, v1, :cond_0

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

.method public final isUsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf9/II1;->mUsed:Z

    .line 3
    return v0
.end method

.method public onStopped()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setForegroundAsync(Lf9/OoOoO;)Lze/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/OoOoO;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->oo0:Lf9/l;

    .line 5
    invoke-virtual {p0}, Lf9/II1;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {p0}, Lf9/II1;->getId()Ljava/util/UUID;

    .line 12
    move-result-object v3

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lp9/lll1;

    .line 16
    iget-object v0, v2, Lp9/lll1;->o:Lq9/o;

    .line 18
    check-cast v0, Lq9/o0;

    .line 20
    iget-object v0, v0, Lq9/o0;->o:Lp9/l1;

    .line 22
    new-instance v1, L_o0l/_0;

    .line 24
    const/4 v6, 0x5

    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v1 .. v6}, L_o0l/_0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    const-string p1, "setForegroundAsync"

    .line 31
    invoke-static {v0, p1, v1}, Lf9/II;->o(Ljava/util/concurrent/Executor;Ljava/lang/String;Llj/o;)Lze/o0O;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public setProgressAsync(Landroidx/work/o0;)Lze/o0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/o0;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/II1;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->OO0:Lf9/__;

    .line 5
    invoke-virtual {p0}, Lf9/II1;->getApplicationContext()Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lf9/II1;->getId()Ljava/util/UUID;

    .line 11
    move-result-object v1

    .line 12
    check-cast v0, Lp9/llIl;

    .line 14
    iget-object v2, v0, Lp9/llIl;->O:Lq9/o;

    .line 16
    check-cast v2, Lq9/o0;

    .line 18
    iget-object v2, v2, Lq9/o0;->o:Lp9/l1;

    .line 20
    new-instance v3, L_ll1/O0O0O;

    .line 22
    const/16 v4, 0x13

    .line 24
    invoke-direct {v3, v0, v1, p1, v4}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    const-string p1, "updateProgress"

    .line 29
    invoke-static {v2, p1, v3}, Lf9/II;->o(Ljava/util/concurrent/Executor;Ljava/lang/String;Llj/o;)Lze/o0O;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final setUsed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf9/II1;->mUsed:Z

    .line 4
    return-void
.end method

.method public abstract startWork()Lze/o0O;
.end method

.method public final stop(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/II1;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/16 v1, -0x100

    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lf9/II1;->onStopped()V

    .line 14
    :cond_0
    return-void
.end method
