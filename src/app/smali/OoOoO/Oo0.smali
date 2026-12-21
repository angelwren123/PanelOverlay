.class public final synthetic LOoOoO/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic ________:I

.field public final synthetic _________:J

.field public final synthetic l:LI/lI;


# direct methods
.method public synthetic constructor <init>(LI/lI;Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LOoOoO/Oo0;->l:LI/lI;

    .line 6
    iput-object p2, p0, LOoOoO/Oo0;->_______:Landroid/hardware/camera2/CameraCaptureSession;

    .line 8
    iput p3, p0, LOoOoO/Oo0;->________:I

    .line 10
    iput-wide p4, p0, LOoOoO/Oo0;->_________:J

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LOoOoO/Oo0;->l:LI/lI;

    .line 3
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 7
    iget-object v1, p0, LOoOoO/Oo0;->_______:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    iget v2, p0, LOoOoO/Oo0;->________:I

    .line 11
    iget-wide v3, p0, LOoOoO/Oo0;->_________:J

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 16
    return-void
.end method
