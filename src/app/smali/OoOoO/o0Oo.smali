.class public final LOoOoO/o0Oo;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/concurrent/Executor;

.field public final o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    iput-object p1, p0, LOoOoO/o0Oo;->O:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, LOoOoO/o0Oo;->o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 8
    return-void
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    new-instance v0, LOoOoO/oOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, LOoOoO/oOoO;-><init>(LOoOoO/o0Oo;Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 7
    iget-object p1, p0, LOoOoO/o0Oo;->O:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    new-instance v0, LOoOoO/oOoO;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, LOoOoO/oOoO;-><init>(LOoOoO/o0Oo;Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 7
    iget-object p1, p0, LOoOoO/o0Oo;->O:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    new-instance v0, LOoOoO/oOoO;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, LOoOoO/oOoO;-><init>(LOoOoO/o0Oo;Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 7
    iget-object p1, p0, LOoOoO/o0Oo;->O:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    new-instance v0, LOoOoO/oOoO;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, LOoOoO/oOoO;-><init>(LOoOoO/o0Oo;Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 7
    iget-object p1, p0, LOoOoO/o0Oo;->O:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    new-instance v0, LOoOoO/oOoO;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, LOoOoO/oOoO;-><init>(LOoOoO/o0Oo;Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 7
    iget-object p1, p0, LOoOoO/o0Oo;->O:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    new-instance v0, LOoOoO/oOoO;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, LOoOoO/oOoO;-><init>(LOoOoO/o0Oo;Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 7
    iget-object p1, p0, LOoOoO/o0Oo;->O:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V
    .locals 2

    .line 1
    new-instance v0, LI/l;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    iget-object p1, p0, LOoOoO/o0Oo;->O:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
