.class public final synthetic LI1I1I/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic O:LIl/p0;

.field public final synthetic o:LI1I1I/OoOoO;

.field public final synthetic o0:Landroid/graphics/SurfaceTexture;

.field public final synthetic oo:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(LI1I1I/OoOoO;LIl/p0;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI1I1I/O0O0O;->o:LI1I1I/OoOoO;

    .line 6
    iput-object p2, p0, LI1I1I/O0O0O;->O:LIl/p0;

    .line 8
    iput-object p3, p0, LI1I1I/O0O0O;->o0:Landroid/graphics/SurfaceTexture;

    .line 10
    iput-object p4, p0, LI1I1I/O0O0O;->oo:Landroid/view/Surface;

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, LI1I1I/O0O0O;->o:LI1I1I/OoOoO;

    .line 3
    iget-object v1, p0, LI1I1I/O0O0O;->O:LIl/p0;

    .line 5
    iget-object v2, p0, LI1I1I/O0O0O;->o0:Landroid/graphics/SurfaceTexture;

    .line 7
    iget-object v3, p0, LI1I1I/O0O0O;->oo:Landroid/view/Surface;

    .line 9
    check-cast p1, LIl/oo00;

    .line 11
    iget-object p1, v1, LIl/p0;->o:Ljava/lang/Object;

    .line 13
    monitor-enter p1

    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    iput-object v4, v1, LIl/p0;->O00:LIl/n0;

    .line 17
    iput-object v4, v1, LIl/p0;->o0o0:Ljava/util/concurrent/Executor;

    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v2, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 23
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 29
    iget p1, v0, LI1I1I/OoOoO;->_o:I

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 33
    iput p1, v0, LI1I1I/OoOoO;->_o:I

    .line 35
    invoke-virtual {v0}, LI1I1I/OoOoO;->oo()V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method
