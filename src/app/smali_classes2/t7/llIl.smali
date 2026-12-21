.class public final Lt7/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public o:Landroid/window/SurfaceSyncGroup;


# direct methods
.method public static synthetic o(Lt7/llIl;Landroid/view/SurfaceView;Llll1/l_;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/window/SurfaceSyncGroup;

    .line 13
    const-string v1, "exo-sync-b-334901521"

    .line 15
    invoke-direct {v0, v1}, Landroid/window/SurfaceSyncGroup;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object v0, p0, Lt7/llIl;->o:Landroid/window/SurfaceSyncGroup;

    .line 20
    new-instance p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {p0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 26
    invoke-virtual {v0, p1, p0}, Landroid/window/SurfaceSyncGroup;->add(Landroid/view/AttachedSurfaceControl;Ljava/lang/Runnable;)Z

    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lm5/l1;->OO0(Z)V

    .line 33
    invoke-virtual {p2}, Llll1/l_;->run()V

    .line 36
    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    .line 38
    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 41
    invoke-interface {p1, p0}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    .line 44
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/llIl;->o:Landroid/window/SurfaceSyncGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/window/SurfaceSyncGroup;->markSyncReady()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lt7/llIl;->o:Landroid/window/SurfaceSyncGroup;

    .line 11
    :cond_0
    return-void
.end method
