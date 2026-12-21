.class public final Landroidx/loader/content/o0o0;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic l:Landroidx/loader/content/o;


# direct methods
.method public constructor <init>(Landroidx/loader/content/o;Landroidx/loader/content/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/loader/content/o0o0;->l:Landroidx/loader/content/o;

    .line 3
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final done()V
    .locals 5

    .line 1
    const-string v0, "An error occurred while executing doInBackground()"

    .line 3
    iget-object v1, p0, Landroidx/loader/content/o0o0;->l:Landroidx/loader/content/o;

    .line 5
    iget-object v2, v1, Landroidx/loader/content/o;->__________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 17
    invoke-virtual {v1, v3}, Landroidx/loader/content/o;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    new-instance v2, Ljava/lang/RuntimeException;

    .line 24
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    throw v2

    .line 28
    :catch_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v1, v0}, Landroidx/loader/content/o;->o(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v1

    .line 40
    new-instance v2, Ljava/lang/RuntimeException;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    throw v2

    .line 50
    :catch_2
    move-exception v0

    .line 51
    const-string v1, "AsyncTask"

    .line 53
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    :cond_0
    :goto_0
    return-void
.end method
