.class public final synthetic LOoOoO/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LOoOoO/ll;

.field public final synthetic ________:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOoOoO/ll;Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    .line 1
    iput p3, p0, LOoOoO/I;->l:I

    .line 3
    iput-object p1, p0, LOoOoO/I;->_______:LOoOoO/ll;

    .line 5
    iput-object p2, p0, LOoOoO/I;->________:Landroid/hardware/camera2/CameraDevice;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LOoOoO/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOoOoO/I;->_______:LOoOoO/ll;

    .line 8
    iget-object v0, v0, LOoOoO/ll;->O:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 12
    iget-object v1, p0, LOoOoO/I;->________:Landroid/hardware/camera2/CameraDevice;

    .line 14
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LOoOoO/I;->_______:LOoOoO/ll;

    .line 20
    iget-object v0, v0, LOoOoO/ll;->O:Ljava/lang/Object;

    .line 22
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 24
    iget-object v1, p0, LOoOoO/I;->________:Landroid/hardware/camera2/CameraDevice;

    .line 26
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, LOoOoO/I;->_______:LOoOoO/ll;

    .line 32
    iget-object v0, v0, LOoOoO/ll;->O:Ljava/lang/Object;

    .line 34
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 36
    iget-object v1, p0, LOoOoO/I;->________:Landroid/hardware/camera2/CameraDevice;

    .line 38
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 41
    return-void

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
