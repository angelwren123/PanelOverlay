.class public abstract Landroidx/work/Worker;
.super Lf9/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workerParams"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lf9/II1;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    return-void
.end method


# virtual methods
.method public abstract doWork()Lf9/Il1;
.end method

.method public getForegroundInfo()Lf9/OoOoO;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public getForegroundInfoAsync()Lze/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf9/II1;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backgroundExecutor"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lf9/l_;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lf9/l_;-><init>(Landroidx/work/Worker;I)V

    .line 16
    new-instance v2, LI1I1I/o0O;

    .line 18
    invoke-direct {v2, v0, v1}, LI1I1I/o0O;-><init>(Ljava/util/concurrent/Executor;Llj/o;)V

    .line 21
    invoke-static {v2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getFuture {\n        val \u2026        }\n        }\n    }"

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    return-object v0
.end method

.method public final startWork()Lze/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf9/II1;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backgroundExecutor"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lf9/l_;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lf9/l_;-><init>(Landroidx/work/Worker;I)V

    .line 16
    new-instance v2, LI1I1I/o0O;

    .line 18
    invoke-direct {v2, v0, v1}, LI1I1I/o0O;-><init>(Ljava/util/concurrent/Executor;Llj/o;)V

    .line 21
    invoke-static {v2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getFuture {\n        val \u2026        }\n        }\n    }"

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    return-object v0
.end method
