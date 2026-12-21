.class public final synthetic Lo0o0o/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lo0o0o/l1I1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0o0o/l1I1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0o/ll1;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/ll1;->_______:Lo0o0o/l1I1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lo0o0o/ll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/ll1;->_______:Lo0o0o/l1I1;

    .line 8
    const-string v1, "Camera is removed. Updating state and cleaning up."

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    iget v1, v0, Lo0o0o/l1I1;->t:I

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    iget v1, v0, Lo0o0o/l1I1;->t:I

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v1, v4, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, LIl/o00;

    .line 27
    const/16 v5, 0x8

    .line 29
    invoke-direct {v1, v5, v2}, LIl/o00;-><init>(ILjava/lang/Throwable;)V

    .line 32
    iget-object v2, v0, Lo0o0o/l1I1;->o_:Lo0o0o/a;

    .line 34
    sget-object v5, Llll1/____;->_________:Llll1/____;

    .line 36
    invoke-virtual {v2, v5, v1}, Lo0o0o/a;->o(Llll1/____;LIl/llIl$o;)V

    .line 39
    invoke-virtual {v0, v3, v1, v4}, Lo0o0o/l1I1;->ll1(ILIl/o00;Z)V

    .line 42
    iget-object v1, v0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 44
    invoke-virtual {v1}, Lo0o0o/I1l1;->o()Z

    .line 47
    iget-object v1, v0, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 49
    invoke-virtual {v1}, Lne/Oo0;->o0o0()V

    .line 52
    iget-object v1, v0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 54
    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {v0}, Lo0o0o/l1I1;->O0oo()V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Lo0o0o/l1I1;->OoOoO()V

    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    :pswitch_0
    iget-object v0, p0, Lo0o0o/ll1;->_______:Lo0o0o/l1I1;

    .line 66
    const/4 v1, 0x0

    .line 67
    iput-boolean v1, v0, Lo0o0o/l1I1;->e:Z

    .line 69
    iput-boolean v1, v0, Lo0o0o/l1I1;->d:Z

    .line 71
    iget v2, v0, Lo0o0o/l1I1;->t:I

    .line 73
    invoke-static {v2}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const-string v3, "OpenCameraConfigAndClose is done, state: "

    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v0, v2, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    iget v2, v0, Lo0o0o/l1I1;->t:I

    .line 89
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x1

    .line 94
    if-eq v2, v4, :cond_5

    .line 96
    const/4 v4, 0x5

    .line 97
    if-eq v2, v4, :cond_5

    .line 99
    const/4 v4, 0x7

    .line 100
    if-eq v2, v4, :cond_3

    .line 102
    iget v1, v0, Lo0o0o/l1I1;->t:I

    .line 104
    invoke-static {v1}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    const-string v2, "OpenCameraConfigAndClose finished while in state: "

    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget v2, v0, Lo0o0o/l1I1;->_o0l:I

    .line 120
    if-eqz v2, :cond_4

    .line 122
    invoke-static {v2}, Lo0o0o/l1I1;->oOoOo(I)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    const-string v2, "OpenCameraConfigAndClose in error: "

    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    iget-object v0, v0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 137
    invoke-virtual {v0}, Lo0o0o/I1l1;->O()V

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {v0, v1}, Lo0o0o/l1I1;->llIl(Z)V

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object v1, v0, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 147
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 150
    move-result v1

    .line 151
    invoke-static {v3, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 154
    invoke-virtual {v0}, Lo0o0o/l1I1;->OoOoO()V

    .line 157
    :goto_1
    return-void

    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
