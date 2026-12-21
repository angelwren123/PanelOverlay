.class public final Lah/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldh/o;


# static fields
.field public static final OO0:Lcom/google/android/gms/common/util/Clock;

.field public static final o00:Ljava/util/HashMap;

.field public static final oo0:Ljava/util/Random;


# instance fields
.field public final O:Landroid/content/Context;

.field public final OO:Lfg/oo;

.field public final Oo:Lbf/oo;

.field public final Oo0:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final o0:Ljava/util/concurrent/ScheduledExecutorService;

.field public final o0O:Ljava/lang/String;

.field public final oO:Lgg/o00;

.field public final oo:Laf/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lah/Il;->OO0:Lcom/google/android/gms/common/util/Clock;

    .line 7
    new-instance v0, Ljava/util/Random;

    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 12
    sput-object v0, Lah/Il;->oo0:Ljava/util/Random;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    sput-object v0, Lah/Il;->o00:Ljava/util/HashMap;

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Laf/oOoO;Lgg/o00;Lbf/oo;Lfg/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lah/Il;->o:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lah/Il;->Oo0:Ljava/util/HashMap;

    .line 18
    iput-object p1, p0, Lah/Il;->O:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lah/Il;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    iput-object p3, p0, Lah/Il;->oo:Laf/oOoO;

    .line 24
    iput-object p4, p0, Lah/Il;->oO:Lgg/o00;

    .line 26
    iput-object p5, p0, Lah/Il;->Oo:Lbf/oo;

    .line 28
    iput-object p6, p0, Lah/Il;->OO:Lfg/oo;

    .line 30
    invoke-virtual {p3}, Laf/oOoO;->o()V

    .line 33
    iget-object p3, p3, Laf/oOoO;->o0:Laf/O0O0O;

    .line 35
    iget-object p3, p3, Laf/O0O0O;->O:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lah/Il;->o0O:Ljava/lang/String;

    .line 39
    sget-object p3, Lah/lI;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 47
    sget-object p3, Lah/lI;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_2

    .line 55
    new-instance p4, Lah/lI;

    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 60
    :cond_0
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 67
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    .line 70
    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p4}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    move-result-object p5

    .line 82
    if-eqz p5, :cond_0

    .line 84
    :cond_2
    :goto_0
    new-instance p1, Lah/I;

    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-direct {p1, p0, p3}, Lah/I;-><init>(Ljava/lang/Object;I)V

    .line 90
    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 93
    return-void
.end method


