.class public final Lorg/waxmoon/engine/sg0$a;
.super Landroid/app/job/IJobCallback$Stub;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/sg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/sg0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 3
    invoke-direct {p0}, Landroid/app/job/IJobCallback$Stub;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public acknowledgeGetTransferredDownloadBytesMessage(IIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public acknowledgeGetTransferredUploadBytesMessage(IIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public acknowledgeStartMessage(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->D3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/sg0$b;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    return-void
.end method

.method public acknowledgeStopMessage(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->D3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/sg0$b;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    return-void
.end method

.method public completeWork(II)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/sg0;->L2(Lorg/waxmoon/engine/sg0;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 16
    iget-object p1, p1, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 18
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/zg0;->a(I)Z

    .line 21
    move-result p1

    .line 22
    monitor-exit v0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 29
    invoke-static {p2}, Lorg/waxmoon/engine/sg0;->D3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/sg0$b;

    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p2, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 42
    return v1
.end method

.method public dequeueWork(I)Landroid/app/job/JobWorkItem;
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1a

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/sg0;->L2(Lorg/waxmoon/engine/sg0;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 16
    iget-object v0, v0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/zg0;->d()Landroid/app/job/JobWorkItem;

    .line 21
    move-result-object v0

    .line 22
    monitor-exit p1

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public handleAbandonedJob(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/sg0;->Q3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/hg0;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 9
    iget-object v0, v0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 11
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/hg0;->g0(Lorg/waxmoon/engine/zg0;)V

    .line 14
    return-void
.end method

.method public handleAbandonedJobAsync(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/sg0;->Q3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/hg0;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 9
    iget-object v0, v0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 11
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/hg0;->g0(Lorg/waxmoon/engine/zg0;)V

    .line 14
    return-void
.end method

.method public jobFinished(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0$a;->m:Lorg/waxmoon/engine/sg0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/sg0;->D3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/sg0$b;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    return-void
.end method

.method public setNotification(IILandroid/app/Notification;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateEstimatedNetworkBytes(ILandroid/app/job/JobWorkItem;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransferredNetworkBytes(ILandroid/app/job/JobWorkItem;JJ)V
    .locals 0

    .line 1
    return-void
.end method
