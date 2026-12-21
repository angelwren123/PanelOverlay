.class public final Luf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:D

.field public final OO:Ljava/util/concurrent/ThreadPoolExecutor;

.field public OO0:I

.field public final Oo:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final Oo0:Lcom/google/firebase/crashlytics/internal/common/IlIlI;

.field public final o:D

.field public final o0:J

.field public final o0O:Lcom/google/android/datatransport/Transport;

.field public final oO:I

.field public final oo:J

.field public oo0:J


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/Transport;Lvf/o0O;Lcom/google/firebase/crashlytics/internal/common/IlIlI;)V
    .locals 8

    .line 1
    iget-wide v0, p2, Lvf/o0O;->oo:D

    .line 3
    iget-wide v2, p2, Lvf/o0O;->oO:D

    .line 5
    iget p2, p2, Lvf/o0O;->Oo:I

    .line 7
    int-to-long v4, p2

    .line 8
    const-wide/16 v6, 0x3e8

    .line 10
    mul-long/2addr v4, v6

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide v0, p0, Luf/o0;->o:D

    .line 16
    iput-wide v2, p0, Luf/o0;->O:D

    .line 18
    iput-wide v4, p0, Luf/o0;->o0:J

    .line 20
    iput-object p1, p0, Luf/o0;->o0O:Lcom/google/android/datatransport/Transport;

    .line 22
    iput-object p3, p0, Luf/o0;->Oo0:Lcom/google/firebase/crashlytics/internal/common/IlIlI;

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Luf/o0;->oo:J

    .line 30
    double-to-int p1, v0

    .line 31
    iput p1, p0, Luf/o0;->oO:I

    .line 33
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 35
    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 38
    iput-object v6, p0, Luf/o0;->Oo:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 40
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    const-wide/16 v3, 0x0

    .line 44
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 51
    iput-object v0, p0, Luf/o0;->OO:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Luf/o0;->OO0:I

    .line 56
    const-wide/16 p1, 0x0

    .line 58
    iput-wide p1, p0, Luf/o0;->oo0:J

    .line 60
    return-void
.end method


# virtual methods
.method public final O(Lcom/google/firebase/crashlytics/internal/common/II1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 4

    .line 1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Sending report through Google DataTransport: "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/II1;->o0()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Luf/o0;->oo:J

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/16 v2, 0x7d0

    .line 34
    cmp-long v0, v0, v2

    .line 36
    if-gez v0, :cond_0

    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/II1;->o()Lqf/b0;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/google/android/datatransport/Event;->ofUrgent(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Le6/o0O;

    .line 51
    invoke-direct {v2, v0, p0, p2, p1}, Le6/o0O;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Luf/o0;->o0O:Lcom/google/android/datatransport/Transport;

    .line 56
    invoke-interface {p1, v1, v2}, Lcom/google/android/datatransport/Transport;->schedule(Lcom/google/android/datatransport/Event;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    .line 59
    return-void

    nop
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-wide v0, p0, Luf/o0;->oo0:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Luf/o0;->oo0:J

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Luf/o0;->oo0:J

    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Luf/o0;->o0:J

    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    iget-object v1, p0, Luf/o0;->Oo:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 31
    move-result v1

    .line 32
    iget v2, p0, Luf/o0;->oO:I

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    iget v1, p0, Luf/o0;->OO0:I

    .line 38
    add-int/2addr v1, v0

    .line 39
    const/16 v0, 0x64

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v1, p0, Luf/o0;->OO0:I

    .line 48
    sub-int/2addr v1, v0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v0

    .line 54
    :goto_0
    iget v1, p0, Luf/o0;->OO0:I

    .line 56
    if-eq v1, v0, :cond_2

    .line 58
    iput v0, p0, Luf/o0;->OO0:I

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p0, Luf/o0;->oo0:J

    .line 66
    :cond_2
    return v0
.end method
