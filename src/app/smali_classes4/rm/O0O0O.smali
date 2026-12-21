.class public final Lrm/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrm/O0O0O$o;
    }
.end annotation


# instance fields
.field private O:Lkotlinx/coroutines/b0;

.field private final o:Lkotlinx/coroutines/________;

.field private final o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrm/O0O0O$o;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/__;)V
    .locals 4

    .line 1
    const-string v0, "dispatcher"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Lkotlinx/coroutines/_______;

    .line 21
    const-string v3, "IdfWatch"

    .line 23
    invoke-direct {v2, v3}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-interface {p1, v2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrm/O0O0O;->o:Lkotlinx/coroutines/________;

    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    iput-object p1, p0, Lrm/O0O0O;->o0:Ljava/util/Map;

    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-static {v1, p1, v0, v2, v0}, Lkotlinx/coroutines/flow/______;->O(IILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/lIlIl;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lrm/O0O0O;->oo:Lkotlinx/coroutines/flow/lIlIl;

    .line 51
    return-void

    nop
.end method

.method public static final synthetic O(Lrm/O0O0O;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm/O0O0O;->o0:Ljava/util/Map;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lrm/O0O0O;)Lkotlinx/coroutines/flow/lIlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm/O0O0O;->oo:Lkotlinx/coroutines/flow/lIlIl;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final Oo(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrm/O0O0O;->oO()V

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lrm/O0O0O;->o0:Ljava/util/Map;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lrm/O0O0O$o;

    .line 20
    new-instance v2, Lrm/oo;

    .line 22
    sget-object v3, Lul/o;->o:Lul/o;

    .line 24
    invoke-direct {v2, p1, v3}, Lrm/oo;-><init>(Ljava/lang/String;Lul/oo;)V

    .line 27
    invoke-direct {v1, v2}, Lrm/O0O0O$o;-><init>(Lrm/oo;)V

    .line 30
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    check-cast v1, Lrm/O0O0O$o;

    .line 38
    invoke-virtual {v1}, Lrm/O0O0O$o;->o()Lkotlinx/coroutines/flow/_l;

    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1

    nop
.end method

.method public final o0(Ljava/lang/String;Lul/oo;)V
    .locals 8

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "data"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lrm/O0O0O;->o:Lkotlinx/coroutines/________;

    .line 13
    new-instance v2, Lp/oOoO;

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 23
    const/4 v5, 0x3

    .line 24
    move-object v4, v2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 30
    return-void
.end method

.method public final declared-synchronized oO()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrm/O0O0O;->O:Lkotlinx/coroutines/b0;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lrm/O0O0O;->o:Lkotlinx/coroutines/________;

    .line 16
    new-instance v4, Lrm/l;

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v4, p0, v0, v2}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lrm/O0O0O;->O:Lkotlinx/coroutines/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1
.end method

.method public final oo(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lrm/O0O0O;->o:Lkotlinx/coroutines/________;

    .line 12
    new-instance v4, Landroidx/lifecycle/II;

    .line 14
    const/4 v0, 0x0

    .line 15
    const/16 v2, 0x1c

    .line 17
    invoke-direct {v4, p0, p1, v0, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 27
    :cond_1
    :goto_0
    return-void

    nop
.end method
