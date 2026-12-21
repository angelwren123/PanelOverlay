.class public final LOoOoO/ll1;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

.field public final o:Ljava/util/concurrent/Executor;

.field public final o0:Ljava/lang/Object;

.field public oo:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LOoOoO/ll1;->o0:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LOoOoO/ll1;->oo:Z

    .line 14
    iput-object p1, p0, LOoOoO/ll1;->o:Ljava/util/concurrent/Executor;

    .line 16
    iput-object p2, p0, LOoOoO/ll1;->O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 18
    return-void
.end method


# virtual methods
.method public final onCameraAccessPrioritiesChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, LOoOoO/ll1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LOoOoO/ll1;->oo:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, LOoOoO/ll1;->o:Ljava/util/concurrent/Executor;

    .line 10
    new-instance v2, LI1I1I/oOoO;

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v2, p0, v3}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LOoOoO/ll1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LOoOoO/ll1;->oo:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, LOoOoO/ll1;->o:Ljava/util/concurrent/Executor;

    .line 10
    new-instance v2, LOoOoO/l1;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v3}, LOoOoO/l1;-><init>(LOoOoO/ll1;Ljava/lang/String;I)V

    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LOoOoO/ll1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LOoOoO/ll1;->oo:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, LOoOoO/ll1;->o:Ljava/util/concurrent/Executor;

    .line 10
    new-instance v2, LOoOoO/l1;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, p1, v3}, LOoOoO/l1;-><init>(LOoOoO/ll1;Ljava/lang/String;I)V

    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method
