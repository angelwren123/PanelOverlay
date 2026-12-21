.class public final Lmq/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/o;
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
.method public final declared-synchronized O(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "appContext"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "ioDispatcher"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "analyticsHelper"

    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lmq/o$o;->o()Lmq/Oo0;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lmq/o;

    .line 25
    invoke-direct {v0, p1, p2, p3}, Lmq/o;-><init>(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V

    .line 28
    invoke-virtual {p0, v0}, Lmq/o$o;->o0(Lmq/Oo0;)V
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

.method public final o()Lmq/Oo0;
    .locals 1

    .line 1
    invoke-static {}, Lmq/o;->o()Lmq/Oo0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final o0(Lmq/Oo0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmq/o;->oO(Lmq/Oo0;)V

    .line 4
    return-void
.end method
