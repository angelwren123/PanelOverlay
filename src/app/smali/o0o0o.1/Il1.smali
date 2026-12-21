.class public final Lo0o0o/Il1;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public final o:Ljava/lang/String;

.field public final synthetic o0:Lo0o0o/l1I1;


# direct methods
.method public constructor <init>(Lo0o0o/l1I1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0o/Il1;->o0:Lo0o0o/l1I1;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lo0o0o/Il1;->O:Z

    .line 9
    iput-object p2, p0, Lo0o0o/Il1;->o:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/Il1;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lo0o0o/Il1;->O:Z

    .line 13
    iget-object p1, p0, Lo0o0o/Il1;->o0:Lo0o0o/l1I1;

    .line 15
    iget p1, p1, Lo0o0o/l1I1;->t:I

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_2

    .line 20
    iget-object p1, p0, Lo0o0o/Il1;->o0:Lo0o0o/l1I1;

    .line 22
    iget p1, p1, Lo0o0o/l1I1;->t:I

    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :cond_2
    :goto_1
    iget-object p1, p0, Lo0o0o/Il1;->o0:Lo0o0o/l1I1;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lo0o0o/l1I1;->llIl(Z)V

    .line 35
    return-void
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/Il1;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lo0o0o/Il1;->O:Z

    .line 13
    return-void
.end method
