.class public final Llll1/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/d0;


# instance fields
.field public final O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final Oo:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Ljava/lang/Object;

.field public o0:I

.field public final oO:Ljava/util/HashMap;

.field public oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Llll1/a0;->o:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Llll1/a0;->o0:I

    .line 14
    iput-boolean v0, p0, Llll1/a0;->oo:Z

    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    iput-object v0, p0, Llll1/a0;->oO:Ljava/util/HashMap;

    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 28
    iput-object v0, p0, Llll1/a0;->Oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 35
    iput-object v0, p0, Llll1/a0;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    return-void
.end method


# virtual methods
.method public final O()Lze/o0O;
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/a0;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Llll1/OoOoO;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    new-instance v0, LIlIl/I;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v1}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {v0}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final o(Ljava/util/concurrent/Executor;Llll1/c0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llll1/a0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llll1/a0;->oO:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Llll1/z0;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v3, v1, Llll1/z0;->________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    iget-object v3, p0, Llll1/a0;->Oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 25
    :cond_0
    new-instance v1, Llll1/z0;

    .line 27
    iget-object v3, p0, Llll1/a0;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    invoke-direct {v1, v3, p1, p2}, Llll1/z0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;Llll1/c0;)V

    .line 32
    iget-object p1, p0, Llll1/a0;->oO:Ljava/util/HashMap;

    .line 34
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object p1, p0, Llll1/a0;->Oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v1, v2}, Llll1/z0;->o(I)V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final o0(Llll1/c0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/a0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llll1/a0;->oO:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Llll1/z0;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v1, p1, Llll1/z0;->________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    iget-object v1, p0, Llll1/a0;->Oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method
