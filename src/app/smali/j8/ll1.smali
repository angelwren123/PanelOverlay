.class public Lj8/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/ll1$o;,
        Lj8/ll1$o0;
    }
.end annotation


# static fields
.field public static final oOoO:Lj8/ll1$o;


# instance fields
.field private final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private O00:Lj8/Il1;

.field private final OO:Ljava/util/concurrent/locks/ReentrantLock;

.field private final OO0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lj8/ll1$o0;",
            "Lj8/lIlIl;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final o:Lj8/___;

.field private final o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private o00:Landroid/content/Intent;

.field private o0O:Ln8/o;

.field private final o0o0:Ljava/lang/Object;

.field private final oO:Lj8/_oO0_;

.field private final oo:[Ljava/lang/String;

.field private final oo0:Lj8/II;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8/ll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8/ll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj8/ll1;->oOoO:Lj8/ll1$o;

    .line 9
    return-void
.end method

.method public varargs constructor <init>(Lj8/___;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/___;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowTablesMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewTables"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableNames"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj8/ll1;->o:Lj8/___;

    .line 3
    iput-object v8, p0, Lj8/ll1;->O:Ljava/util/Map;

    .line 4
    iput-object v9, p0, Lj8/ll1;->o0:Ljava/util/Map;

    .line 5
    iput-object v10, p0, Lj8/ll1;->oo:[Ljava/lang/String;

    .line 6
    new-instance v11, Lj8/_oO0_;

    .line 7
    iget-boolean v12, p1, Lj8/___;->o0o0:Z

    .line 8
    new-instance v0, L_0ol/o0O;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    .line 9
    const-class v3, Lj8/ll1;

    const-string v4, "notifyInvalidatedObservers"

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, L_0ol/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    move-object v6, v0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v0, v11

    move v5, v12

    .line 10
    invoke-direct/range {v0 .. v6}, Lj8/_oO0_;-><init>(Lj8/___;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;ZLlj/OoOoO;)V

    iput-object v0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lj8/ll1;->Oo:Ljava/util/Map;

    .line 12
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lj8/ll1;->OO:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    new-instance v2, Lj8/l1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lj8/l1;-><init>(Lj8/ll1;I)V

    iput-object v2, p0, Lj8/ll1;->Oo0:Llj/o;

    .line 14
    new-instance v2, Lj8/l1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lj8/l1;-><init>(Lj8/ll1;I)V

    iput-object v2, p0, Lj8/ll1;->OO0:Llj/o;

    .line 15
    new-instance v2, Lj8/II;

    invoke-direct {v2, p1}, Lj8/II;-><init>(Lj8/___;)V

    iput-object v2, p0, Lj8/ll1;->oo0:Lj8/II;

    .line 16
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lj8/ll1;->o0o0:Ljava/lang/Object;

    .line 17
    new-instance v1, Lj8/l1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lj8/l1;-><init>(Lj8/ll1;I)V

    invoke-virtual {v0, v1}, Lj8/_oO0_;->o0o0(Llj/o;)V

    return-void
.end method

.method public varargs constructor <init>(Lj8/___;[Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableNames"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object v0

    .line 19
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object v1

    .line 20
    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 21
    invoke-direct {p0, p1, v0, v1, p2}, Lj8/ll1;-><init>(Lj8/___;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public static O(Lj8/ll1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/ll1;->o:Lj8/___;

    .line 3
    invoke-virtual {v0}, Lj8/___;->I()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Lj8/ll1;->o:Lj8/___;

    .line 11
    invoke-virtual {p0}, Lj8/___;->l1()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final Oo(Lj8/ll1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj8/ll1;->o0o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj8/ll1;->O00:Lj8/Il1;

    .line 6
    if-eqz v1, :cond_2

    .line 8
    iget-object v2, p0, Lj8/ll1;->OO:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v3, p0, Lj8/ll1;->Oo:Ljava/util/Map;

    .line 15
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Iterable;

    .line 21
    invoke-static {v3}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v3

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    move-object v5, v4

    .line 50
    check-cast v5, Lj8/ll1$o0;

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    instance-of v5, v5, Lj8/lll1;

    .line 57
    if-nez v5, :cond_0

    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    invoke-virtual {v1}, Lj8/Il1;->OO0()V

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    throw p0

    .line 80
    :cond_2
    :goto_1
    iget-object p0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 82
    invoke-virtual {p0}, Lj8/_oO0_;->O00()V

    .line 85
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_2
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public static o(Lj8/ll1;)Lkotlin/_____;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/ll1;->o0O:Ln8/o;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ln8/o;->o0()V

    .line 8
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p0
.end method

.method public static o0(Lj8/ll1;)Lkotlin/_____;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/ll1;->o0O:Ln8/o;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ln8/o;->Oo()Lt8/oo;

    .line 8
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p0
.end method

.method public static final oO(Lj8/ll1;Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/ll1;->OO:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object p0, p0, Lj8/ll1;->Oo:Ljava/util/Map;

    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    invoke-static {p0}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lj8/lIlIl;

    .line 39
    invoke-virtual {v0, p1}, Lj8/lIlIl;->o0(Ljava/util/Set;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    throw p0
.end method

.method public static final synthetic oo(Lj8/ll1;)Lj8/_oO0_;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O00(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "tables"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/ll1;->OO:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    :try_start_0
    iget-object v1, p0, Lj8/ll1;->Oo:Ljava/util/Map;

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    invoke-static {v1}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lj8/lIlIl;

    .line 44
    invoke-virtual {v1}, Lj8/lIlIl;->o()Lj8/ll1$o0;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    instance-of v2, v2, Lj8/lll1;

    .line 53
    if-nez v2, :cond_0

    .line 55
    invoke-virtual {v1, p1}, Lj8/lIlIl;->oo(Ljava/util/Set;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    throw p1
.end method

.method public final O0O0(Ln8/o;)V
    .locals 9

    .line 1
    const-string v0, "autoCloser"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lj8/ll1;->o0O:Ln8/o;

    .line 8
    new-instance v1, Lgi/o00;

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-class v4, Lj8/ll1;

    .line 15
    const-string v5, "onAutoCloseCallback"

    .line 17
    const-string v6, "onAutoCloseCallback()V"

    .line 19
    move-object v3, p0

    .line 20
    invoke-direct/range {v1 .. v8}, Lgi/o00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    invoke-virtual {p1, v1}, Ln8/o;->Oo0(Llj/o;)V

    .line 26
    return-void
.end method

.method public final O0oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 3
    invoke-virtual {v0, p1}, Lj8/_oO0_;->oOoO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final OO(Lj8/ll1$o0;)V
    .locals 4

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    instance-of v0, p1, Lj8/lll1;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 15
    invoke-virtual {p1}, Lj8/ll1$o0;->o()[Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lj8/_oO0_;->OoOo([Ljava/lang/String;)Lkotlin/ll1;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [I

    .line 35
    new-instance v2, Lj8/lIlIl;

    .line 37
    invoke-direct {v2, p1, v0, v1}, Lj8/lIlIl;-><init>(Lj8/ll1$o0;[I[Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lj8/ll1;->OO:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 45
    :try_start_0
    iget-object v3, p0, Lj8/ll1;->Oo:Ljava/util/Map;

    .line 47
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    iget-object v2, p0, Lj8/ll1;->Oo:Ljava/util/Map;

    .line 55
    invoke-static {v2, p1}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lj8/lIlIl;

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v3, p0, Lj8/ll1;->Oo:Ljava/util/Map;

    .line 66
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lj8/lIlIl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    if-nez p1, :cond_1

    .line 77
    iget-object p1, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 79
    invoke-virtual {p1, v0}, Lj8/_oO0_;->OO0([I)Z

    .line 82
    :cond_1
    return-void

    .line 83
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    throw p1

    .line 87
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    const-string v0, "isRemote was false of observer argument"

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
.end method

.method public final OO0()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/ll1;->oo:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final Oo0()Lj8/___;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/ll1;->o:Lj8/___;

    .line 3
    return-object v0
.end method

.method public OoOo(Lj8/ll1$o0;)V
    .locals 2

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/ll1;->OO:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    :try_start_0
    iget-object v1, p0, Lj8/ll1;->Oo:Ljava/util/Map;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj8/lIlIl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object v0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 26
    invoke-virtual {p1}, Lj8/lIlIl;->O()[I

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lj8/_oO0_;->oo0([I)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    new-instance p1, Lj8/lI1;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, v0}, Lj8/lI1;-><init>(Lj8/ll1;Lkotlin/coroutines/o0O;)V

    .line 42
    invoke-static {p1}, Ll8/llIl;->o(Llj/lI;)Ljava/lang/Object;

    .line 45
    :cond_0
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    throw p1
.end method

.method public final o00(Ls8/o0;)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 8
    invoke-virtual {v0, p1}, Lj8/_oO0_;->o0O(Ls8/o0;)V

    .line 11
    iget-object p1, p0, Lj8/ll1;->o0o0:Ljava/lang/Object;

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, p0, Lj8/ll1;->O00:Lj8/Il1;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, Lj8/ll1;->o00:Landroid/content/Intent;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0, v1}, Lj8/Il1;->Oo0(Landroid/content/Intent;)V

    .line 25
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v0, "Required value was null."

    .line 32
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_1
    :goto_0
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p1

    .line 41
    throw v0
.end method

.method public final o0O([Ljava/lang/String;Z)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "tables"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 8
    invoke-virtual {v0, p1}, Lj8/_oO0_;->OoOo([Ljava/lang/String;)Lkotlin/ll1;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [I

    .line 24
    iget-object v1, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 26
    invoke-virtual {v1, v0, p1, p2}, Lj8/_oO0_;->Oo0([Ljava/lang/String;[IZ)Lkotlinx/coroutines/flow/o0Oo;

    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lj8/ll1;->O00:Lj8/Il1;

    .line 32
    if-eqz p2, :cond_0

    .line 34
    invoke-virtual {p2, v0}, Lj8/Il1;->OO([Ljava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;

    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :goto_0
    if-eqz p2, :cond_1

    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Lkotlinx/coroutines/flow/o0Oo;

    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object p1, v0, v1

    .line 48
    const/4 p1, 0x1

    .line 49
    aput-object p2, v0, p1

    .line 51
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->N([Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 54
    move-result-object p1

    .line 55
    :cond_1
    return-object p1
.end method

.method public final o0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/ll1;->O00:Lj8/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lj8/Il1;->OO0()V

    .line 8
    :cond_0
    return-void
.end method

.method public final o0o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 3
    iget-object v1, p0, Lj8/ll1;->Oo0:Llj/o;

    .line 5
    iget-object v2, p0, Lj8/ll1;->OO0:Llj/o;

    .line 7
    invoke-virtual {v0, v1, v2}, Lj8/_oO0_;->o00(Llj/o;Llj/o;)V

    .line 10
    return-void
.end method

.method public final oOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj8/ll1;->oO:Lj8/_oO0_;

    .line 3
    iget-object v1, p0, Lj8/ll1;->Oo0:Llj/o;

    .line 5
    iget-object v2, p0, Lj8/ll1;->OO0:Llj/o;

    .line 7
    invoke-virtual {v0, v1, v2}, Lj8/_oO0_;->o00(Llj/o;Llj/o;)V

    .line 10
    return-void
.end method

.method public final oo0(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "serviceIntent"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p3, p0, Lj8/ll1;->o00:Landroid/content/Intent;

    .line 18
    new-instance p3, Lj8/Il1;

    .line 20
    invoke-direct {p3, p1, p2, p0}, Lj8/Il1;-><init>(Landroid/content/Context;Ljava/lang/String;Lj8/ll1;)V

    .line 23
    iput-object p3, p0, Lj8/ll1;->O00:Lj8/Il1;

    .line 25
    return-void
.end method
