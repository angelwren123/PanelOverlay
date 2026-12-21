.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Ljf/o00;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/TransportContext;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->________:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->__________:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_______:J

    return-void
.end method

.method public synthetic constructor <init>(Ljf/Oo0;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->l:I

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->________:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_________:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_______:J

    iput-object p5, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->__________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 5
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_________:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->__________:Ljava/lang/Object;

    .line 11
    check-cast v2, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 13
    iget-wide v3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_______:J

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->O(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/TransportContext;J)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public o(Lcom/google/firebase/crashlytics/internal/common/OoOoO;)Ljava/util/concurrent/ScheduledFuture;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljf/Oo0;

    .line 10
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 14
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->__________:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/util/concurrent/TimeUnit;

    .line 18
    iget-object v3, v0, Ljf/Oo0;->_______:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    new-instance v4, Lg9/Il;

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v4, v0, v1, p1, v5}, Lg9/Il;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    iget-wide v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_______:J

    .line 28
    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->________:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljf/Oo0;

    .line 37
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_________:Ljava/lang/Object;

    .line 39
    check-cast v1, Ljava/lang/Runnable;

    .line 41
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->__________:Ljava/lang/Object;

    .line 43
    check-cast v2, Ljava/util/concurrent/TimeUnit;

    .line 45
    iget-object v3, v0, Ljf/Oo0;->_______:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    new-instance v4, Ljf/o0O;

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v4, v0, v1, p1, v5}, Ljf/o0O;-><init>(Ljf/Oo0;Ljava/lang/Runnable;Lcom/google/firebase/crashlytics/internal/common/OoOoO;I)V

    .line 53
    iget-wide v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Oo0;->_______:J

    .line 55
    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