# virtual methods
.method public final declared-synchronized O(Ljava/lang/String;)Lah/Oo0;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "fetch"

    .line 4
    invoke-virtual {p0, p1, v0}, Lah/Il;->o0(Ljava/lang/String;Ljava/lang/String;)Lbh/Oo0;

    .line 7
    move-result-object v7

    .line 8
    const-string v0, "activate"

    .line 10
    invoke-virtual {p0, p1, v0}, Lah/Il;->o0(Ljava/lang/String;Ljava/lang/String;)Lbh/Oo0;

    .line 13
    move-result-object v8

    .line 14
    const-string v0, "defaults"

    .line 16
    invoke-virtual {p0, p1, v0}, Lah/Il;->o0(Ljava/lang/String;Ljava/lang/String;)Lbh/Oo0;

    .line 19
    move-result-object v9

    .line 20
    iget-object v0, p0, Lah/Il;->O:Landroid/content/Context;

    .line 22
    iget-object v1, p0, Lah/Il;->o0O:Ljava/lang/String;

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "frc_"

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "_"

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, "_settings"

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    move-result-object v0

    .line 56
    new-instance v12, Lbh/l;

    .line 58
    invoke-direct {v12, v0}, Lbh/l;-><init>(Landroid/content/SharedPreferences;)V

    .line 61
    new-instance v11, Lbh/O0O0O;

    .line 63
    iget-object v0, p0, Lah/Il;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    invoke-direct {v11, v0, v8, v9}, Lbh/O0O0O;-><init>(Ljava/util/concurrent/Executor;Lbh/Oo0;Lbh/Oo0;)V

    .line 68
    iget-object v0, p0, Lah/Il;->oo:Laf/oOoO;

    .line 70
    iget-object v1, p0, Lah/Il;->OO:Lfg/oo;

    .line 72
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 75
    iget-object v0, v0, Laf/oOoO;->O:Ljava/lang/String;

    .line 77
    const-string v2, "[DEFAULT]"

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 83
    if-eqz v0, :cond_0

    .line 85
    :try_start_1
    const-string v0, "firebase"

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 93
    new-instance v0, Lbh/ll1;

    .line 95
    invoke-direct {v0, v1}, Lbh/ll1;-><init>(Lfg/oo;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-eqz v0, :cond_1

    .line 102
    new-instance v1, Lah/l;

    .line 104
    invoke-direct {v1, v0}, Lah/l;-><init>(Lbh/ll1;)V

    .line 107
    iget-object v2, v11, Lbh/O0O0O;->o:Ljava/util/HashSet;

    .line 109
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    iget-object v0, v11, Lbh/O0O0O;->o:Ljava/util/HashSet;

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    monitor-exit v2

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    :goto_1
    move-object v1, p0

    .line 122
    goto :goto_4

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    :goto_2
    :try_start_4
    new-instance v0, Lch/o;

    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object v8, v0, Lch/o;->o:Lbh/Oo0;

    .line 133
    iput-object v9, v0, Lch/o;->O:Lbh/Oo0;

    .line 135
    new-instance v13, Lch/oo;

    .line 137
    iget-object v1, p0, Lah/Il;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 139
    invoke-direct {v13, v8, v0, v1}, Lch/oo;-><init>(Lbh/Oo0;Lch/o;Ljava/util/concurrent/Executor;)V

    .line 142
    iget-object v2, p0, Lah/Il;->oo:Laf/oOoO;

    .line 144
    iget-object v4, p0, Lah/Il;->oO:Lgg/o00;

    .line 146
    iget-object v5, p0, Lah/Il;->Oo:Lbf/oo;

    .line 148
    iget-object v6, p0, Lah/Il;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 150
    invoke-virtual {p0, p1, v7, v12}, Lah/Il;->oo(Ljava/lang/String;Lbh/Oo0;Lbh/l;)Lbh/oo00;

    .line 153
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 154
    move-object v1, p0

    .line 155
    move-object v3, p1

    .line 156
    :try_start_5
    invoke-virtual/range {v1 .. v13}, Lah/Il;->o(Laf/oOoO;Ljava/lang/String;Lgg/o00;Lbf/oo;Ljava/util/concurrent/Executor;Lbh/Oo0;Lbh/Oo0;Lbh/Oo0;Lbh/oo00;Lbh/O0O0O;Lbh/l;Lch/oo;)Lah/Oo0;

    .line 159
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 160
    monitor-exit p0

    .line 161
    return-object p1

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    :goto_3
    move-object p1, v0

    .line 164
    goto :goto_4

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    move-object v1, p0

    .line 167
    goto :goto_3

    .line 168
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 169
    throw p1
.end method

.method public final declared-synchronized o(Laf/oOoO;Ljava/lang/String;Lgg/o00;Lbf/oo;Ljava/util/concurrent/Executor;Lbh/Oo0;Lbh/Oo0;Lbh/Oo0;Lbh/oo00;Lbh/O0O0O;Lbh/l;Lch/oo;)Lah/Oo0;
    .locals 13

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lah/Il;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v9, Lah/Oo0;

    iget-object v10, p0, Lah/Il;->O:Landroid/content/Context;

    .line 3
    const-string v0, "firebase"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 5
    iget-object v0, p1, Laf/oOoO;->O:Ljava/lang/String;

    .line 6
    const-string v1, "[DEFAULT]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v11, p4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v11, v0

    .line 7
    :goto_0
    iget-object v5, p0, Lah/Il;->O:Landroid/content/Context;

    .line 8
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    new-instance v0, Lbh/I;

    iget-object v8, p0, Lah/Il;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    move-object v6, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p7

    move-object/from16 v3, p9

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v8}, Lbh/I;-><init>(Laf/oOoO;Lgg/o00;Lbh/oo00;Lbh/Oo0;Landroid/content/Context;Ljava/lang/String;Lbh/l;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v12, p12

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object v11, v0

    .line 10
    invoke-direct/range {v1 .. v12}, Lah/Oo0;-><init>(Landroid/content/Context;Lbf/oo;Ljava/util/concurrent/Executor;Lbh/Oo0;Lbh/Oo0;Lbh/Oo0;Lbh/oo00;Lbh/O0O0O;Lbh/l;Lbh/I;Lch/oo;)V

    .line 11
    invoke-virtual/range {p7 .. p7}, Lbh/Oo0;->O()Lcom/google/android/gms/tasks/Task;

    .line 12
    invoke-virtual/range {p8 .. p8}, Lbh/Oo0;->O()Lcom/google/android/gms/tasks/Task;

    .line 13
    invoke-virtual/range {p6 .. p6}, Lbh/Oo0;->O()Lcom/google/android/gms/tasks/Task;

    .line 14
    iget-object v0, p0, Lah/Il;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lah/Il;->o00:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 16
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    .line 17
    :cond_1
    :goto_1
    iget-object v0, p0, Lah/Il;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah/Oo0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;)Lbh/Oo0;
    .locals 4

    .line 1
    iget-object v0, p0, Lah/Il;->o0O:Ljava/lang/String;

    .line 3
    const-string v1, "frc_"

    .line 5
    const-string v2, "_"

    .line 7
    const-string v3, "_"

    .line 9
    invoke-static {v1, v0, v2, p1, v3}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object p1

    .line 13
    const-string v0, ".json"

    .line 15
    invoke-static {p1, p2, v0}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lah/Il;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    iget-object v0, p0, Lah/Il;->O:Landroid/content/Context;

    .line 23
    sget-object v1, Lbh/Il;->o0:Ljava/util/HashMap;

    .line 25
    const-class v1, Lbh/Il;

    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lbh/Il;->o0:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    new-instance v3, Lbh/Il;

    .line 38
    invoke-direct {v3, v0, p1}, Lbh/Il;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbh/Il;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit v1

    .line 54
    sget-object v0, Lbh/Oo0;->oo:Ljava/util/HashMap;

    .line 56
    const-class v0, Lbh/Oo0;

    .line 58
    monitor-enter v0

    .line 59
    :try_start_1
    iget-object v1, p1, Lbh/Il;->O:Ljava/lang/String;

    .line 61
    sget-object v2, Lbh/Oo0;->oo:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 69
    new-instance v3, Lbh/Oo0;

    .line 71
    invoke-direct {v3, p2, p1}, Lbh/Oo0;-><init>(Ljava/util/concurrent/Executor;Lbh/Il;)V

    .line 74
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lbh/Oo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    monitor-exit v0

    .line 87
    return-object p1

    .line 88
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw p1

    .line 90
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    throw p1
.end method

