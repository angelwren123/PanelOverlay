.class public final Lcom/bumptech/glide/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldc/o0;


# instance fields
.field public final synthetic O:Lcom/bumptech/glide/lI;

.field public final o:Ldc/ll;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/lI;Ldc/ll;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/ll;->O:Lcom/bumptech/glide/lI;

    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/ll;->o:Ldc/ll;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/bumptech/glide/ll;->O:Lcom/bumptech/glide/lI;

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/ll;->o:Ldc/ll;

    .line 8
    iget-object v1, v0, Ldc/ll;->o:Ljava/util/Set;

    .line 10
    invoke-static {v1}, Lkc/I;->oO(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    check-cast v4, Lgc/o0O;

    .line 29
    invoke-interface {v4}, Lgc/o0O;->O()Z

    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 35
    invoke-interface {v4}, Lgc/o0O;->oo()Z

    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 41
    invoke-interface {v4}, Lgc/o0O;->clear()V

    .line 44
    iget-boolean v5, v0, Ldc/ll;->o0:Z

    .line 46
    if-nez v5, :cond_1

    .line 48
    invoke-interface {v4}, Lgc/o0O;->OO0()V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v5, v0, Ldc/ll;->O:Ljava/util/HashSet;

    .line 54
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    monitor-exit p1

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_3
    return-void
.end method
