.class public final LO0O0O/o;
.super LlI/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO0O0O/o$o;
    }
.end annotation


# static fields
.field public static final I1l1:Llll1/oOoO;

.field public static final IlIl:Llll1/oOoO;

.field public static final IlIlI:Llll1/oOoO;

.field public static final l1I1:Llll1/oOoO;

.field public static final lIlIl:Llll1/oOoO;

.field public static final ll11:Llll1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camera2.captureRequest.templateType"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, LO0O0O/o;->IlIl:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camera2.cameraCaptureSession.streamUseCase"

    .line 17
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, LO0O0O/o;->I1l1:Llll1/oOoO;

    .line 24
    new-instance v0, Llll1/oOoO;

    .line 26
    const-string v1, "camera2.cameraDevice.stateCallback"

    .line 28
    const-class v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, LO0O0O/o;->l1I1:Llll1/oOoO;

    .line 35
    new-instance v0, Llll1/oOoO;

    .line 37
    const-string v1, "camera2.cameraCaptureSession.stateCallback"

    .line 39
    const-class v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, LO0O0O/o;->ll11:Llll1/oOoO;

    .line 46
    new-instance v0, Llll1/oOoO;

    .line 48
    const-string v1, "camera2.cameraCaptureSession.captureCallback"

    .line 50
    const-class v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 52
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    sput-object v0, LO0O0O/o;->lIlIl:Llll1/oOoO;

    .line 57
    new-instance v0, Llll1/oOoO;

    .line 59
    const-string v1, "camera2.cameraCaptureSession.physicalCameraId"

    .line 61
    const-class v2, Ljava/lang/String;

    .line 63
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 66
    sput-object v0, LO0O0O/o;->IlIlI:Llll1/oOoO;

    .line 68
    return-void
.end method

.method public constructor <init>(Llll1/_0_o_O;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LlI/o0o0;-><init>(Llll1/_0_o_O;)V

    .line 4
    return-void
.end method

.method public static O0oo(Landroid/hardware/camera2/CaptureRequest$Key;)Llll1/oOoO;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "camera2.captureRequest.option."

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Llll1/oOoO;

    .line 21
    const-class v2, Ljava/lang/Object;

    .line 23
    invoke-direct {v1, v0, v2, p0}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 26
    return-object v1
.end method
