.class public final LOoOoO/oo00;
.super LI1I1I/I1l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final II(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurstRequests(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final ll1(Landroid/hardware/camera2/CaptureRequest;LlIlI/o0o0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setSingleRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final oo00(Ljava/util/List;LlIlI/o0o0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurstRequests(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
