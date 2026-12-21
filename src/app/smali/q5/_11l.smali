.class public final Lq5/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lq5/_oo0;

.field public final OO:I

.field public final Oo:Landroid/os/Looper;

.field public final o:Lq5/_ll1;

.field public final o0:Lj5/_0_o_O;

.field public o0O:Z

.field public oO:Ljava/lang/Object;

.field public oo:I


# direct methods
.method public constructor <init>(Lq5/_oo0;Lq5/_ll1;Lj5/_0_o_O;ILm5/o0O;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/_11l;->O:Lq5/_oo0;

    .line 6
    iput-object p2, p0, Lq5/_11l;->o:Lq5/_ll1;

    .line 8
    iput-object p3, p0, Lq5/_11l;->o0:Lj5/_0_o_O;

    .line 10
    iput-object p6, p0, Lq5/_11l;->Oo:Landroid/os/Looper;

    .line 12
    iput p4, p0, Lq5/_11l;->OO:I

    .line 14
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq5/_11l;->o0O:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 8
    iput-boolean v1, p0, Lq5/_11l;->o0O:Z

    .line 10
    iget-object v0, p0, Lq5/_11l;->O:Lq5/_oo0;

    .line 12
    check-cast v0, Landroidx/media3/exoplayer/oo;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/oo;->k:Z

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_l:Landroid/os/Looper;

    .line 21
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 34
    const/16 v2, 0xe

    .line 36
    invoke-virtual {v1, v2, p0}, Lm5/IlIlI;->o(ILjava/lang/Object;)Lm5/lIlIl;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lm5/lIlIl;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    const-string v1, "ExoPlayerImplInternal"

    .line 49
    const-string v2, "Ignoring messages sent after release."

    .line 51
    invoke-static {v1, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v1}, Lq5/_11l;->o(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw v1
.end method

.method public final declared-synchronized o(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method
