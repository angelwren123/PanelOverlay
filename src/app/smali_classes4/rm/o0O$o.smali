.class public final Lrm/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrm/o0O;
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
.method public final declared-synchronized O(Lkotlinx/coroutines/__;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "dispatcher"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lrm/o0O$o;->o()Lrm/o0O;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lrm/O0O0O;

    .line 15
    invoke-direct {v0, p1}, Lrm/O0O0O;-><init>(Lkotlinx/coroutines/__;)V

    .line 18
    new-instance p1, Lrm/o0O;

    .line 20
    invoke-direct {p1, v0}, Lrm/o0O;-><init>(Lrm/O0O0O;)V

    .line 23
    invoke-static {p1}, Lrm/o0O;->oO(Lrm/o0O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final o()Lrm/o0O;
    .locals 1

    .line 1
    invoke-static {}, Lrm/o0O;->oo()Lrm/o0O;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
