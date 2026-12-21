.class public final Lqm/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqm/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized O(Lfm/o0O;Ltl/oo;Lkotlinx/coroutines/__;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "userPreferencesDataSource"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "analyticsHelper"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "dispatcher"

    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lqm/o0O$o;->o()Lqm/lI1;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lqm/o0O;

    .line 25
    invoke-direct {v0, p1, p2, p3}, Lqm/o0O;-><init>(Lfm/o0O;Ltl/oo;Lkotlinx/coroutines/__;)V

    .line 28
    invoke-virtual {p0, v0}, Lqm/o0O$o;->o0(Lqm/lI1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    nop
.end method

.method public final o()Lqm/lI1;
    .locals 1

    .line 1
    invoke-static {}, Lqm/o0O;->Oo()Lqm/lI1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final o0(Lqm/lI1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lqm/o0O;->o0O(Lqm/lI1;)V

    .line 4
    return-void
.end method
