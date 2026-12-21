.class public final Lo0/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llj/o;",
            ">;"
        }
    .end annotation
.end field

.field public Oo:Z

.field private final o:Ljava/util/concurrent/Executor;

.field private final o0:Ljava/lang/Object;

.field private final o0O:Ljava/lang/Runnable;

.field public oO:Z

.field public oo:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "executor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "reportFullyDrawn"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lo0/Il1;->o:Ljava/util/concurrent/Executor;

    .line 16
    iput-object p2, p0, Lo0/Il1;->O:Llj/o;

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lo0/Il1;->o0:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, Lo0/Il1;->OO:Ljava/util/List;

    .line 32
    new-instance p1, Llll1/l_;

    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p0, p2}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 38
    iput-object p1, p0, Lo0/Il1;->o0O:Ljava/lang/Runnable;

    .line 40
    return-void
.end method

.method public static o(Lo0/Il1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/Il1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lo0/Il1;->oO:Z

    .line 7
    iget v1, p0, Lo0/Il1;->oo:I

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-boolean v1, p0, Lo0/Il1;->Oo:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v1, p0, Lo0/Il1;->O:Llj/o;

    .line 17
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, Lo0/Il1;->oo()V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method


# virtual methods
.method public final O(Llj/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0/Il1;->o0:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lo0/Il1;->Oo:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lo0/Il1;->OO:Ljava/util/List;

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 19
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 29
    :cond_1
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0

    .line 32
    throw p1
.end method

.method public final Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/Il1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lo0/Il1;->Oo:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget v1, p0, Lo0/Il1;->oo:I

    .line 10
    if-lez v1, :cond_0

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 14
    iput v1, p0, Lo0/Il1;->oo:I

    .line 16
    iget-boolean v2, p0, Lo0/Il1;->oO:Z

    .line 18
    if-nez v2, :cond_0

    .line 20
    if-nez v1, :cond_0

    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lo0/Il1;->oO:Z

    .line 25
    iget-object v1, p0, Lo0/Il1;->o:Ljava/util/concurrent/Executor;

    .line 27
    iget-object v2, p0, Lo0/Il1;->o0O:Ljava/lang/Runnable;

    .line 29
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/Il1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lo0/Il1;->Oo:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget v1, p0, Lo0/Il1;->oo:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, p0, Lo0/Il1;->oo:I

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
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public final oO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/Il1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lo0/Il1;->Oo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/Il1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lo0/Il1;->Oo:Z

    .line 7
    iget-object v1, p0, Lo0/Il1;->OO:Ljava/util/List;

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Llj/o;

    .line 27
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, p0, Lo0/Il1;->OO:Ljava/util/List;

    .line 35
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 38
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw v1
.end method
