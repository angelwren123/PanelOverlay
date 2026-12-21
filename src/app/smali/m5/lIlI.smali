.class public final Lm5/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static Oo:Lm5/lIlI;


# instance fields
.field public final O:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ljava/util/concurrent/Executor;

.field public final o0:Ljava/lang/Object;

.field public oO:Z

.field public oo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lm5/o;->o()Ljava/util/concurrent/Executor;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm5/lIlI;->o:Ljava/util/concurrent/Executor;

    .line 10
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    iput-object v1, p0, Lm5/lIlI;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    new-instance v1, Ljava/lang/Object;

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object v1, p0, Lm5/lIlI;->o0:Ljava/lang/Object;

    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lm5/lIlI;->oo:I

    .line 27
    new-instance v1, Llll1/u;

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, v2, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method

.method public static declared-synchronized o(Landroid/content/Context;)Lm5/lIlI;
    .locals 2

    .line 1
    const-class v0, Lm5/lIlI;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lm5/lIlI;->Oo:Lm5/lIlI;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lm5/lIlI;

    .line 10
    invoke-direct {v1, p0}, Lm5/lIlI;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v1, Lm5/lIlI;->Oo:Lm5/lIlI;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lm5/lIlI;->Oo:Lm5/lIlI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final O()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/lIlI;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lm5/lIlI;->oo:I

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final o0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/lIlI;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lm5/llIl;

    .line 19
    iget-object v3, v2, Lm5/llIl;->o:Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lm5/lIlI;->o0:Ljava/lang/Object;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-boolean v1, p0, Lm5/lIlI;->oO:Z

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget v1, p0, Lm5/lIlI;->oo:I

    .line 40
    if-ne v1, p1, :cond_2

    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lm5/lIlI;->oO:Z

    .line 49
    iput p1, p0, Lm5/lIlI;->oo:I

    .line 51
    iget-object p1, p0, Lm5/lIlI;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lm5/llIl;

    .line 70
    iget-object v1, v0, Lm5/llIl;->O:Ljava/util/concurrent/Executor;

    .line 72
    new-instance v2, Llll1/l_;

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-direct {v2, v0, v3}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-void

    .line 83
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method
