.class public final synthetic LIl/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic O:Ljava/util/concurrent/Executor;

.field public final synthetic o:Ldc/ll1;

.field public final synthetic o0:Llll1/n;


# direct methods
.method public synthetic constructor <init>(Ldc/ll1;Ljava/util/concurrent/Executor;Llll1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/oo;->o:Ldc/ll1;

    .line 6
    iput-object p2, p0, LIl/oo;->O:Ljava/util/concurrent/Executor;

    .line 8
    iput-object p3, p0, LIl/oo;->o0:Llll1/n;

    .line 10
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 5

    .line 1
    iget-object p1, p0, LIl/oo;->o:Ldc/ll1;

    .line 3
    iget-object v0, p0, LIl/oo;->O:Ljava/util/concurrent/Executor;

    .line 5
    iget-object v1, p0, LIl/oo;->o0:Llll1/n;

    .line 7
    iget-object v2, p1, Ldc/ll1;->________:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-boolean v3, p1, Ldc/ll1;->l:Z

    .line 12
    if-nez v3, :cond_0

    .line 14
    new-instance v3, LI1I1I/o00;

    .line 16
    const/16 v4, 0x9

    .line 18
    invoke-direct {v3, v4, p1, v1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v2

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method
