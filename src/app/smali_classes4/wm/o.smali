.class public final Lwm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwm/o$o;
    }
.end annotation


# instance fields
.field private final O:Lkotlinx/coroutines/________;

.field private final Oo:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field

.field private final o:Lum/o0;

.field private o0:Lkotlinx/coroutines/b0;

.field private final oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwm/o$o;",
            ">;"
        }
    .end annotation
.end field

.field private oo:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>(Lum/o0;Lkotlinx/coroutines/__;)V
    .locals 3

    .line 1
    const-string v0, "appStateMonitor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "dispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lwm/o;->o:Lum/o0;

    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 25
    move-result-object p2

    .line 26
    new-instance v1, Lkotlinx/coroutines/_______;

    .line 28
    const-string v2, "PermissionWatch"

    .line 30
    invoke-direct {v1, v2}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-interface {p2, v1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lwm/o;->O:Lkotlinx/coroutines/________;

    .line 43
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 45
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    iput-object p2, p0, Lwm/o;->oO:Ljava/util/Map;

    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-static {v0, p2, p1, v1, p1}, Lkotlinx/coroutines/flow/______;->O(IILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/lIlIl;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lwm/o;->Oo:Lkotlinx/coroutines/flow/lIlIl;

    .line 58
    return-void
.end method

.method public static final synthetic O(Lwm/o;)Lkotlinx/coroutines/flow/lIlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm/o;->Oo:Lkotlinx/coroutines/flow/lIlIl;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lwm/o;)Lum/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm/o;->o:Lum/o0;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lwm/o;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm/o;->oO:Ljava/util/Map;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final OO(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    const-string v0, "permission"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lwm/o;->Oo()V

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lwm/o;->oO:Ljava/util/Map;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lwm/o$o;

    .line 20
    iget-object v2, p0, Lwm/o;->o:Lum/o0;

    .line 22
    invoke-virtual {v2, p1}, Lum/o0;->oO(Ljava/lang/String;)Lsm/o;

    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Lwm/o$o;-><init>(Lsm/o;)V

    .line 29
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    check-cast v1, Lwm/o$o;

    .line 37
    invoke-virtual {v1}, Lwm/o$o;->o()Lkotlinx/coroutines/flow/_l;

    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized Oo()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwm/o;->o0:Lkotlinx/coroutines/b0;

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 11
    move-result v0

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, p0, Lwm/o;->O:Lkotlinx/coroutines/________;

    .line 17
    new-instance v6, Lwm/o0;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v6, p0, v1, v0}, Lwm/o0;-><init>(Lwm/o;Lkotlin/coroutines/o0O;I)V

    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lwm/o;->o0:Lkotlinx/coroutines/b0;

    .line 33
    :goto_0
    iget-object v0, p0, Lwm/o;->oo:Lkotlinx/coroutines/b0;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lwm/o;->o:Lum/o0;

    .line 46
    invoke-virtual {v0}, Lum/o0;->oo()Lkotlinx/coroutines/flow/o0Oo;

    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lwm/o0;

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, p0, v1, v3}, Lwm/o0;-><init>(Lwm/o;Lkotlin/coroutines/o0O;I)V

    .line 56
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/O0O0O;->T(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lwm/o;->O:Lkotlinx/coroutines/________;

    .line 62
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/O0O0O;->G(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;)Lkotlinx/coroutines/b0;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lwm/o;->oo:Lkotlinx/coroutines/b0;

    .line 68
    :goto_1
    invoke-virtual {p0}, Lwm/o;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0

    nop
.end method

.method public final oO([Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "permissions"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lwm/o;->O:Lkotlinx/coroutines/________;

    .line 8
    new-instance v4, Lj8/g;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p1, p0, v0}, Lj8/g;-><init>([Ljava/lang/String;Lwm/o;Lkotlin/coroutines/o0O;)V

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 21
    return-void

    nop
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwm/o;->oO:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lwm/o;->oO:Ljava/util/Map;

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/String;

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v0}, Lwm/o;->oO([Ljava/lang/String;)V

    .line 30
    return-void
.end method
