.class public final Lz1/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lz1/_o;


# direct methods
.method public constructor <init>(Lz1/_o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/_l;->l:Lz1/_o;

    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/_l;->l:Lz1/_o;

    .line 3
    invoke-static {v0}, Lz1/_o;->S(Lz1/_o;)Landroid/os/Handler;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    invoke-static {v0}, Lz1/_o;->X(Lz1/_o;)V

    .line 13
    invoke-static {v0, p1, p2}, Lz1/_o;->W(Lz1/_o;J)V

    .line 16
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/_l;->l:Lz1/_o;

    .line 3
    invoke-static {v0}, Lz1/_o;->X(Lz1/_o;)V

    .line 6
    iget-object v0, p0, Lz1/_l;->l:Lz1/_o;

    .line 8
    invoke-static {v0}, Lz1/_o;->T(Lz1/_o;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lz1/_l;->l:Lz1/_o;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-static {v1}, Lz1/_o;->V(Lz1/_o;)Ljava/util/List;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v1}, Lz1/_o;->Y()Landroid/view/Choreographer;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, v1, Lz1/_o;->_l:Z

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw v1
.end method
