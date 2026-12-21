.class public final LOoOoO/Il;
.super LOoOoO/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o00(LoOoOo/__________;)V
    .locals 1

    .line 1
    iget-object p1, p1, LoOoOo/__________;->o:LoOoOo/_________;

    .line 3
    invoke-interface {p1}, LoOoOo/_________;->o0()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 14
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 16
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, LOoOoO/o0;

    .line 23
    invoke-direct {v0, p1}, LOoOoO/o0;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 26
    throw v0
.end method
