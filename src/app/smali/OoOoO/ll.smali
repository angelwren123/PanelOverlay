.class public final LOoOoO/ll;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final synthetic o:I

.field public final o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LOoOoO/ll;->o:I

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 2
    iput-object p1, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LOoOoO/ll;->O:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo0o0o/l1I1;Lc3/o0Oo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOoOoO/ll;->o:I

    .line 4
    iput-object p1, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    iput-object p2, p0, LOoOoO/ll;->O:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget v0, p0, LOoOoO/ll;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 8
    check-cast p1, Lo0o0o/l1I1;

    .line 10
    const-string v0, "openCameraConfigAndClose camera closed"

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    iget-object p1, p0, LOoOoO/ll;->O:Ljava/lang/Object;

    .line 18
    check-cast p1, Lc3/o0Oo;

    .line 20
    invoke-virtual {p1, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 28
    new-instance v1, LOoOoO/I;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, p1, v2}, LOoOoO/I;-><init>(LOoOoO/ll;Landroid/hardware/camera2/CameraDevice;I)V

    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget v0, p0, LOoOoO/ll;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 8
    check-cast p1, Lo0o0o/l1I1;

    .line 10
    const-string v0, "openCameraConfigAndClose camera disconnected"

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    iget-object p1, p0, LOoOoO/ll;->O:Ljava/lang/Object;

    .line 18
    check-cast p1, Lc3/o0Oo;

    .line 20
    invoke-virtual {p1, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 28
    new-instance v1, LOoOoO/I;

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, p1, v2}, LOoOoO/I;-><init>(LOoOoO/ll;Landroid/hardware/camera2/CameraDevice;I)V

    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    .line 1
    iget v0, p0, LOoOoO/ll;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 8
    check-cast p1, Lo0o0o/l1I1;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "openCameraConfigAndClose camera error "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p2, v0}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    iget-object p1, p0, LOoOoO/ll;->O:Ljava/lang/Object;

    .line 30
    check-cast p1, Lc3/o0Oo;

    .line 32
    invoke-virtual {p1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 38
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 40
    new-instance v1, LOoOoO/o0o0;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, p1, p2, v2}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    return-void

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 13

    .line 1
    iget v0, p0, LOoOoO/ll;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 8
    check-cast v0, Lo0o0o/l1I1;

    .line 10
    const-string v1, "openCameraConfigAndClose camera opened"

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    new-instance v1, Lo0o0o/e;

    .line 18
    iget-object v3, v0, Lo0o0o/l1I1;->q:LoOoOo/l1I1;

    .line 20
    new-instance v4, Llll1/n0;

    .line 22
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    invoke-direct {v4, v5}, Llll1/n0;-><init>(Ljava/util/List;)V

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v1, v3, v4, v5}, Lo0o0o/e;-><init>(LoOoOo/l1I1;Llll1/n0;Z)V

    .line 31
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 33
    invoke-direct {v3, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 36
    const/16 v4, 0x280

    .line 38
    const/16 v5, 0x1e0

    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 43
    new-instance v4, Landroid/view/Surface;

    .line 45
    invoke-direct {v4, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 48
    new-instance v5, Llll1/q;

    .line 50
    invoke-direct {v5, v4}, Llll1/q;-><init>(Landroid/view/Surface;)V

    .line 53
    iget-object v6, v5, Llll1/b;->oO:Lc3/OoOoO;

    .line 55
    invoke-static {v6}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Llll1/u;

    .line 61
    const/16 v8, 0xb

    .line 63
    invoke-direct {v7, v8, v4, v3}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v6, v7, v3}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    new-instance v3, Llll1/s0;

    .line 75
    invoke-direct {v3}, Llll1/s0;-><init>()V

    .line 78
    invoke-virtual {v3, v5}, Llll1/s0;->O(Llll1/q;)V

    .line 81
    const/4 v4, 0x1

    .line 82
    iget-object v6, v3, Llll1/r0;->O:Llll1/_oo0;

    .line 84
    iput v4, v6, Llll1/_oo0;->o0:I

    .line 86
    const-string v4, "Start configAndClose."

    .line 88
    invoke-virtual {v0, v4, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    invoke-virtual {v3}, Llll1/s0;->oo()Llll1/x0;

    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v0, Lo0o0o/l1I1;->i:Lo0o0o/u;

    .line 97
    new-instance v6, Lo0o0o/d0;

    .line 99
    iget-object v4, v3, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 101
    move-object v7, v4

    .line 102
    check-cast v7, Llll1/n0;

    .line 104
    iget-object v4, v3, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 106
    move-object v8, v4

    .line 107
    check-cast v8, Llll1/n0;

    .line 109
    iget-object v4, v3, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 111
    move-object v9, v4

    .line 112
    check-cast v9, Lo0o0o/u;

    .line 114
    iget-object v4, v3, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 116
    move-object v10, v4

    .line 117
    check-cast v10, LlIlI/o0o0;

    .line 119
    iget-object v4, v3, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 121
    move-object v11, v4

    .line 122
    check-cast v11, LlIlI/oo;

    .line 124
    iget-object v3, v3, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 126
    move-object v12, v3

    .line 127
    check-cast v12, Landroid/os/Handler;

    .line 129
    invoke-direct/range {v6 .. v12}, Lo0o0o/d0;-><init>(Llll1/n0;Llll1/n0;Lo0o0o/u;LlIlI/o0o0;LlIlI/oo;Landroid/os/Handler;)V

    .line 132
    invoke-virtual {v1, v2, p1, v6}, Lo0o0o/e;->o00(Llll1/x0;Landroid/hardware/camera2/CameraDevice;Lo0o0o/z;)Lze/o0O;

    .line 135
    move-result-object v2

    .line 136
    new-instance v3, LIlIl/o0o0;

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {v3, v4, v2}, LIlIl/o0o0;-><init>(ILze/o0O;)V

    .line 142
    invoke-static {v3}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 149
    move-result-object v2

    .line 150
    new-instance v3, LI1I1I/o0O;

    .line 152
    const/16 v4, 0x1a

    .line 154
    invoke-direct {v3, v4, v1, v5}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    iget-object v0, v0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 159
    invoke-static {v2, v3, v0}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance v2, Llll1/l_;

    .line 168
    const/4 v3, 0x7

    .line 169
    invoke-direct {v2, p1, v3}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 172
    invoke-virtual {v1, v2, v0}, LIlIl/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 175
    return-void

    .line 176
    :pswitch_0
    iget-object v0, p0, LOoOoO/ll;->o0:Ljava/lang/Object;

    .line 178
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 180
    new-instance v1, LOoOoO/I;

    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-direct {v1, p0, p1, v2}, LOoOoO/I;-><init>(LOoOoO/ll;Landroid/hardware/camera2/CameraDevice;I)V

    .line 186
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 189
    return-void

    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
