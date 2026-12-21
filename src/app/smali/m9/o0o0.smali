.class public abstract Lm9/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/content/Context;

.field private final o:Lq9/o;

.field private final o0:Ljava/lang/Object;

.field private oO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lk9/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq9/o;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "taskExecutor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lm9/o0o0;->o:Lq9/o;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    const-string p2, "context.applicationContext"

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lm9/o0o0;->O:Landroid/content/Context;

    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lm9/o0o0;->o0:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    iput-object p1, p0, Lm9/o0o0;->oo:Ljava/util/LinkedHashSet;

    .line 41
    return-void
.end method

.method public static o(Ljava/util/List;Lm9/o0o0;)V
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lk9/o;

    .line 19
    iget-object v1, p1, Lm9/o0o0;->oO:Ljava/lang/Object;

    .line 21
    check-cast v0, Ll9/o;

    .line 23
    iget-object v2, v0, Ll9/o;->o:Ll9/o0;

    .line 25
    invoke-virtual {v2, v1}, Ll9/o0;->Oo(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    new-instance v1, Lk9/oo$o;

    .line 33
    invoke-virtual {v2}, Ll9/o0;->oO()I

    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Lk9/oo$o;-><init>(I)V

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v1, Lk9/o0;->o:Lk9/o0;

    .line 43
    :goto_1
    iget-object v0, v0, Ll9/o;->O:Lkotlinx/coroutines/channels/lll1;

    .line 45
    invoke-interface {v0}, Lkotlinx/coroutines/channels/lll1;->getChannel()Lkotlinx/coroutines/channels/l1I1;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/l1I1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public final O(Lk9/o;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm9/o0o0;->o0:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lm9/o0o0;->oo:Ljava/util/LinkedHashSet;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Lm9/o0o0;->oo:Ljava/util/LinkedHashSet;

    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 26
    invoke-virtual {p0}, Lm9/o0o0;->oo()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lm9/o0o0;->oO:Ljava/lang/Object;

    .line 32
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lm9/oOoO;->o()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v4, ": initial state = "

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v4, p0, Lm9/o0o0;->oO:Ljava/lang/Object;

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v2, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lm9/o0o0;->OO()V

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    :goto_0
    iget-object v1, p0, Lm9/o0o0;->oO:Ljava/lang/Object;

    .line 81
    check-cast p1, Ll9/o;

    .line 83
    iget-object v2, p1, Ll9/o;->o:Ll9/o0;

    .line 85
    invoke-virtual {v2, v1}, Ll9/o0;->Oo(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 91
    new-instance v1, Lk9/oo$o;

    .line 93
    invoke-virtual {v2}, Ll9/o0;->oO()I

    .line 96
    move-result v2

    .line 97
    invoke-direct {v1, v2}, Lk9/oo$o;-><init>(I)V

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object v1, Lk9/o0;->o:Lk9/o0;

    .line 103
    :goto_1
    iget-object p1, p1, Ll9/o;->O:Lkotlinx/coroutines/channels/lll1;

    .line 105
    invoke-interface {p1}, Lkotlinx/coroutines/channels/lll1;->getChannel()Lkotlinx/coroutines/channels/l1I1;

    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/l1I1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :goto_2
    monitor-exit v0

    .line 117
    throw p1
.end method

.method public abstract OO()V
.end method

.method public final Oo(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm9/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm9/o0o0;->oO:Ljava/lang/Object;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    iput-object p1, p0, Lm9/o0o0;->oO:Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lm9/o0o0;->oo:Ljava/util/LinkedHashSet;

    .line 22
    invoke-static {p1}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lm9/o0o0;->o:Lq9/o;

    .line 28
    check-cast v1, Lq9/o0;

    .line 30
    iget-object v1, v1, Lq9/o0;->oo:LlIlI/Oo0;

    .line 32
    new-instance v2, Llll1/u;

    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-direct {v2, v3, p1, p0}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1, v2}, LlIlI/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 41
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_0
    monitor-exit v0

    .line 46
    throw p1
.end method

.method public final o0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/o0o0;->O:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public abstract o0O()V
.end method

.method public final oO(Lk9/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm9/o0o0;->o0:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lm9/o0o0;->oo:Ljava/util/LinkedHashSet;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lm9/o0o0;->oo:Ljava/util/LinkedHashSet;

    .line 19
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p0}, Lm9/o0o0;->o0O()V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p1
.end method

.method public abstract oo()Ljava/lang/Object;
.end method
