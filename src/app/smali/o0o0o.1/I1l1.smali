.class public final Lo0o0o/I1l1;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LlIlI/oo;

.field public final synthetic Oo:Lo0o0o/l1I1;

.field public final o:LlIlI/o0o0;

.field public o0:Lo0o0o/IlIl;

.field public final oO:Lo0o0o/lIlI;

.field public oo:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lo0o0o/l1I1;LlIlI/o0o0;LlIlI/oo;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    iput-object p2, p0, Lo0o0o/I1l1;->o:LlIlI/o0o0;

    .line 8
    iput-object p3, p0, Lo0o0o/I1l1;->O:LlIlI/oo;

    .line 10
    new-instance p1, Lo0o0o/lIlI;

    .line 12
    invoke-direct {p1, p0, p4, p5}, Lo0o0o/lIlI;-><init>(Lo0o0o/I1l1;J)V

    .line 15
    iput-object p1, p0, Lo0o0o/I1l1;->oO:Lo0o0o/lIlI;

    .line 17
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo0o0o/I1l1;->o0:Lo0o0o/IlIl;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 14
    iget-object v0, p0, Lo0o0o/I1l1;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-static {v3, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 23
    iget-object v0, p0, Lo0o0o/I1l1;->oO:Lo0o0o/lIlI;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    move-result-wide v4

    .line 32
    iget-wide v6, v0, Lo0o0o/lIlI;->O:J

    .line 34
    const-wide/16 v8, -0x1

    .line 36
    cmp-long v1, v6, v8

    .line 38
    if-nez v1, :cond_2

    .line 40
    iput-wide v4, v0, Lo0o0o/lIlI;->O:J

    .line 42
    :cond_2
    iget-wide v6, v0, Lo0o0o/lIlI;->O:J

    .line 44
    sub-long/2addr v4, v6

    .line 45
    invoke-virtual {v0}, Lo0o0o/lIlI;->O()I

    .line 48
    move-result v1

    .line 49
    int-to-long v6, v1

    .line 50
    cmp-long v1, v4, v6

    .line 52
    iget-object v4, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 54
    if-ltz v1, :cond_3

    .line 56
    iput-wide v8, v0, Lo0o0o/lIlI;->O:J

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    const-string v5, "Camera reopening attempted for "

    .line 62
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lo0o0o/lIlI;->O()I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, "ms without success."

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Camera2CameraImpl"

    .line 83
    invoke-static {v1, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-virtual {v4, v0, v3, v2}, Lo0o0o/l1I1;->ll1(ILIl/o00;Z)V

    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v1, Lo0o0o/IlIl;

    .line 93
    iget-object v2, p0, Lo0o0o/I1l1;->o:LlIlI/o0o0;

    .line 95
    invoke-direct {v1, p0, v2}, Lo0o0o/IlIl;-><init>(Lo0o0o/I1l1;LlIlI/o0o0;)V

    .line 98
    iput-object v1, p0, Lo0o0o/I1l1;->o0:Lo0o0o/IlIl;

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    const-string v2, "Attempting camera re-open in "

    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0}, Lo0o0o/lIlI;->o()I

    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    const-string v2, "ms: "

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    iget-object v2, p0, Lo0o0o/I1l1;->o0:Lo0o0o/IlIl;

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v2, " activeResuming = "

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-boolean v2, v4, Lo0o0o/l1I1;->n:Z

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v4, v1, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    iget-object v1, p0, Lo0o0o/I1l1;->o0:Lo0o0o/IlIl;

    .line 143
    invoke-virtual {v0}, Lo0o0o/lIlI;->o()I

    .line 146
    move-result v0

    .line 147
    int-to-long v2, v0

    .line 148
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 150
    iget-object v4, p0, Lo0o0o/I1l1;->O:LlIlI/oo;

    .line 152
    invoke-virtual {v4, v1, v2, v3, v0}, LlIlI/oo;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lo0o0o/I1l1;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 158
    return-void
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/I1l1;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "Cancelling scheduled re-open: "

    .line 10
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lo0o0o/I1l1;->o0:Lo0o0o/IlIl;

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v0, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    iget-object v0, p0, Lo0o0o/I1l1;->o0:Lo0o0o/IlIl;

    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v0, Lo0o0o/IlIl;->_______:Z

    .line 33
    iput-object v3, p0, Lo0o0o/I1l1;->o0:Lo0o0o/IlIl;

    .line 35
    iget-object v0, p0, Lo0o0o/I1l1;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 40
    iput-object v3, p0, Lo0o0o/I1l1;->oo:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    return v2

    .line 43
    :cond_0
    return v1
.end method

.method public final o0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 3
    iget-boolean v1, v0, Lo0o0o/l1I1;->n:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget v0, v0, Lo0o0o/l1I1;->_o0l:I

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 3
    const-string v1, "CameraDevice.onClosed()"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 11
    iget-object v0, v0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    const-string v5, "Unexpected onClose callback on camera device: "

    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 37
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 39
    iget p1, p1, Lo0o0o/l1I1;->t:I

    .line 41
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 44
    move-result p1

    .line 45
    if-eq p1, v3, :cond_4

    .line 47
    const/4 v0, 0x5

    .line 48
    if-eq p1, v0, :cond_4

    .line 50
    const/4 v0, 0x6

    .line 51
    if-eq p1, v0, :cond_2

    .line 53
    const/4 v0, 0x7

    .line 54
    if-ne p1, v0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 61
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 63
    invoke-static {v0}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "Camera closed while in state: "

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_2
    :goto_1
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 79
    iget v0, p1, Lo0o0o/l1I1;->_o0l:I

    .line 81
    if-eqz v0, :cond_3

    .line 83
    invoke-static {v0}, Lo0o0o/l1I1;->oOoOo(I)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    const-string v1, "Camera closed due to error: "

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    invoke-virtual {p0}, Lo0o0o/I1l1;->O()V

    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p1, v1}, Lo0o0o/l1I1;->llIl(Z)V

    .line 103
    return-void

    .line 104
    :cond_4
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 106
    iget-object p1, p1, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 108
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 111
    move-result p1

    .line 112
    invoke-static {v2, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 115
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 117
    invoke-virtual {p1}, Lo0o0o/l1I1;->oo00()V

    .line 120
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    const-string v0, "CameraDevice.onDisconnected()"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 6
    invoke-virtual {v2, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lo0o0o/I1l1;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 13
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 3
    iput-object p1, v0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 5
    iput p2, v0, Lo0o0o/l1I1;->_o0l:I

    .line 7
    iget-object v0, v0, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 9
    iget-object v1, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 11
    check-cast v1, Lo0o0o/l1I1;

    .line 13
    const-string v2, "Camera receive onErrorCallback"

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {v0}, Lne/Oo0;->o0o0()V

    .line 22
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 24
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 26
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 29
    move-result v0

    .line 30
    const-string v1, " while in "

    .line 32
    const-string v2, " failed with "

    .line 34
    const-string v4, "CameraDevice.onError(): "

    .line 36
    const-string v5, "Camera2CameraImpl"

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v0, v6, :cond_7

    .line 41
    packed-switch v0, :pswitch_data_0

    .line 44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    iget-object p2, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 48
    iget p2, p2, Lo0o0o/l1I1;->t:I

    .line 50
    invoke-static {p2}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    const-string v0, "onError() should not be possible from state: "

    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2}, Lo0o0o/l1I1;->oOoOo(I)Ljava/lang/String;

    .line 71
    move-result-object v7

    .line 72
    iget-object v8, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 74
    iget v8, v8, Lo0o0o/l1I1;->t:I

    .line 76
    invoke-static {v8}, Lo0o0o/llIl;->oo0(I)Ljava/lang/String;

    .line 79
    move-result-object v8

    .line 80
    invoke-static {v4, v0, v2, v7, v1}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v1, " state. Will attempt recovering from error."

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v5, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 101
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 103
    const/16 v1, 0x9

    .line 105
    const/4 v2, 0x0

    .line 106
    const/16 v4, 0x8

    .line 108
    if-eq v0, v1, :cond_1

    .line 110
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 112
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 114
    const/16 v1, 0xa

    .line 116
    if-eq v0, v1, :cond_1

    .line 118
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 120
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 122
    const/16 v1, 0xb

    .line 124
    if-eq v0, v1, :cond_1

    .line 126
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 128
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 130
    if-eq v0, v4, :cond_1

    .line 132
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 134
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 136
    const/4 v1, 0x7

    .line 137
    if-ne v0, v1, :cond_0

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move v0, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    :goto_0
    move v0, v6

    .line 143
    :goto_1
    iget-object v1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 145
    iget v1, v1, Lo0o0o/l1I1;->t:I

    .line 147
    invoke-static {v1}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    const-string v7, "Attempt to handle open error from non open state: "

    .line 153
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 160
    const/4 v0, 0x3

    .line 161
    const/4 v1, 0x2

    .line 162
    if-eq p2, v6, :cond_3

    .line 164
    if-eq p2, v1, :cond_3

    .line 166
    const/4 v7, 0x4

    .line 167
    if-eq p2, v7, :cond_3

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    const-string v2, "Error observed on open (or opening) camera device "

    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string p1, ": "

    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-static {p2}, Lo0o0o/l1I1;->oOoOo(I)Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const-string p1, " closing camera."

    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-static {v5, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    const/4 p1, 0x6

    .line 208
    if-ne p2, v0, :cond_2

    .line 210
    const/4 p2, 0x5

    .line 211
    goto :goto_2

    .line 212
    :cond_2
    move p2, p1

    .line 213
    :goto_2
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 215
    new-instance v1, LIl/o00;

    .line 217
    invoke-direct {v1, p2, v3}, LIl/o00;-><init>(ILjava/lang/Throwable;)V

    .line 220
    invoke-virtual {v0, p1, v1, v6}, Lo0o0o/l1I1;->ll1(ILIl/o00;Z)V

    .line 223
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 225
    invoke-virtual {p1}, Lo0o0o/l1I1;->O0oo()V

    .line 228
    return-void

    .line 229
    :cond_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    invoke-static {p2}, Lo0o0o/l1I1;->oOoOo(I)Ljava/lang/String;

    .line 236
    move-result-object v7

    .line 237
    const-string v8, "] after error["

    .line 239
    const-string v9, "]"

    .line 241
    const-string v10, "Attempt to reopen camera["

    .line 243
    invoke-static {v10, p1, v8, v7, v9}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-static {v5, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 252
    iget v5, p1, Lo0o0o/l1I1;->_o0l:I

    .line 254
    if-eqz v5, :cond_4

    .line 256
    move v2, v6

    .line 257
    :cond_4
    const-string v5, "Can only reopen camera device after error if the camera device is actually in an error state."

    .line 259
    invoke-static {v5, v2}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 262
    if-eq p2, v6, :cond_6

    .line 264
    if-eq p2, v1, :cond_5

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    move v0, v6

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move v0, v1

    .line 270
    :goto_3
    new-instance p2, LIl/o00;

    .line 272
    invoke-direct {p2, v0, v3}, LIl/o00;-><init>(ILjava/lang/Throwable;)V

    .line 275
    invoke-virtual {p1, v4, p2, v6}, Lo0o0o/l1I1;->ll1(ILIl/o00;Z)V

    .line 278
    invoke-virtual {p1}, Lo0o0o/l1I1;->O0oo()V

    .line 281
    return-void

    .line 282
    :cond_7
    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 285
    move-result-object p1

    .line 286
    invoke-static {p2}, Lo0o0o/l1I1;->oOoOo(I)Ljava/lang/String;

    .line 289
    move-result-object p2

    .line 290
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 292
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 294
    invoke-static {v0}, Lo0o0o/llIl;->oo0(I)Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    invoke-static {v4, p1, v2, p2, v1}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    const-string p2, " state. Will finish closing camera."

    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object p1

    .line 314
    invoke-static {v5, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 319
    invoke-virtual {p1}, Lo0o0o/l1I1;->O0oo()V

    .line 322
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 3
    const-string v1, "CameraDevice.onOpened()"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 11
    iput-object p1, v0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lo0o0o/l1I1;->_o0l:I

    .line 16
    iget-object v1, p0, Lo0o0o/I1l1;->oO:Lo0o0o/lIlI;

    .line 18
    const-wide/16 v3, -0x1

    .line 20
    iput-wide v3, v1, Lo0o0o/lIlI;->O:J

    .line 22
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 24
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_3

    .line 31
    const/4 v1, 0x5

    .line 32
    if-eq v0, v1, :cond_3

    .line 34
    const/4 v1, 0x6

    .line 35
    if-eq v0, v1, :cond_1

    .line 37
    const/4 v1, 0x7

    .line 38
    if-eq v0, v1, :cond_1

    .line 40
    const/16 v1, 0x8

    .line 42
    if-ne v0, v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 49
    iget v0, v0, Lo0o0o/l1I1;->t:I

    .line 51
    invoke-static {v0}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "onOpened() should not be possible from state: "

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 67
    const/16 v1, 0xa

    .line 69
    invoke-virtual {v0, v1}, Lo0o0o/l1I1;->lI1(I)V

    .line 72
    iget-object v0, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 74
    iget-object v0, v0, Lo0o0o/l1I1;->_1_l_I:Llll1/_o;

    .line 76
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    iget-object v1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 82
    iget-object v2, v1, Lo0o0o/l1I1;->_0_o_O:LII/o;

    .line 84
    iget-object v1, v1, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 86
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    check-cast v2, Lll/o;

    .line 92
    invoke-virtual {v2, v1}, Lll/o;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, p1, v1}, Llll1/_o;->oO(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 102
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 104
    invoke-virtual {p1}, Lo0o0o/l1I1;->II()V

    .line 107
    :cond_2
    return-void

    .line 108
    :cond_3
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 110
    iget-object p1, p1, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 112
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 115
    move-result p1

    .line 116
    invoke-static {v2, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 119
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 121
    iget-object p1, p1, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 123
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 126
    iget-object p1, p0, Lo0o0o/I1l1;->Oo:Lo0o0o/l1I1;

    .line 128
    iput-object v2, p1, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 130
    return-void
.end method
