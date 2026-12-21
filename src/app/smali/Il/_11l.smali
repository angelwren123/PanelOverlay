.class public final LIl/_11l;
.super LIl/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public d:LIl/m;

.field public e:LIl/_ll1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LIl/_l0o;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LIl/_11l;->c:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, LIl/_11l;->b:Ljava/util/concurrent/Executor;

    .line 13
    return-void
.end method


# virtual methods
.method public final o(Llll1/p;)LIl/m;
    .locals 0

    .line 1
    invoke-interface {p1}, Llll1/p;->O()LIl/m;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/_11l;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/_11l;->d:LIl/m;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, LIl/_11l;->d:LIl/m;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final oO(LIl/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, LIl/_11l;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LIl/_l0o;->a:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, LIl/_11l;->e:LIl/_ll1;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    invoke-interface {p1}, LIl/m;->y()LIl/f;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, LIl/f;->oo()J

    .line 26
    move-result-wide v1

    .line 27
    iget-object v3, p0, LIl/_11l;->e:LIl/_ll1;

    .line 29
    iget-object v3, v3, LIl/_______;->_______:LIl/m;

    .line 31
    invoke-interface {v3}, LIl/m;->y()LIl/f;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, LIl/f;->oo()J

    .line 38
    move-result-wide v3

    .line 39
    cmp-long v1, v1, v3

    .line 41
    if-gtz v1, :cond_1

    .line 43
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, LIl/_11l;->d:LIl/m;

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    :cond_2
    iput-object p1, p0, LIl/_11l;->d:LIl/m;

    .line 56
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_3
    new-instance v1, LIl/_ll1;

    .line 60
    invoke-direct {v1, p1, p0}, LIl/_ll1;-><init>(LIl/m;LIl/_11l;)V

    .line 63
    iput-object v1, p0, LIl/_11l;->e:LIl/_ll1;

    .line 65
    invoke-virtual {p0, v1}, LIl/_l0o;->O(LIl/m;)Lze/o0O;

    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lyg/oo;

    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {v2, v1, v3}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 78
    move-result-object v1

    .line 79
    new-instance v3, LIlIl/O0O0O;

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v3, v4, p1, v2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-interface {p1, v3, v1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1
.end method