.method public final declared-synchronized oo(Ljava/lang/String;Lbh/Oo0;Lbh/l;)Lbh/oo00;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v10, p3

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Lbh/oo00;

    .line 8
    iget-object v3, v1, Lah/Il;->oO:Lgg/o00;

    .line 10
    iget-object v0, v1, Lah/Il;->oo:Laf/oOoO;

    .line 12
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 15
    iget-object v0, v0, Laf/oOoO;->O:Ljava/lang/String;

    .line 17
    const-string v4, "[DEFAULT]"

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, v1, Lah/Il;->OO:Lfg/oo;

    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, Lah/ll;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v4}, Lah/ll;-><init>(I)V

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v5, v1, Lah/Il;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    sget-object v6, Lah/Il;->OO0:Lcom/google/android/gms/common/util/Clock;

    .line 42
    sget-object v7, Lah/Il;->oo0:Ljava/util/Random;

    .line 44
    iget-object v0, v1, Lah/Il;->oo:Laf/oOoO;

    .line 46
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 49
    iget-object v0, v0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 51
    iget-object v14, v0, Laf/O0O0O;->o:Ljava/lang/String;

    .line 53
    iget-object v0, v1, Lah/Il;->oo:Laf/oOoO;

    .line 55
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 58
    iget-object v0, v0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 60
    iget-object v13, v0, Laf/O0O0O;->O:Ljava/lang/String;

    .line 62
    new-instance v9, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 64
    iget-object v12, v1, Lah/Il;->O:Landroid/content/Context;

    .line 66
    iget-object v0, v10, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 68
    const-string v8, "fetch_timeout_in_seconds"

    .line 70
    move-object/from16 v20, v2

    .line 72
    move-object/from16 v21, v3

    .line 74
    const-wide/16 v2, 0x3c

    .line 76
    invoke-interface {v0, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 79
    move-result-wide v16

    .line 80
    iget-object v0, v10, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 82
    const-string v8, "fetch_timeout_in_seconds"

    .line 84
    invoke-interface {v0, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 87
    move-result-wide v18

    .line 88
    move-object/from16 v15, p1

    .line 90
    move-object v11, v9

    .line 91
    invoke-direct/range {v11 .. v19}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 94
    move-object v9, v11

    .line 95
    iget-object v11, v1, Lah/Il;->Oo0:Ljava/util/HashMap;

    .line 97
    move-object/from16 v8, p2

    .line 99
    move-object/from16 v2, v20

    .line 101
    move-object/from16 v3, v21

    .line 103
    invoke-direct/range {v2 .. v11}, Lbh/oo00;-><init>(Lgg/o00;Lfg/oo;Ljava/util/concurrent/Executor;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Lbh/Oo0;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lbh/l;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-object v2

    .line 108
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw v0
.end method
