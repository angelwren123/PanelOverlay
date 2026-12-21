.class public final synthetic LIlIl/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lfg/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:J

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LIlIl/Oo0;->l:I

    iput-object p1, p0, LIlIl/Oo0;->_________:Ljava/lang/Object;

    iput-wide p2, p0, LIlIl/Oo0;->________:J

    iput-object p4, p0, LIlIl/Oo0;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, LIlIl/Oo0;->l:I

    iput-object p1, p0, LIlIl/Oo0;->_________:Ljava/lang/Object;

    iput-object p2, p0, LIlIl/Oo0;->_______:Ljava/lang/Object;

    iput-wide p3, p0, LIlIl/Oo0;->________:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Oo(Lfg/oo;)V
    .locals 4

    .line 1
    iget-object v0, p0, LIlIl/Oo0;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, LIlIl/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lqf/x;

    .line 9
    invoke-interface {p1}, Lfg/oo;->get()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Llf/o;

    .line 15
    check-cast p1, Llf/oo;

    .line 17
    iget-wide v2, p0, LIlIl/Oo0;->________:J

    .line 19
    invoke-virtual {p1, v0, v2, v3, v1}, Llf/oo;->oo(Ljava/lang/String;JLqf/x;)V

    .line 22
    return-void
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LIlIl/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIlIl/Oo0;->_________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lze/o0O;

    .line 10
    iget-object v1, p0, LIlIl/Oo0;->_______:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    invoke-static {v0, p1}, LIlIl/OoOoO;->oO(Lze/o0O;Lc3/o0Oo;)V

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    new-instance v2, LIlIl/oOoO;

    .line 25
    iget-wide v3, p0, LIlIl/Oo0;->________:J

    .line 27
    invoke-direct {v2, p1, v0, v3, v4}, LIlIl/oOoO;-><init>(Lc3/o0Oo;Lze/o0O;J)V

    .line 30
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    invoke-interface {v1, v2, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    move-result-object p1

    .line 36
    new-instance v1, LIlIl/o00;

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p1, v2}, LIlIl/o00;-><init>(Ljava/util/concurrent/ScheduledFuture;I)V

    .line 42
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, v1, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "TimeoutFuture["

    .line 53
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, "]"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_0
    iget-object v0, p0, LIlIl/Oo0;->_________:Ljava/lang/Object;

    .line 71
    check-cast v0, Lc3/OoOoO;

    .line 73
    iget-object v1, p0, LIlIl/Oo0;->_______:Ljava/lang/Object;

    .line 75
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    invoke-static {v0, p1}, LIlIl/OoOoO;->oO(Lze/o0O;Lc3/o0Oo;)V

    .line 80
    iget-object v2, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 82
    invoke-virtual {v2}, Lc3/oOoO;->isDone()Z

    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 88
    new-instance v3, LI1I1I/o00;

    .line 90
    const/16 v4, 0xe

    .line 92
    invoke-direct {v3, v4, p1, v0}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    iget-wide v4, p0, LIlIl/Oo0;->________:J

    .line 99
    invoke-interface {v1, v3, v4, v5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 102
    move-result-object p1

    .line 103
    new-instance v1, LIlIl/o00;

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v1, p1, v3}, LIlIl/o00;-><init>(Ljava/util/concurrent/ScheduledFuture;I)V

    .line 109
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v2, v1, p1}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    const-string v1, "TimeoutFuture["

    .line 120
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string v0, "]"

    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    return-object p1

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LIlIl/Oo0;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 5
    iget-object v1, p0, LIlIl/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 9
    iget-wide v2, p0, LIlIl/Oo0;->________:J

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->OO(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Lcom/google/android/datatransport/runtime/TransportContext;J)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LIlIl/Oo0;->_________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbh/oo00;

    .line 5
    iget-object v1, p0, LIlIl/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    sget-object v2, Lbh/oo00;->oo0:[I

    .line 11
    iget-wide v2, p0, LIlIl/Oo0;->________:J

    .line 13
    invoke-virtual {v0, p1, v2, v3, v1}, Lbh/oo00;->O(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
