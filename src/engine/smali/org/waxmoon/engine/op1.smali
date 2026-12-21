.class public Lorg/waxmoon/engine/op1;
.super Lorg/waxmoon/engine/kj1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/op1$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static l:Lorg/waxmoon/engine/op1;


# instance fields
.field public d:J

.field public e:J

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/os/HandlerThread;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "IGIBorKQeVMfYQaD/6x1Wg8=\n"

    .line 3
    const-string v1, "ag1j8dH4HDc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/op1;->i:Ljava/lang/String;

    .line 11
    const-string v0, "5TuSdi25BrmrPZR6Zvc=\n"

    .line 13
    const-string v1, "z1H9FAPdY9g=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/op1;->j:Ljava/lang/String;

    .line 21
    const-string v0, "qDzFxt6TBhfjL4A=\n"

    .line 23
    const-string v1, "glaqpPD3Y3s=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/op1;->k:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/jj1;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/kj1;-><init>(Lorg/waxmoon/engine/jj1;Landroid/content/Context;Ljava/lang/Object;)V

    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/op1;->h:Ljava/util/List;

    .line 11
    const-wide p1, 0x7fffffffffffffffL

    .line 16
    iput-wide p1, p0, Lorg/waxmoon/engine/op1;->d:J

    .line 18
    iput-wide p1, p0, Lorg/waxmoon/engine/op1;->e:J

    .line 20
    new-instance p1, Landroid/os/HandlerThread;

    .line 22
    const-string p2, "UJ6JXgGJ8eF2mIhXJ5Q=\n"

    .line 24
    const-string p3, "BPfkO0Lmn5U=\n"

    .line 26
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lorg/waxmoon/engine/op1;->g:Landroid/os/HandlerThread;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 38
    new-instance p2, Lorg/waxmoon/engine/op1$a;

    .line 40
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/op1$a;-><init>(Lorg/waxmoon/engine/op1;Landroid/os/Looper;)V

    .line 47
    iput-object p2, p0, Lorg/waxmoon/engine/op1;->f:Landroid/os/Handler;

    .line 49
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/op1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/op1;->d()V

    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/op1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/op1;->e()V

    .line 4
    return-void
.end method

.method public static declared-synchronized f(Lorg/waxmoon/engine/j50;)Lorg/waxmoon/engine/op1;
    .locals 4

    .line 1
    const-class v0, Lorg/waxmoon/engine/op1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/op1;->l:Lorg/waxmoon/engine/op1;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lorg/waxmoon/engine/op1;

    .line 10
    sget-object v2, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 12
    invoke-virtual {v2}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/j50;->T3()Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, p0, v2, v3}, Lorg/waxmoon/engine/op1;-><init>(Lorg/waxmoon/engine/jj1;Landroid/content/Context;Ljava/lang/Object;)V

    .line 23
    sput-object v1, Lorg/waxmoon/engine/op1;->l:Lorg/waxmoon/engine/op1;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    sget-object p0, Lorg/waxmoon/engine/op1;->l:Lorg/waxmoon/engine/op1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method


# virtual methods
.method public final c(Lorg/waxmoon/engine/zg0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->F()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p1, Lorg/waxmoon/engine/zg0;->q:I

    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->C()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget p1, p1, Lorg/waxmoon/engine/zg0;->q:I

    .line 21
    and-int/lit8 p1, p1, 0x4

    .line 23
    if-eqz p1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj1;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lorg/waxmoon/engine/op1;->h:Ljava/util/List;

    .line 10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_3

    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lorg/waxmoon/engine/zg0;

    .line 26
    invoke-virtual {v4}, Lorg/waxmoon/engine/zg0;->C()Z

    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4}, Lorg/waxmoon/engine/zg0;->n()J

    .line 36
    move-result-wide v5

    .line 37
    cmp-long v7, v5, v1

    .line 39
    if-gtz v7, :cond_2

    .line 41
    invoke-virtual {v4}, Lorg/waxmoon/engine/zg0;->F()Z

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz v5, :cond_1

    .line 48
    invoke-virtual {v4, v6}, Lorg/waxmoon/engine/zg0;->O(Z)Z

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :goto_1
    invoke-virtual {v4, v6}, Lorg/waxmoon/engine/zg0;->N(Z)Z

    .line 57
    iget-object v5, p0, Lorg/waxmoon/engine/kj1;->c:Lorg/waxmoon/engine/jj1;

    .line 59
    invoke-interface {v5, v4}, Lorg/waxmoon/engine/jj1;->D3(Lorg/waxmoon/engine/zg0;)V

    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v4}, Lorg/waxmoon/engine/zg0;->u()I

    .line 69
    move-result v1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-wide v5, 0x7fffffffffffffffL

    .line 76
    const/4 v1, 0x0

    .line 77
    :goto_2
    invoke-virtual {p0, v5, v6, v1}, Lorg/waxmoon/engine/op1;->k(JI)V

    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kj1;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v1

    .line 8
    new-instance v3, Landroid/util/ArraySet;

    .line 10
    invoke-direct {v3}, Landroid/util/ArraySet;-><init>()V

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/op1;->h:Ljava/util/List;

    .line 15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v4

    .line 19
    const-wide v5, 0x7fffffffffffffffL

    .line 24
    const/4 v7, 0x0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_4

    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lorg/waxmoon/engine/zg0;

    .line 37
    invoke-virtual {v8}, Lorg/waxmoon/engine/zg0;->F()Z

    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v8}, Lorg/waxmoon/engine/zg0;->i()J

    .line 47
    move-result-wide v9

    .line 48
    cmp-long v11, v9, v1

    .line 50
    if-gtz v11, :cond_3

    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-virtual {v8, v9}, Lorg/waxmoon/engine/zg0;->O(Z)Z

    .line 56
    invoke-virtual {p0, v8}, Lorg/waxmoon/engine/op1;->c(Lorg/waxmoon/engine/zg0;)Z

    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-virtual {v3, v8}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v11, 0x2

    .line 73
    invoke-virtual {v8, v11}, Lorg/waxmoon/engine/zg0;->H(I)Z

    .line 76
    move-result v11

    .line 77
    if-nez v11, :cond_0

    .line 79
    cmp-long v11, v5, v9

    .line 81
    if-lez v11, :cond_0

    .line 83
    invoke-virtual {v8}, Lorg/waxmoon/engine/zg0;->u()I

    .line 86
    move-result v5

    .line 87
    move v7, v5

    .line 88
    move-wide v5, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {v3}, Landroid/util/ArraySet;->isEmpty()Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 96
    iget-object v1, p0, Lorg/waxmoon/engine/kj1;->c:Lorg/waxmoon/engine/jj1;

    .line 98
    invoke-interface {v1, v3}, Lorg/waxmoon/engine/jj1;->x1(Landroid/util/ArraySet;)V

    .line 101
    :cond_5
    invoke-virtual {p0, v5, v6, v7}, Lorg/waxmoon/engine/op1;->l(JI)V

    .line 104
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw v1
.end method

