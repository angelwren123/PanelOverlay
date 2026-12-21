.class public final LoOoOo/______;
.super LoOoOo/_____;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final OO(J)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, LoOoOo/______;->o()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;->setStreamUseCase(J)V

    .line 17
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 5
    invoke-static {v1}, Lx3/o00;->o0(Z)V

    .line 8
    return-object v0
.end method

.method public final oO(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LoOoOo/______;->o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setMirrorMode(I)V

    .line 10
    return-void
.end method

.method public final oo(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LoOoOo/______;->o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;->setDynamicRangeProfile(J)V

    .line 10
    return-void
.end method
