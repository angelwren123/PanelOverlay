.class public final Lqb/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/concurrent/ExecutorService;

.field public final o:Z

.field public final o0:Ljava/util/HashMap;

.field public oO:Lqb/ll;

.field public final oo:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    new-instance v0, LlIlI/o0O;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LlIlI/o0O;-><init>(I)V

    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    iput-object v1, p0, Lqb/o0;->o0:Ljava/util/HashMap;

    .line 21
    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    .line 23
    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 26
    iput-object v1, p0, Lqb/o0;->oo:Ljava/lang/ref/ReferenceQueue;

    .line 28
    iput-boolean p1, p0, Lqb/o0;->o:Z

    .line 30
    iput-object v0, p0, Lqb/o0;->O:Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance p1, LIlIl/oo00;

    .line 34
    const/16 v1, 0x16

    .line 36
    invoke-direct {p1, p0, v1}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    return-void
.end method


# virtual methods
.method public final O(Lqb/o;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqb/o0;->o0:Ljava/util/HashMap;

    .line 4
    iget-object v1, p1, Lqb/o;->o:Lob/o0o0;

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-boolean v0, p1, Lqb/o;->O:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v2, p1, Lqb/o;->o0:Lqb/I1l1;

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v1, Lqb/Il1;

    .line 21
    iget-object v5, p1, Lqb/o;->o:Lob/o0o0;

    .line 23
    iget-object v6, p0, Lqb/o0;->oO:Lqb/ll;

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lqb/Il1;-><init>(Lqb/I1l1;ZZLob/o0o0;Lqb/lI1;)V

    .line 30
    iget-object v0, p0, Lqb/o0;->oO:Lqb/ll;

    .line 32
    iget-object p1, p1, Lqb/o;->o:Lob/o0o0;

    .line 34
    invoke-virtual {v0, p1, v1}, Lqb/ll;->oO(Lob/o0o0;Lqb/Il1;)V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized o(Lob/o0o0;Lqb/Il1;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lqb/o;

    .line 4
    iget-object v1, p0, Lqb/o0;->oo:Ljava/lang/ref/ReferenceQueue;

    .line 6
    iget-boolean v2, p0, Lqb/o0;->o:Z

    .line 8
    invoke-direct {v0, p1, p2, v1, v2}, Lqb/o;-><init>(Lob/o0o0;Lqb/Il1;Ljava/lang/ref/ReferenceQueue;Z)V

    .line 11
    iget-object p2, p0, Lqb/o0;->o0:Ljava/util/HashMap;

    .line 13
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lqb/o;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p2, 0x0

    .line 22
    iput-object p2, p1, Lqb/o;->o0:Lqb/I1l1;

    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method
