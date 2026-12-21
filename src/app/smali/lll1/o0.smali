.class public abstract Llll1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/d0;


# instance fields
.field public final O:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ljava/lang/Object;

.field public o0:Ljava/util/List;

.field public oO:Z

.field public oo:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Llll1/o0;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llll1/o0;->o:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Llll1/o0;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llll1/o0;->oo:Ljava/lang/Throwable;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Llll1/o0;->oO:Z

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-static {v1}, LIl/ll1;->o(Ljava/lang/String;)LIl/ll1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    iput-object v0, p0, Llll1/o0;->o0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Oo(Ljava/util/ArrayList;LIl/lIlI;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llll1/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 8
    :try_start_0
    iget-object p1, p0, Llll1/o0;->oo:Ljava/lang/Throwable;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Llll1/o0;->o0:Ljava/util/List;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_7

    .line 26
    :cond_1
    :goto_0
    move p1, v1

    .line 27
    :goto_1
    iput-object p2, p0, Llll1/o0;->oo:Ljava/lang/Throwable;

    .line 29
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    iput-object p2, p0, Llll1/o0;->o0:Ljava/util/List;

    .line 33
    goto :goto_4

    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p2, p0, Llll1/o0;->oo:Ljava/lang/Throwable;

    .line 39
    if-nez p2, :cond_4

    .line 41
    iget-object p2, p0, Llll1/o0;->o0:Ljava/util/List;

    .line 43
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move p2, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    :goto_2
    move p2, v1

    .line 53
    :goto_3
    const/4 v3, 0x0

    .line 54
    iput-object v3, p0, Llll1/o0;->oo:Ljava/lang/Throwable;

    .line 56
    iput-object p1, p0, Llll1/o0;->o0:Ljava/util/List;

    .line 58
    move p1, p2

    .line 59
    :goto_4
    iget-object p2, p0, Llll1/o0;->o0:Ljava/util/List;

    .line 61
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 64
    move-result-object p2

    .line 65
    iget-object v3, p0, Llll1/o0;->oo:Ljava/lang/Throwable;

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz p1, :cond_6

    .line 70
    const-string p1, "CameraPresenceSrc"

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    const-string v4, "Data changed. Notifying "

    .line 76
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    iget-object v4, p0, Llll1/o0;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string v4, " observers. Error: "

    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    if-eqz v3, :cond_5

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v1, v2

    .line 97
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    iget-object p1, p0, Llll1/o0;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Llll1/o;

    .line 125
    iget-object v1, v0, Llll1/o;->o:Ljava/util/concurrent/Executor;

    .line 127
    new-instance v2, LI/l;

    .line 129
    const/16 v4, 0x10

    .line 131
    invoke-direct {v2, v3, v0, p2, v4}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    return-void

    .line 139
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p1
.end method

.method public final o(Ljava/util/concurrent/Executor;Llll1/c0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Llll1/o0;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    new-instance v1, Llll1/o;

    .line 11
    invoke-direct {v1, p1, p2}, Llll1/o;-><init>(Ljava/util/concurrent/Executor;Llll1/c0;)V

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Llll1/o0;->o:Ljava/lang/Object;

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-boolean v1, p0, Llll1/o0;->oO:Z

    .line 22
    if-nez v1, :cond_0

    .line 24
    iget-object v1, p0, Llll1/o0;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    const-string v1, "CameraPresenceSrc"

    .line 34
    const-string v2, "First observer added. Starting monitoring."

    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Llll1/o0;->oO:Z

    .line 42
    invoke-virtual {p0}, Llll1/o0;->oo()V

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    iget-object v1, p0, Llll1/o0;->o0:Ljava/util/List;

    .line 50
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Llll1/o0;->oo:Ljava/lang/Throwable;

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    new-instance v0, Llll1/o;

    .line 59
    invoke-direct {v0, p1, p2}, Llll1/o;-><init>(Ljava/util/concurrent/Executor;Llll1/c0;)V

    .line 62
    new-instance p2, LI/l;

    .line 64
    const/16 v3, 0x10

    .line 66
    invoke-direct {p2, v2, v0, v1, v3}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    return-void

    .line 73
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public final o0(Llll1/c0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Llll1/o0;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llll1/o;

    .line 22
    iget-object v2, v1, Llll1/o;->O:Llll1/c0;

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    iget-object p1, p0, Llll1/o0;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    :cond_2
    iget-object p1, p0, Llll1/o0;->o:Ljava/lang/Object;

    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-boolean v0, p0, Llll1/o0;->oO:Z

    .line 44
    if-eqz v0, :cond_3

    .line 46
    iget-object v0, p0, Llll1/o0;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    const-string v0, "CameraPresenceSrc"

    .line 56
    const-string v1, "Last observer removed. Stopping monitoring."

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Llll1/o0;->oO:Z

    .line 64
    invoke-virtual {p0}, Llll1/o0;->oO()V

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    monitor-exit p1

    .line 71
    return-void

    .line 72
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v0
.end method

.method public abstract oO()V
.end method

.method public abstract oo()V
.end method
