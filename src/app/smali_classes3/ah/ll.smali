.class public final synthetic Lah/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfg/oo;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lah/ll;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lah/ll;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->O()Lug/o00;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->o0()Lug/o0;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_2
    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o:Lhf/ll;

    .line 25
    new-instance v0, Ljf/o;

    .line 27
    const-string v3, "Firebase Scheduler"

    .line 29
    invoke-direct {v0, v3, v1, v2}, Ljf/o;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 32
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_3
    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o:Lhf/ll;

    .line 39
    new-instance v0, Ljf/o;

    .line 41
    const-string v1, "Firebase Blocking"

    .line 43
    const/16 v3, 0xb

    .line 45
    invoke-direct {v0, v1, v3, v2}, Ljf/o;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 48
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljf/Oo0;

    .line 54
    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->oo:Lhf/ll;

    .line 56
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    invoke-direct {v1, v0, v2}, Ljf/Oo0;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 65
    return-object v1

    .line 66
    :pswitch_4
    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o:Lhf/ll;

    .line 68
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    move-result v0

    .line 81
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 83
    invoke-direct {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 86
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Ljf/o;

    .line 100
    const-string v4, "Firebase Lite"

    .line 102
    invoke-direct {v3, v4, v1, v2}, Ljf/o;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 105
    invoke-static {v0, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ljf/Oo0;

    .line 111
    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->oo:Lhf/ll;

    .line 113
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 119
    invoke-direct {v1, v0, v2}, Ljf/Oo0;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 122
    return-object v1

    .line 123
    :pswitch_5
    sget-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o:Lhf/ll;

    .line 125
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 127
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 130
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectResourceMismatches()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 137
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 140
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljf/o;

    .line 150
    const-string v2, "Firebase Background"

    .line 152
    const/16 v3, 0xa

    .line 154
    invoke-direct {v1, v2, v3, v0}, Ljf/o;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 157
    const/4 v0, 0x4

    .line 158
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ljf/Oo0;

    .line 164
    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->oo:Lhf/ll;

    .line 166
    invoke-virtual {v2}, Lhf/ll;->get()Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 172
    invoke-direct {v1, v0, v2}, Ljf/Oo0;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 175
    return-object v1

    .line 176
    :pswitch_6
    return-object v2

    .line 177
    :pswitch_7
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 179
    return-object v0

    .line 180
    :pswitch_8
    sget-object v0, Lah/Il;->OO0:Lcom/google/android/gms/common/util/Clock;

    .line 182
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
