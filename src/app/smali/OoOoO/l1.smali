.class public final synthetic LOoOoO/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LOoOoO/ll1;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOoOoO/ll1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LOoOoO/l1;->l:I

    .line 3
    iput-object p1, p0, LOoOoO/l1;->_______:LOoOoO/ll1;

    .line 5
    iput-object p2, p0, LOoOoO/l1;->________:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LOoOoO/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOoOoO/l1;->________:Ljava/lang/String;

    .line 8
    iget-object v1, p0, LOoOoO/l1;->_______:LOoOoO/ll1;

    .line 10
    iget-object v1, v1, LOoOoO/ll1;->O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 12
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraUnavailable(Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LOoOoO/l1;->________:Ljava/lang/String;

    .line 18
    iget-object v1, p0, LOoOoO/l1;->_______:LOoOoO/ll1;

    .line 20
    iget-object v1, v1, LOoOoO/ll1;->O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 22
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAvailable(Ljava/lang/String;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
