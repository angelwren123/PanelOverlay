.class public final Lqe/OoOoO;
.super Lqe/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/OoOoO;->_______:I

    .line 3
    iput-object p1, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lqe/oOoO;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    .line 1
    iget v0, p0, Lqe/OoOoO;->_______:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lia/_____;

    .line 10
    iget-object v0, v0, Lia/_____;->O:Ljava/lang/Object;

    .line 12
    check-cast v0, Lqe/I;

    .line 14
    iget-object v1, v0, Lqe/I;->O:Lqe/o0o0;

    .line 16
    const-string v2, "unlinkToDeath"

    .line 18
    const/4 v3, 0x0

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    invoke-virtual {v1, v2, v4}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lqe/I;->O00:Lqe/Oo0;

    .line 26
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lqe/I;->OO0:Lqe/o0Oo;

    .line 32
    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lqe/I;->O00:Lqe/Oo0;

    .line 38
    iput-boolean v3, v0, Lqe/I;->OO:Z

    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 43
    check-cast v0, Lqe/I;

    .line 45
    iget-object v0, v0, Lqe/I;->Oo:Ljava/lang/Object;

    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 50
    check-cast v1, Lqe/I;

    .line 52
    iget-object v1, v1, Lqe/I;->oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-lez v1, :cond_0

    .line 61
    iget-object v1, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 63
    check-cast v1, Lqe/I;

    .line 65
    iget-object v1, v1, Lqe/I;->oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_0

    .line 73
    iget-object v1, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 75
    check-cast v1, Lqe/I;

    .line 77
    iget-object v1, v1, Lqe/I;->O:Lqe/o0o0;

    .line 79
    const-string v3, "Leaving the connection open for other ongoing calls."

    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    invoke-virtual {v1, v3, v2}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    monitor-exit v0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    iget-object v1, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 92
    check-cast v1, Lqe/I;

    .line 94
    iget-object v3, v1, Lqe/I;->O00:Lqe/Oo0;

    .line 96
    if-eqz v3, :cond_1

    .line 98
    iget-object v1, v1, Lqe/I;->O:Lqe/o0o0;

    .line 100
    const-string v3, "Unbind from service."

    .line 102
    new-array v4, v2, [Ljava/lang/Object;

    .line 104
    invoke-virtual {v1, v3, v4}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    iget-object v1, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 109
    check-cast v1, Lqe/I;

    .line 111
    iget-object v3, v1, Lqe/I;->o:Landroid/content/Context;

    .line 113
    iget-object v1, v1, Lqe/I;->o00:Lia/_____;

    .line 115
    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 118
    iget-object v1, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 120
    check-cast v1, Lqe/I;

    .line 122
    iput-boolean v2, v1, Lqe/I;->OO:Z

    .line 124
    const/4 v2, 0x0

    .line 125
    iput-object v2, v1, Lqe/I;->O00:Lqe/Oo0;

    .line 127
    iput-object v2, v1, Lqe/I;->o00:Lia/_____;

    .line 129
    :cond_1
    iget-object v1, p0, Lqe/OoOoO;->________:Ljava/lang/Object;

    .line 131
    check-cast v1, Lqe/I;

    .line 133
    invoke-virtual {v1}, Lqe/I;->o0()V

    .line 136
    monitor-exit v0

    .line 137
    :goto_0
    return-void

    .line 138
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw v1

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
