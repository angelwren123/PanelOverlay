.class public final synthetic LOoOoO/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic ________:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic _________:J

.field public final synthetic __________:J

.field public final synthetic l:LI/lI;


# direct methods
.method public synthetic constructor <init>(LI/lI;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LOoOoO/oo;->l:LI/lI;

    .line 6
    iput-object p2, p0, LOoOoO/oo;->_______:Landroid/hardware/camera2/CameraCaptureSession;

    .line 8
    iput-object p3, p0, LOoOoO/oo;->________:Landroid/hardware/camera2/CaptureRequest;

    .line 10
    iput-wide p4, p0, LOoOoO/oo;->_________:J

    .line 12
    iput-wide p6, p0, LOoOoO/oo;->__________:J

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, LOoOoO/oo;->l:LI/lI;

    .line 3
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 8
    iget-object v2, p0, LOoOoO/oo;->_______:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    iget-object v3, p0, LOoOoO/oo;->________:Landroid/hardware/camera2/CaptureRequest;

    .line 12
    iget-wide v4, p0, LOoOoO/oo;->_________:J

    .line 14
    iget-wide v6, p0, LOoOoO/oo;->__________:J

    .line 16
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 19
    return-void
.end method
