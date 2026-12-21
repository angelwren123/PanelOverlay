.class public final Lo0o0o/d;
.super Lo0o0o/a0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, Lo0o0o/d;->o:I

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lo0o0o/_lI1_;

    .line 3
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_0

    .line 6
    :cond_1
    new-instance p2, Lo0o0o/_oO0_;

    invoke-direct {p2, p1}, Lo0o0o/_oO0_;-><init>(Ljava/util/List;)V

    move-object p1, p2

    .line 7
    :goto_0
    invoke-direct {p0}, Lo0o0o/a0;-><init>()V

    .line 8
    iput-object p1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Lo0o0o/a0;-><init>()V

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 11
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lo0o0o/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo0o0o/d;->o:I

    .line 12
    iput-object p1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    invoke-direct {p0}, Lo0o0o/a0;-><init>()V

    return-void
.end method

.method private final Oo0(Lo0o0o/b0;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public O(Lo0o0o/b0;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/d;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, Lo0o0o/a0;

    .line 26
    invoke-virtual {v3, p1}, Lo0o0o/a0;->O(Lo0o0o/b0;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 33
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 35
    check-cast p1, Lo0o0o/c0;

    .line 37
    invoke-virtual {p1}, Lo0o0o/c0;->o00()Lyg/oo;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 43
    check-cast p1, LI1I1I/I1l1;

    .line 45
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 47
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 49
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OO(Lo0o0o/b0;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/d;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Lo0o0o/a0;

    .line 25
    invoke-virtual {v3, p1}, Lo0o0o/a0;->OO(Lo0o0o/b0;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :pswitch_0
    return-void

    .line 30
    :pswitch_1
    const-string p1, "onSessionFinished() should not be possible in state: "

    .line 32
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 34
    check-cast v0, Lo0o0o/e;

    .line 36
    iget-object v0, v0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 41
    check-cast v1, Lo0o0o/e;

    .line 43
    iget v1, v1, Lo0o0o/e;->OO0:I

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v1, v2, :cond_1

    .line 48
    const-string p1, "CaptureSession"

    .line 50
    const-string v1, "onSessionFinished()"

    .line 52
    invoke-static {p1, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 57
    check-cast p1, Lo0o0o/e;

    .line 59
    invoke-virtual {p1}, Lo0o0o/e;->oO()V

    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    iget-object v2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 70
    check-cast v2, Lo0o0o/e;

    .line 72
    iget v2, v2, Lo0o0o/e;->OO0:I

    .line 74
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v1

    .line 86
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo(Lo0o0o/b0;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/d;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Lo0o0o/a0;

    .line 25
    invoke-virtual {v3, p1}, Lo0o0o/a0;->Oo(Lo0o0o/b0;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 34
    check-cast p1, Lo0o0o/c0;

    .line 36
    invoke-virtual {p1}, Lo0o0o/c0;->o00()Lyg/oo;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 42
    check-cast p1, LI1I1I/I1l1;

    .line 44
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 46
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 48
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 51
    return-void

    .line 52
    :pswitch_1
    const-string p1, "onReady() should not be possible in state: "

    .line 54
    const-string v0, "CameraCaptureSession.onReady() "

    .line 56
    iget-object v1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 58
    check-cast v1, Lo0o0o/e;

    .line 60
    iget-object v1, v1, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 65
    check-cast v2, Lo0o0o/e;

    .line 67
    iget v2, v2, Lo0o0o/e;->OO0:I

    .line 69
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 75
    const-string p1, "CaptureSession"

    .line 77
    iget-object v2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 79
    check-cast v2, Lo0o0o/e;

    .line 81
    iget v2, v2, Lo0o0o/e;->OO0:I

    .line 83
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    monitor-exit v1

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    iget-object v2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 102
    check-cast v2, Lo0o0o/e;

    .line 104
    iget v2, v2, Lo0o0o/e;->OO0:I

    .line 106
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw v0

    .line 118
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p1

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lo0o0o/b0;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/d;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, Lo0o0o/a0;

    .line 26
    invoke-virtual {v3, p1}, Lo0o0o/a0;->o(Lo0o0o/b0;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 33
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 35
    check-cast p1, Lo0o0o/c0;

    .line 37
    invoke-virtual {p1}, Lo0o0o/c0;->o00()Lyg/oo;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 43
    check-cast p1, LI1I1I/I1l1;

    .line 45
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 47
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 49
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Lo0o0o/b0;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/d;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, Lo0o0o/a0;

    .line 26
    invoke-virtual {v3, p1}, Lo0o0o/a0;->o0(Lo0o0o/b0;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 33
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 35
    check-cast p1, Lo0o0o/c0;

    .line 37
    invoke-virtual {p1}, Lo0o0o/c0;->o00()Lyg/oo;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 43
    check-cast p1, LI1I1I/I1l1;

    .line 45
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 47
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 49
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o0O(Lo0o0o/b0;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/d;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, Lo0o0o/a0;

    .line 26
    invoke-virtual {v3, p1, p2}, Lo0o0o/a0;->o0O(Lo0o0o/b0;Landroid/view/Surface;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 33
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 35
    check-cast p1, Lo0o0o/c0;

    .line 37
    invoke-virtual {p1}, Lo0o0o/c0;->o00()Lyg/oo;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 43
    check-cast p1, LI1I1I/I1l1;

    .line 45
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 47
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 49
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final oO(Lo0o0o/b0;)V
    .locals 5

    .line 1
    iget v0, p0, Lo0o0o/d;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Lo0o0o/a0;

    .line 25
    invoke-virtual {v3, p1}, Lo0o0o/a0;->oO(Lo0o0o/b0;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 34
    check-cast p1, Lo0o0o/c0;

    .line 36
    invoke-virtual {p1}, Lo0o0o/c0;->o00()Lyg/oo;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 42
    check-cast p1, LI1I1I/I1l1;

    .line 44
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 46
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 48
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 51
    return-void

    .line 52
    :pswitch_1
    const-string v0, "onConfigured() should not be possible in state: "

    .line 54
    const-string v1, "CameraCaptureSession.onConfigured() mState="

    .line 56
    iget-object v2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 58
    check-cast v2, Lo0o0o/e;

    .line 60
    iget-object v2, v2, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-object v3, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 65
    check-cast v3, Lo0o0o/e;

    .line 67
    iget v3, v3, Lo0o0o/e;->OO0:I

    .line 69
    invoke-static {v3}, Lo0o0o/llIl;->o00(I)I

    .line 72
    move-result v3

    .line 73
    packed-switch v3, :pswitch_data_1

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 79
    check-cast v0, Lo0o0o/e;

    .line 81
    const/16 v3, 0x8

    .line 83
    invoke-virtual {v0, v3}, Lo0o0o/e;->oOoO(I)V

    .line 86
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 88
    check-cast v0, Lo0o0o/e;

    .line 90
    iput-object p1, v0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 92
    const-string p1, "CaptureSession"

    .line 94
    const-string v0, "Attempting to send capture request onConfigured"

    .line 96
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 101
    check-cast p1, Lo0o0o/e;

    .line 103
    iget-object v0, p1, Lo0o0o/e;->Oo:Llll1/x0;

    .line 105
    invoke-virtual {p1, v0}, Lo0o0o/e;->oo0(Llll1/x0;)V

    .line 108
    iget-object p1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 110
    check-cast p1, Lo0o0o/e;

    .line 112
    iget-object v0, p1, Lo0o0o/e;->OoOo:LI/Il;

    .line 114
    invoke-virtual {v0}, LI/Il;->O()Lze/o0O;

    .line 117
    move-result-object v0

    .line 118
    new-instance v3, Llll1/l_;

    .line 120
    const/16 v4, 0xb

    .line 122
    invoke-direct {v3, p1, v4}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 125
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v0, v3, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_2

    .line 135
    :pswitch_3
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 137
    check-cast v0, Lo0o0o/e;

    .line 139
    iput-object p1, v0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    check-cast p1, Lo0o0o/d0;

    .line 144
    invoke-virtual {p1}, Lo0o0o/d0;->O00()V

    .line 147
    :goto_1
    const-string p1, "CaptureSession"

    .line 149
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 151
    check-cast v0, Lo0o0o/e;

    .line 153
    iget v0, v0, Lo0o0o/e;->OO0:I

    .line 155
    invoke-static {v0}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    monitor-exit v2

    .line 167
    return-void

    .line 168
    :pswitch_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    iget-object v1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 172
    check-cast v1, Lo0o0o/e;

    .line 174
    iget v1, v1, Lo0o0o/e;->OO0:I

    .line 176
    invoke-static {v1}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p1

    .line 188
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw p1

    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 199
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public final oo(Lo0o0o/b0;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/d;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Lo0o0o/a0;

    .line 25
    invoke-virtual {v3, p1}, Lo0o0o/a0;->oo(Lo0o0o/b0;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 34
    check-cast p1, Lo0o0o/c0;

    .line 36
    invoke-virtual {p1}, Lo0o0o/c0;->o00()Lyg/oo;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 42
    check-cast p1, LI1I1I/I1l1;

    .line 44
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 46
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 48
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 51
    return-void

    .line 52
    :pswitch_1
    const-string p1, "onConfigureFailed() should not be possible in state: "

    .line 54
    const-string v0, "CameraCaptureSession.onConfigureFailed() "

    .line 56
    iget-object v1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 58
    check-cast v1, Lo0o0o/e;

    .line 60
    iget-object v1, v1, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 65
    check-cast v2, Lo0o0o/e;

    .line 67
    iget v2, v2, Lo0o0o/e;->OO0:I

    .line 69
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 72
    move-result v2

    .line 73
    packed-switch v2, :pswitch_data_1

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    iget-object p1, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 79
    check-cast p1, Lo0o0o/e;

    .line 81
    invoke-virtual {p1}, Lo0o0o/e;->oO()V

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :pswitch_3
    const-string p1, "CaptureSession"

    .line 89
    const-string v2, "ConfigureFailed callback after change to RELEASED state"

    .line 91
    invoke-static {p1, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :goto_1
    const-string p1, "CaptureSession"

    .line 96
    iget-object v2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 98
    check-cast v2, Lo0o0o/e;

    .line 100
    iget v2, v2, Lo0o0o/e;->OO0:I

    .line 102
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    monitor-exit v1

    .line 114
    return-void

    .line 115
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    iget-object v2, p0, Lo0o0o/d;->O:Ljava/lang/Object;

    .line 119
    check-cast v2, Lo0o0o/e;

    .line 121
    iget v2, v2, Lo0o0o/e;->OO0:I

    .line 123
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0

    .line 135
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 145
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