.method public final g(J)J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public h(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->F()Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->C()Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Landroid/util/ArraySet;

    .line 16
    invoke-direct {p2}, Landroid/util/ArraySet;-><init>()V

    .line 19
    invoke-virtual {p2, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p1, p0, Lorg/waxmoon/engine/kj1;->c:Lorg/waxmoon/engine/jj1;

    .line 24
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/jj1;->x1(Landroid/util/ArraySet;)V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/op1;->i(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)V

    .line 33
    iget-object p2, p0, Lorg/waxmoon/engine/op1;->h:Ljava/util/List;

    .line 35
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    move-result v0

    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 42
    move-result-object p2

    .line 43
    :cond_2
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lorg/waxmoon/engine/zg0;

    .line 55
    invoke-virtual {v0}, Lorg/waxmoon/engine/zg0;->n()J

    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->n()J

    .line 62
    move-result-wide v2

    .line 63
    cmp-long v0, v0, v2

    .line 65
    if-gez v0, :cond_2

    .line 67
    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 70
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->F()Z

    .line 76
    move-result p2

    .line 77
    const-wide v0, 0x7fffffffffffffffL

    .line 82
    if-eqz p2, :cond_4

    .line 84
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->i()J

    .line 87
    move-result-wide v2

    .line 88
    move-wide v5, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-wide v5, v0

    .line 91
    :goto_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->C()Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 97
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->n()J

    .line 100
    move-result-wide v0

    .line 101
    :cond_5
    move-wide v7, v0

    .line 102
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->u()I

    .line 105
    move-result v9

    .line 106
    move-object v4, p0

    .line 107
    invoke-virtual/range {v4 .. v9}, Lorg/waxmoon/engine/op1;->j(JJI)V

    .line 110
    return-void
.end method

.method public i(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/zg0;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/op1;->h:Ljava/util/List;

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/op1;->e()V

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/op1;->d()V

    .line 15
    :cond_0
    return-void
.end method

.method public final j(JJI)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/op1;->e:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2, p5}, Lorg/waxmoon/engine/op1;->l(JI)V

    .line 10
    :cond_0
    iget-wide p1, p0, Lorg/waxmoon/engine/op1;->d:J

    .line 12
    cmp-long p1, p3, p1

    .line 14
    if-gez p1, :cond_1

    .line 16
    invoke-virtual {p0, p3, p4, p5}, Lorg/waxmoon/engine/op1;->k(JI)V

    .line 19
    :cond_1
    return-void
.end method

.method public final k(JI)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/op1;->g(J)J

    .line 4
    move-result-wide v3

    .line 5
    iput-wide v3, p0, Lorg/waxmoon/engine/op1;->d:J

    .line 7
    sget-object v1, Lorg/waxmoon/engine/op1;->j:Ljava/lang/String;

    .line 9
    const/4 v2, 0x2

    .line 10
    move-object v0, p0

    .line 11
    move v5, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/op1;->m(Ljava/lang/String;IJI)V

    .line 15
    return-void
.end method

.method public final l(JI)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/op1;->g(J)J

    .line 4
    move-result-wide v3

    .line 5
    iput-wide v3, p0, Lorg/waxmoon/engine/op1;->e:J

    .line 7
    sget-object v1, Lorg/waxmoon/engine/op1;->k:Ljava/lang/String;

    .line 9
    const/4 v2, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move v5, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/op1;->m(Ljava/lang/String;IJI)V

    .line 15
    return-void
.end method

.method public final m(Ljava/lang/String;IJI)V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    cmp-long p1, p3, v0

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/waxmoon/engine/op1;->f:Landroid/os/Handler;

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr p3, v0

    .line 21
    const-wide/16 v0, 0x1e

    .line 23
    cmp-long p1, p3, v0

    .line 25
    if-gtz p1, :cond_1

    .line 27
    const-wide/16 p3, 0x0

    .line 29
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/op1;->f:Landroid/os/Handler;

    .line 31
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 34
    return-void
.end method
