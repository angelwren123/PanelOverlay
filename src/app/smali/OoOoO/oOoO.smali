.class public final synthetic LOoOoO/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LOoOoO/o0Oo;

.field public final synthetic ________:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOoOoO/o0Oo;Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0

    .line 1
    iput p3, p0, LOoOoO/oOoO;->l:I

    .line 3
    iput-object p1, p0, LOoOoO/oOoO;->_______:LOoOoO/o0Oo;

    .line 5
    iput-object p2, p0, LOoOoO/oOoO;->________:Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LOoOoO/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOoOoO/oOoO;->________:Landroid/hardware/camera2/CameraCaptureSession;

    .line 8
    iget-object v1, p0, LOoOoO/oOoO;->_______:LOoOoO/o0Oo;

    .line 10
    iget-object v1, v1, LOoOoO/o0Oo;->o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 12
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LOoOoO/oOoO;->________:Landroid/hardware/camera2/CameraCaptureSession;

    .line 18
    iget-object v1, p0, LOoOoO/oOoO;->_______:LOoOoO/o0Oo;

    .line 20
    iget-object v1, v1, LOoOoO/o0Oo;->o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 22
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, LOoOoO/oOoO;->________:Landroid/hardware/camera2/CameraCaptureSession;

    .line 28
    iget-object v1, p0, LOoOoO/oOoO;->_______:LOoOoO/o0Oo;

    .line 30
    iget-object v1, v1, LOoOoO/o0Oo;->o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 32
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, LOoOoO/oOoO;->________:Landroid/hardware/camera2/CameraCaptureSession;

    .line 38
    iget-object v1, p0, LOoOoO/oOoO;->_______:LOoOoO/o0Oo;

    .line 40
    iget-object v1, v1, LOoOoO/o0Oo;->o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 42
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 45
    return-void

    .line 46
    :pswitch_3
    iget-object v0, p0, LOoOoO/oOoO;->________:Landroid/hardware/camera2/CameraCaptureSession;

    .line 48
    iget-object v1, p0, LOoOoO/oOoO;->_______:LOoOoO/o0Oo;

    .line 50
    iget-object v1, v1, LOoOoO/o0Oo;->o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 52
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object v0, p0, LOoOoO/oOoO;->________:Landroid/hardware/camera2/CameraCaptureSession;

    .line 58
    iget-object v1, p0, LOoOoO/oOoO;->_______:LOoOoO/o0Oo;

    .line 60
    iget-object v1, v1, LOoOoO/o0Oo;->o:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 62
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 65
    return-void

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
