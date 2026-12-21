.class public LoOoOo/_____;
.super LoOoOo/___;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final Oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LoOoOo/_____;->o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, LoOoOo/____;

    .line 5
    invoke-static {v1}, Lx3/o00;->o0(Z)V

    .line 8
    check-cast v0, LoOoOo/____;

    .line 10
    iget-object v0, v0, LoOoOo/____;->o:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 12
    return-object v0
.end method

.method public oo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/___;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, LoOoOo/____;

    .line 5
    iput-wide p1, v0, LoOoOo/____;->O:J

    .line 7
    return-void
.end method
