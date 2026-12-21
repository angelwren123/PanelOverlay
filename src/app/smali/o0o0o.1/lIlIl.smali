.class public final Lo0o0o/lIlIl;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lo0o0o/lIlIl;->o:I

    .line 4
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 7
    instance-of v1, v0, Lo0o0o/IlIlI;

    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Llll1/ll;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo0o0o/lIlIl;->o:I

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "cameraCaptureCallback is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lo0o0o/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo0o0o/lIlIl;->o:I

    .line 9
    iput-object p1, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method

.method public static o(Landroid/hardware/camera2/CaptureRequest;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Llll1/j1;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llll1/j1;

    .line 16
    const-string v0, "CAPTURE_CONFIG_ID_KEY"

    .line 18
    iget-object p0, p0, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 20
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 26
    if-nez p0, :cond_1

    .line 28
    :goto_0
    const/4 p0, -0x1

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p0

    .line 34
    return p0
.end method


# virtual methods
.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 9

    .line 1
    iget v0, p0, Lo0o0o/lIlIl;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 9
    move-object p1, p0

    .line 10
    return-void

    .line 11
    :pswitch_0
    move-object v1, p1

    .line 12
    move-object p1, p0

    .line 13
    iget-object v0, p1, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v7

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, v7, :cond_0

    .line 25
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v8, v0, 0x1

    .line 31
    move-object v0, v2

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p3

    .line 36
    move-wide v4, p4

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 40
    move v0, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/lIlIl;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 8
    check-cast p1, Lo0o0o/e;

    .line 10
    iget-object v0, p1, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object p1, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 15
    check-cast p1, Lo0o0o/e;

    .line 17
    iget-object p1, p1, Lo0o0o/e;->Oo:Llll1/x0;

    .line 19
    if-nez p1, :cond_0

    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p1, Llll1/x0;->OO:Llll1/_ll1;

    .line 27
    const-string p2, "CaptureSession"

    .line 29
    const-string p3, "Submit FLASH_MODE_OFF request"

    .line 31
    invoke-static {p2, p3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object p2, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 36
    check-cast p2, Lo0o0o/e;

    .line 38
    iget-object p3, p2, Lo0o0o/e;->oOoO:LI/lll1;

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {p1}, LI/lll1;->o(Llll1/_ll1;)Llll1/_ll1;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Lo0o0o/e;->OO0(Ljava/util/List;)V

    .line 54
    monitor-exit v0

    .line 55
    :goto_0
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1

    .line 58
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 61
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 67
    instance-of v0, p1, Llll1/j1;

    .line 69
    const-string v1, "The tagBundle object from the CaptureResult is not a TagBundle object."

    .line 71
    invoke-static {v1, v0}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 74
    check-cast p1, Llll1/j1;

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    sget-object p1, Llll1/j1;->O:Llll1/j1;

    .line 79
    :goto_2
    iget-object v0, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 81
    check-cast v0, Llll1/ll;

    .line 83
    invoke-static {p2}, Lo0o0o/lIlIl;->o(Landroid/hardware/camera2/CaptureRequest;)I

    .line 86
    move-result p2

    .line 87
    new-instance v1, Lo0o0o/o0Oo;

    .line 89
    invoke-direct {v1, p1, p3}, Lo0o0o/o0Oo;-><init>(Llll1/j1;Landroid/hardware/camera2/CaptureResult;)V

    .line 92
    invoke-virtual {v0, p2, v1}, Llll1/ll;->O(ILlll1/lll1;)V

    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x0

    .line 105
    :goto_3
    if-ge v2, v1, :cond_2

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 113
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 115
    invoke-virtual {v3, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    return-void

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/lIlIl;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 13
    new-instance p1, Llll1/l1;

    .line 15
    sget-object p3, Llll1/II;->l:Llll1/II;

    .line 17
    invoke-direct {p1, p3}, Llll1/l1;-><init>(Llll1/II;)V

    .line 20
    iget-object p3, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 22
    check-cast p3, Llll1/ll;

    .line 24
    invoke-static {p2}, Lo0o0o/lIlIl;->o(Landroid/hardware/camera2/CaptureRequest;)I

    .line 27
    move-result p2

    .line 28
    invoke-virtual {p3, p2, p1}, Llll1/ll;->o0(ILlll1/l1;)V

    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 51
    invoke-virtual {v3, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/lIlIl;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 29
    invoke-virtual {v3, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/lIlIl;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 29
    invoke-virtual {v3, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/lIlIl;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 29
    invoke-virtual {v3, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 11

    .line 1
    iget v0, p0, Lo0o0o/lIlIl;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 13
    iget-object p1, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 15
    check-cast p1, Llll1/ll;

    .line 17
    invoke-static {p2}, Lo0o0o/lIlIl;->o(Landroid/hardware/camera2/CaptureRequest;)I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Llll1/ll;->oo(I)V

    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object v0, p0, Lo0o0o/lIlIl;->O:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 45
    move-object v5, p1

    .line 46
    move-object v6, p2

    .line 47
    move-wide v7, p3

    .line 48
    move-wide/from16 v9, p5

    .line 50
    invoke-virtual/range {v4 .. v10}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
