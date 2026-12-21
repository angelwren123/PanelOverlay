.class public final Lj0/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;>;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/Object;

.field private o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;>;"
        }
    .end annotation
.end field

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lj0/f;->o:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lj0/f;->O:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lj0/f;->o0:Ljava/util/List;

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lj0/f;->oo:Z

    .line 28
    return-void
.end method

.method public static final synthetic O(Lj0/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/f;->o:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lj0/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/f;->O:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/f;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lj0/f;->oo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    monitor-exit v0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 14
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 22
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 25
    iget-object v1, p0, Lj0/f;->o:Ljava/lang/Object;

    .line 27
    monitor-enter v1

    .line 28
    :try_start_1
    iget-object v2, p0, Lj0/f;->O:Ljava/util/List;

    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v1

    .line 34
    new-instance v1, Lcb/Il1;

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v1, v2, p0, v0}, Lcb/Il1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-interface {v0, v1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 43
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    if-ne v0, v1, :cond_1

    .line 53
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 56
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne v0, p1, :cond_2

    .line 62
    return-object v0

    .line 63
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    monitor-exit v0

    .line 71
    throw p1
.end method

.method public final oO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj0/f;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/f;->o:Ljava/lang/Object;

    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-boolean v2, p0, Lj0/f;->oo:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_3
    iget-object v1, p0, Lj0/f;->O:Ljava/util/List;

    .line 16
    iget-object v2, p0, Lj0/f;->o0:Ljava/util/List;

    .line 18
    iput-object v2, p0, Lj0/f;->O:Ljava/util/List;

    .line 20
    iput-object v1, p0, Lj0/f;->o0:Ljava/util/List;

    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lj0/f;->oo:Z

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lkotlin/coroutines/o0O;

    .line 38
    sget-object v5, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 40
    sget-object v5, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    invoke-static {v5}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v4, v5}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 57
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception v2

    .line 62
    :try_start_4
    monitor-exit v1

    .line 63
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :goto_1
    monitor-exit v0

    .line 65
    throw v1
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/f;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lj0/f;->oo:Z

    .line 7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method
