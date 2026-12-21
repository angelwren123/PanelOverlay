.class public final Lia/______;
.super Lia/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final II:Landroid/content/Context;

.field public volatile Il1:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile l1:I

.field public volatile lI1:Lia/_____;

.field public volatile ll1:Lcom/google/android/gms/internal/play_billing/zzba;


# direct methods
.method public constructor <init>(Lef/o0O;Landroid/content/Context;Lia/I;Lia/o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lia/oo;-><init>(Lef/o0O;Landroid/content/Context;Lia/I;Lia/o;)V

    const/4 p1, 0x0

    iput p1, p0, Lia/______;->l1:I

    iput-object p2, p0, Lia/______;->II:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lef/o0O;Landroid/content/Context;Lia/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lia/oo;-><init>(Lef/o0O;Landroid/content/Context;Lia/o;)V

    const/4 p1, 0x0

    iput p1, p0, Lia/______;->l1:I

    iput-object p2, p0, Lia/______;->II:Landroid/content/Context;

    return-void
.end method

.method public static synthetic II(Lia/______;Landroid/app/Activity;Lia/o00;)Lia/oOoO;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lia/oo;->O(Landroid/app/Activity;Lia/o00;)Lia/oOoO;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l1(Lia/______;Lia/lI;Lia/O0O0O;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lia/oo;->o0(Lia/lI;Lia/O0O0O;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final II1(I)V
    .locals 2

    .line 1
    sget v0, Lia/_______;->o:I

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 5
    invoke-static {p1, v0}, Lia/_______;->o0(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "ApiSuccess should not be null"

    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :try_start_0
    iget-object v1, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 23
    invoke-virtual {v0, p1, v1}, LI1I1I/I1l1;->ll11(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    const-string v0, "BillingLogger"

    .line 30
    const-string v1, "Unable to log."

    .line 32
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method

.method public final Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V
    .locals 2

    .line 1
    sget v0, Lia/_______;->o:I

    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 6
    invoke-static {p2, p1, p3, v0, v1}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 9
    move-result-object p1

    .line 10
    const-string p2, "ApiFailure should not be null"

    .line 12
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    iget-object p2, p0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 17
    invoke-virtual {p2, p1}, LI1I1I/I1l1;->Il1(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 20
    return-void
.end method

.method public final O(Landroid/app/Activity;Lia/o00;)Lia/oOoO;
    .locals 8

    .line 1
    new-instance v0, Lia/__;

    .line 3
    invoke-direct {v0, p0}, Lia/__;-><init>(Lia/______;)V

    .line 6
    new-instance v1, Lia/___;

    .line 8
    invoke-direct {v1, p0, p1, p2}, Lia/___;-><init>(Lia/______;Landroid/app/Activity;Lia/o00;)V

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, p1}, Lia/______;->lI1(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 15
    move-result-object p2

    .line 16
    const-string v2, "BillingClientTesting"

    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x1c

    .line 21
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    const-wide/16 v6, 0x6f54

    .line 25
    invoke-interface {p2, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception p2

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p2

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    instance-of v5, p2, Ljava/lang/InterruptedException;

    .line 42
    if-eqz v5, :cond_0

    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 51
    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 53
    sget-object v6, Lia/_________;->O0O0:Lia/oOoO;

    .line 55
    invoke-virtual {p0, v4, v5, v6}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 58
    const-string v4, "An error occurred while retrieving billing override."

    .line 60
    invoke-static {v2, v4, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaX:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 66
    sget-object v6, Lia/_________;->O0O0:Lia/oOoO;

    .line 68
    invoke-virtual {p0, v4, v5, v6}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 71
    const-string v4, "Asynchronous call to Billing Override Service timed out."

    .line 73
    invoke-static {v2, v4, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    :goto_2
    if-lez v3, :cond_1

    .line 78
    const-string p2, "Billing override value was set by a license tester."

    .line 80
    invoke-static {v3, p2}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 83
    move-result-object p2

    .line 84
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaO:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 86
    invoke-virtual {p0, p1, v1, p2}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 89
    invoke-virtual {v0, p2}, Lia/__;->accept(Ljava/lang/Object;)V

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lia/___;->call()Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lia/oOoO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 99
    goto :goto_3

    .line 100
    :catch_2
    move-exception p2

    .line 101
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaY:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 103
    sget-object v1, Lia/_________;->Oo:Lia/oOoO;

    .line 105
    invoke-virtual {p0, p1, v0, v1}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 108
    const-string p1, "An internal error occurred."

    .line 110
    invoke-static {v2, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    move-object p2, v1

    .line 114
    :goto_3
    return-object p2
.end method

.method public final lI1(I)Lcom/google/android/gms/internal/play_billing/zzdk;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lia/______;->ll1()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "BillingClientTesting"

    .line 9
    const-string v0, "Billing Override Service is not ready."

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaP:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 16
    const/4 v0, -0x1

    .line 17
    const-string v1, "Billing Override Service connection is disconnected."

    .line 19
    invoke-static {v0, v1}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1c

    .line 25
    invoke-virtual {p0, v1, p1, v0}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzdf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Lia/_;

    .line 40
    invoke-direct {v0, p0, p1}, Lia/_;-><init>(Lia/______;I)V

    .line 43
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzu;->zza(Lcom/google/android/gms/internal/play_billing/zzr;)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final declared-synchronized ll1()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lia/______;->l1:I

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lia/______;->ll1:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lia/______;->lI1:Lia/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1b

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lia/______;->II1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    const/4 v0, 0x3

    .line 8
    :try_start_1
    iget-object v1, p0, Lia/______;->lI1:Lia/_____;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lia/______;->ll1:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-string v1, "BillingClientTesting"

    .line 18
    const-string v2, "Unbinding from Billing Override Service."

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lia/______;->II:Landroid/content/Context;

    .line 25
    iget-object v2, p0, Lia/______;->lI1:Lia/_____;

    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 30
    new-instance v1, Lia/_____;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lia/_____;-><init>(Ljava/lang/Object;I)V

    .line 36
    iput-object v1, p0, Lia/______;->lI1:Lia/_____;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Lia/______;->ll1:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 46
    iget-object v2, p0, Lia/______;->Il1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    if-eqz v2, :cond_1

    .line 50
    iget-object v2, p0, Lia/______;->Il1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 55
    iput-object v1, p0, Lia/______;->Il1:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    :try_start_2
    const-string v2, "BillingClientTesting"

    .line 60
    const-string v3, "There was an exception while ending Billing Override Service connection!"

    .line 62
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :cond_1
    :goto_2
    :try_start_3
    iput v0, p0, Lia/______;->l1:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    monitor-exit p0

    .line 68
    invoke-super {p0}, Lia/oo;->o()V

    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :goto_3
    :try_start_4
    iput v0, p0, Lia/______;->l1:I

    .line 76
    throw v1

    .line 77
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    throw v0
.end method

.method public final o0(Lia/lI;Lia/O0O0O;)V
    .locals 6

    .line 1
    new-instance v3, Lia/IlIlI;

    .line 3
    invoke-direct {v3, p2}, Lia/IlIlI;-><init>(Lia/O0O0O;)V

    .line 6
    new-instance v4, Lia/I1I1I;

    .line 8
    invoke-direct {v4, p0, p1, p2}, Lia/I1I1I;-><init>(Lia/______;Lia/lI;Lia/O0O0O;)V

    .line 11
    const/4 p1, 0x7

    .line 12
    invoke-virtual {p0, p1}, Lia/______;->lI1(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lia/______;->Il1:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    if-nez v0, :cond_0

    .line 23
    :try_start_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lia/______;->Il1:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v2, p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lia/______;->Il1:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    monitor-exit p0

    .line 37
    const-wide/16 v1, 0x6f54

    .line 39
    invoke-static {p1, v1, v2, p2, v0}, Lcom/google/android/gms/internal/play_billing/zzdf;->zzb(Lcom/google/android/gms/internal/play_billing/zzdk;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 42
    move-result-object p1

    .line 43
    new-instance v0, LIl/l0;

    .line 45
    const/16 v1, 0xc

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v0 .. v5}, LIl/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 52
    invoke-virtual {p0}, Lia/oo;->oO()Ljava/util/concurrent/ExecutorService;

    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/play_billing/zzdf;->zzc(Lcom/google/android/gms/internal/play_billing/zzdk;Lcom/google/android/gms/internal/play_billing/zzdd;Ljava/util/concurrent/Executor;)V

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v2, p0

    .line 62
    :goto_1
    move-object p1, v0

    .line 63
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    throw p1

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    goto :goto_1
.end method

.method public final oo(Lia/o0O;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lia/______;->ll1()Z

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1a

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v0, "BillingClientTesting"

    .line 13
    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    .line 15
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, v2}, Lia/______;->II1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    goto/16 :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    :try_start_1
    iget v0, p0, Lia/______;->l1:I

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v0, v3, :cond_1

    .line 32
    const-string v0, "BillingClientTesting"

    .line 34
    const-string v2, "Client is already in the process of connecting to Billing Override Service."

    .line 36
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    goto/16 :goto_1

    .line 42
    :cond_1
    :try_start_2
    iget v0, p0, Lia/______;->l1:I

    .line 44
    const/4 v4, 0x3

    .line 45
    if-ne v0, v4, :cond_2

    .line 47
    const-string v0, "BillingClientTesting"

    .line 49
    const-string v3, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const-string v0, "Billing Override Service connection is disconnected."

    .line 56
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzL:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 58
    const/4 v4, -0x1

    .line 59
    invoke-static {v4, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v2, v3, v0}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    goto/16 :goto_1

    .line 69
    :cond_2
    :try_start_3
    iput v3, p0, Lia/______;->l1:I

    .line 71
    const-string v0, "BillingClientTesting"

    .line 73
    const-string v4, "Starting Billing Override Service setup."

    .line 75
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v0, Lia/_____;

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v0, p0, v4}, Lia/_____;-><init>(Ljava/lang/Object;I)V

    .line 84
    iput-object v0, p0, Lia/______;->lI1:Lia/_____;

    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 88
    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 90
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    .line 95
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    iget-object v4, p0, Lia/______;->II:Landroid/content/Context;

    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 110
    if-eqz v5, :cond_5

    .line 112
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_5

    .line 118
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 124
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 126
    if-eqz v5, :cond_6

    .line 128
    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 130
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 132
    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    .line 134
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 140
    if-eqz v5, :cond_4

    .line 142
    new-instance v7, Landroid/content/ComponentName;

    .line 144
    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    new-instance v5, Landroid/content/Intent;

    .line 149
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 152
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 155
    iget-object v0, p0, Lia/______;->lI1:Lia/_____;

    .line 157
    invoke-virtual {v4, v5, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 163
    const-string v0, "BillingClientTesting"

    .line 165
    const-string v2, "Billing Override Service was bonded successfully."

    .line 167
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    monitor-exit p0

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    .line 174
    const-string v3, "Connection to Billing Override Service is blocked."

    .line 176
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->zzM:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 178
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    goto :goto_0

    .line 182
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 184
    const-string v3, "The device doesn\'t have valid Play Billing Lab."

    .line 186
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->zzM:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 188
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    goto :goto_0

    .line 192
    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->zzO:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 194
    :cond_6
    :goto_0
    iput v1, p0, Lia/______;->l1:I

    .line 196
    const-string v0, "BillingClientTesting"

    .line 198
    const-string v3, "Billing Override Service unavailable on device."

    .line 200
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string v0, "Billing Override Service unavailable on device."

    .line 205
    const/4 v3, 0x2

    .line 206
    invoke-static {v3, v0}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v2, v6, v0}, Lia/______;->Il1(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    monitor-exit p0

    .line 214
    :goto_1
    invoke-virtual {p0, p1, v1}, Lia/oo;->l(Lia/o0O;I)V

    .line 217
    return-void

    .line 218
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    throw p1
.end method
