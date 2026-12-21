.class public LOoOoO/II1;
.super LOoOoO/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final I(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance p2, LOoOoO/o0;

    .line 12
    invoke-direct {p2, p1}, LOoOoO/o0;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 15
    throw p2
.end method

.method public final OoOoO(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, LOoOoO/o0;

    .line 13
    invoke-direct {v0, p1}, LOoOoO/o0;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 16
    throw v0
.end method
