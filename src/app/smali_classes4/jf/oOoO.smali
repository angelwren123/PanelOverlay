.class public final synthetic Ljf/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhf/Oo0;
.implements Lj6/lI1;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lle/llIl;
.implements LO0O0/o;
.implements Ln8/o0;
.implements LIlIlI/oo;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljf/oOoO;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static bridge synthetic OO(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;
    .locals 0

    .line 1
    check-cast p0, Landroid/credentials/CreateCredentialRequest;

    .line 3
    return-object p0

    nop
.end method

.method public static bridge synthetic OO0(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 3
    return-void

    nop
.end method

.method public static bridge synthetic Oo(Ljava/lang/Object;)Landroid/app/slice/Slice;
    .locals 0

    .line 1
    check-cast p0, Landroid/app/slice/Slice;

    .line 3
    return-object p0

    nop
.end method

.method public static bridge synthetic Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public static bridge synthetic o0(Ljava/lang/Object;)Landroid/app/Person;
    .locals 0

    .line 1
    check-cast p0, Landroid/app/Person;

    .line 3
    return-object p0

    nop
.end method

.method public static bridge synthetic o00()Landroid/hardware/camera2/CaptureRequest$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_STRENGTH_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    return-object v0

    nop
.end method

.method public static bridge synthetic oo0()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljf/oOoO;->l:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 8
    sget p1, Lo0o0o/l_;->o0O:I

    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    return-object p1

    .line 13
    :sswitch_0
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 15
    sget p1, Lo0o0o/__________;->OO:I

    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    return-object p1

    .line 20
    :sswitch_1
    check-cast p1, Ljava/util/List;

    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :sswitch_2
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    :sswitch_4
    return-object p1

    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public create(Lhf/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljf/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, LII1/lI;

    .line 8
    invoke-static {p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->o(LII1/lI;)Llg/o0;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o:Lhf/ll;

    .line 15
    sget-object p1, Ljf/OoOoO;->l:Ljf/OoOoO;

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->O:Lhf/ll;

    .line 20
    invoke-virtual {p1}, Lhf/ll;->get()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o0:Lhf/ll;

    .line 29
    invoke-virtual {p1}, Lhf/ll;->get()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o:Lhf/ll;

    .line 38
    invoke-virtual {p1}, Lhf/ll;->get()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o0O()[Lj6/II;
    .locals 3

    .line 1
    iget v0, p0, Ljf/oOoO;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lo6/o0;

    .line 10
    invoke-direct {v0}, Lo6/o0;-><init>()V

    .line 13
    new-array v2, v2, [Lj6/II;

    .line 15
    aput-object v0, v2, v1

    .line 17
    return-object v2

    .line 18
    :pswitch_0
    new-instance v0, Lk6/o;

    .line 20
    invoke-direct {v0}, Lk6/o;-><init>()V

    .line 23
    new-array v2, v2, [Lj6/II;

    .line 25
    aput-object v0, v2, v1

    .line 27
    return-object v2

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 3
    const-string v1, "Error fetching settings."

    .line 5
    invoke-virtual {v0, v1, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 8
    return-void
.end method
