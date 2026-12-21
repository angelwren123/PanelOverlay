.class public final Lo0o0o/_oo0;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lo0o0o/_0ol;


# direct methods
.method public constructor <init>(Lo0o0o/_0ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0o/_oo0;->o:Lo0o0o/_0ol;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCameraAccessPrioritiesChanged()V
    .locals 3

    .line 1
    const-string v0, "Camera2PresenceSrc"

    .line 3
    const-string v1, "System onCameraAccessPrioritiesChanged."

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lo0o0o/_oo0;->o:Lo0o0o/_0ol;

    .line 10
    invoke-virtual {v0}, Lo0o0o/_0ol;->O()Lze/o0O;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LIlIl/o0o0;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, v0}, LIlIl/o0o0;-><init>(ILze/o0O;)V

    .line 20
    invoke-static {v1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 23
    return-void
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "cameraId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "System onCameraAvailable: "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Camera2PresenceSrc"

    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object p1, p0, Lo0o0o/_oo0;->o:Lo0o0o/_0ol;

    .line 27
    invoke-virtual {p1}, Lo0o0o/_0ol;->O()Lze/o0O;

    .line 30
    move-result-object p1

    .line 31
    new-instance v0, LIlIl/o0o0;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1, p1}, LIlIl/o0o0;-><init>(ILze/o0O;)V

    .line 37
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 40
    return-void
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "cameraId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "System onCameraUnavailable: "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Camera2PresenceSrc"

    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object p1, p0, Lo0o0o/_oo0;->o:Lo0o0o/_0ol;

    .line 27
    invoke-virtual {p1}, Lo0o0o/_0ol;->O()Lze/o0O;

    .line 30
    move-result-object p1

    .line 31
    new-instance v0, LIlIl/o0o0;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1, p1}, LIlIl/o0o0;-><init>(ILze/o0O;)V

    .line 37
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 40
    return-void
.end method
