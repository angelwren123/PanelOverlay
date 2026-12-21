.class public Lcom/google/firebase/perf/config/RemoteConfigManager;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final FETCH_NEVER_HAPPENED_TIMESTAMP_MS:J = 0x0L

.field private static final FIREPERF_FRC_NAMESPACE_NAME:Ljava/lang/String; = "fireperf"

.field private static final MIN_APP_START_CONFIG_FETCH_DELAY_MS:J = 0x1388L

.field private static final RANDOM_APP_START_CONFIG_FETCH_DELAY_MS:I = 0x61a8

.field private static final TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS:J

.field private static final instance:Lcom/google/firebase/perf/config/RemoteConfigManager;

.field private static final logger:Lpg/o;


# instance fields
.field private final allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lah/OoOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final appStartConfigFetchDelayInMs:J

.field private final appStartTimeInMs:J

.field private final cache:Lng/II1;

.field private final executor:Ljava/util/concurrent/Executor;

.field private firebaseRemoteConfig:Lah/Oo0;

.field private firebaseRemoteConfigLastFetchTimestampMs:J

.field private firebaseRemoteConfigProvider:Lfg/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 7
    new-instance v0, Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 9
    invoke-direct {v0}, Lcom/google/firebase/perf/config/RemoteConfigManager;-><init>()V

    .line 12
    sput-object v0, Lcom/google/firebase/perf/config/RemoteConfigManager;->instance:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 16
    const-wide/16 v1, 0xc

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/google/firebase/perf/config/RemoteConfigManager;->TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS:J

    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .line 1
    invoke-static {}, Lng/II1;->O()Lng/II1;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x61a8

    .line 2
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x1388

    add-long v4, v3, v5

    .line 3
    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInitialStartupMillis()J

    move-result-wide v6

    const/4 v3, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/perf/config/RemoteConfigManager;-><init>(Lng/II1;Ljava/util/concurrent/Executor;Lah/Oo0;JJ)V

    return-void
.end method

.method public constructor <init>(Lng/II1;Ljava/util/concurrent/Executor;Lah/Oo0;JJ)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfigLastFetchTimestampMs:J

    .line 7
    iput-object p1, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->cache:Lng/II1;

    .line 8
    iput-object p2, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->executor:Ljava/util/concurrent/Executor;

    .line 9
    iput-object p3, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    if-nez p3, :cond_0

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Lah/Oo0;->o()Ljava/util/HashMap;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object p1, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    iput-wide p6, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->appStartTimeInMs:J

    .line 13
    iput-wide p4, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->appStartConfigFetchDelayInMs:J

    return-void
.end method

.method public static synthetic O(Lcom/google/firebase/perf/config/RemoteConfigManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$0(Ljava/lang/Boolean;)V

    .line 4
    return-void
.end method

.method public static getInitialStartupMillis()J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Laf/oOoO;->o0()Laf/oOoO;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Laf/OoOoO;

    .line 7
    invoke-virtual {v0, v1}, Laf/oOoO;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laf/OoOoO;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    sget-object v0, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 16
    const-string v1, "Unable to get StartupTime instance."

    .line 18
    invoke-virtual {v0, v1}, Lpg/o;->o(Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Laf/OoOoO;->O()J

    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public static getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/perf/config/RemoteConfigManager;->instance:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 3
    return-object v0
.end method

.method private getRemoteConfigValue(Ljava/lang/String;)Lah/OoOoO;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->triggerRemoteConfigFetchIfNecessary()V

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isFirebaseRemoteConfigAvailable()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lah/OoOoO;

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lbh/l1;

    .line 29
    iget v2, v1, Lbh/l1;->O:I

    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v2, v3, :cond_0

    .line 34
    sget-object v2, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 36
    invoke-virtual {v1}, Lbh/l1;->oo()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    const-string v1, "Fetched value: \'%s\' for key: \'%s\' from Firebase Remote Config."

    .line 46
    invoke-virtual {v2, v1, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    return-object v0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public static getVersionCode(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    return v0
.end method

.method private hasAppStartConfigFetchDelayElapsed(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->appStartTimeInMs:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->appStartConfigFetchDelayInMs:J

    .line 6
    cmp-long p1, p1, v0

    .line 8
    if-ltz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private hasLastFetchBecomeStale(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfigLastFetchTimestampMs:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    sget-wide v0, Lcom/google/firebase/perf/config/RemoteConfigManager;->TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS:J

    .line 6
    cmp-long p1, p1, v0

    .line 8
    if-lez p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private synthetic lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    .line 3
    invoke-virtual {p1}, Lah/Oo0;->o()Ljava/util/HashMap;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->syncConfigValues(Ljava/util/Map;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$1(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 3
    const-string v1, "Call to Remote Config failed: %s. This may cause a degraded experience with Firebase Performance. Please reach out to Firebase Support https://firebase.google.com/support/"

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfigLastFetchTimestampMs:J

    .line 16
    return-void
.end method

.method public static synthetic o(Lcom/google/firebase/perf/config/RemoteConfigManager;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$1(Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method private shouldFetchAndActivateRemoteConfigValues()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getCurrentSystemTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->hasAppStartConfigFetchDelayElapsed(J)Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->hasLastFetchBecomeStale(J)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getCurrentSystemTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfigLastFetchTimestampMs:J

    .line 7
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    .line 9
    iget-object v2, v0, Lah/Oo0;->Oo:Lbh/oo00;

    .line 11
    iget-object v1, v2, Lbh/oo00;->o0O:Lbh/l;

    .line 13
    iget-object v1, v1, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 15
    const-string v3, "minimum_fetch_interval_in_seconds"

    .line 17
    sget-wide v4, Lbh/oo00;->OO0:J

    .line 19
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22
    move-result-wide v3

    .line 23
    new-instance v5, Ljava/util/HashMap;

    .line 25
    iget-object v1, v2, Lbh/oo00;->Oo0:Ljava/util/Map;

    .line 27
    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 30
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 32
    const-string v6, "BASE/1"

    .line 34
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v1, v2, Lbh/oo00;->Oo:Lbh/Oo0;

    .line 39
    invoke-virtual {v1}, Lbh/Oo0;->O()Lcom/google/android/gms/tasks/Task;

    .line 42
    move-result-object v7

    .line 43
    iget-object v8, v2, Lbh/oo00;->o0:Ljava/util/concurrent/Executor;

    .line 45
    new-instance v1, LIlIl/Oo0;

    .line 47
    const/4 v6, 0x2

    .line 48
    invoke-direct/range {v1 .. v6}, LIlIl/Oo0;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 51
    invoke-virtual {v7, v8, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 54
    move-result-object v1

    .line 55
    new-instance v2, LI/I;

    .line 57
    const/16 v3, 0x15

    .line 59
    invoke-direct {v2, v3}, LI/I;-><init>(I)V

    .line 62
    sget-object v3, Ljf/o0Oo;->l:Ljf/o0Oo;

    .line 64
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lah/Oo0;->o0:Ljava/util/concurrent/Executor;

    .line 70
    new-instance v3, Lah/o0O;

    .line 72
    invoke-direct {v3, v0}, Lah/o0O;-><init>(Lah/Oo0;)V

    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->executor:Ljava/util/concurrent/Executor;

    .line 81
    new-instance v2, Lng/lll1;

    .line 83
    invoke-direct {v2, p0}, Lng/lll1;-><init>(Lcom/google/firebase/perf/config/RemoteConfigManager;)V

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->executor:Ljava/util/concurrent/Executor;

    .line 92
    new-instance v2, Lng/lll1;

    .line 94
    invoke-direct {v2, p0}, Lng/lll1;-><init>(Lcom/google/firebase/perf/config/RemoteConfigManager;)V

    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 100
    return-void
.end method

.method private triggerRemoteConfigFetchIfNecessary()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isFirebaseRemoteConfigAvailable()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    iget-object v1, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    .line 20
    invoke-virtual {v1}, Lah/Oo0;->o()Ljava/util/HashMap;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->shouldFetchAndActivateRemoteConfigValues()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-direct {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch()V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;)Lwg/Oo0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lwg/Oo0;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 5
    const-string v0, "The key to get Remote Config boolean value is null."

    .line 7
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 10
    new-instance p1, Lwg/Oo0;

    .line 12
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValue(Ljava/lang/String;)Lah/OoOoO;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :try_start_0
    move-object v1, v0

    .line 23
    check-cast v1, Lbh/l1;

    .line 25
    invoke-virtual {v1}, Lbh/l1;->o()Z

    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lwg/Oo0;

    .line 35
    invoke-direct {v2, v1}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v2

    .line 39
    :catch_0
    check-cast v0, Lbh/l1;

    .line 41
    invoke-virtual {v0}, Lbh/l1;->oo()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    sget-object v1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 53
    invoke-virtual {v0}, Lbh/l1;->oo()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    const-string v0, "Could not parse value: \'%s\' for key: \'%s\'."

    .line 63
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    :cond_1
    new-instance p1, Lwg/Oo0;

    .line 68
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 71
    return-object p1
.end method

.method public getCurrentSystemTimeMillis()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getDouble(Ljava/lang/String;)Lwg/Oo0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lwg/Oo0;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 5
    const-string v0, "The key to get Remote Config double value is null."

    .line 7
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 10
    new-instance p1, Lwg/Oo0;

    .line 12
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValue(Ljava/lang/String;)Lah/OoOoO;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :try_start_0
    move-object v1, v0

    .line 23
    check-cast v1, Lbh/l1;

    .line 25
    invoke-virtual {v1}, Lbh/l1;->O()D

    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lwg/Oo0;

    .line 35
    invoke-direct {v2, v1}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v2

    .line 39
    :catch_0
    check-cast v0, Lbh/l1;

    .line 41
    invoke-virtual {v0}, Lbh/l1;->oo()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    sget-object v1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 53
    invoke-virtual {v0}, Lbh/l1;->oo()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    const-string v0, "Could not parse value: \'%s\' for key: \'%s\'."

    .line 63
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    :cond_1
    new-instance p1, Lwg/Oo0;

    .line 68
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 71
    return-object p1
.end method

.method public getLong(Ljava/lang/String;)Lwg/Oo0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lwg/Oo0;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 5
    const-string v0, "The key to get Remote Config long value is null."

    .line 7
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 10
    new-instance p1, Lwg/Oo0;

    .line 12
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValue(Ljava/lang/String;)Lah/OoOoO;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :try_start_0
    move-object v1, v0

    .line 23
    check-cast v1, Lbh/l1;

    .line 25
    invoke-virtual {v1}, Lbh/l1;->o0()J

    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lwg/Oo0;

    .line 35
    invoke-direct {v2, v1}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v2

    .line 39
    :catch_0
    check-cast v0, Lbh/l1;

    .line 41
    invoke-virtual {v0}, Lbh/l1;->oo()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    sget-object v1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 53
    invoke-virtual {v0}, Lbh/l1;->oo()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    const-string v0, "Could not parse value: \'%s\' for key: \'%s\'."

    .line 63
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    :cond_1
    new-instance p1, Lwg/Oo0;

    .line 68
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 71
    return-object p1
.end method

.method public getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValue(Ljava/lang/String;)Lah/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    :try_start_0
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lbh/l1;

    .line 14
    invoke-virtual {v1}, Lbh/l1;->o()Z

    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    instance-of v1, p2, Ljava/lang/Double;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lbh/l1;

    .line 30
    invoke-virtual {v1}, Lbh/l1;->O()D

    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    instance-of v1, p2, Ljava/lang/Long;

    .line 41
    if-nez v1, :cond_4

    .line 43
    instance-of v1, p2, Ljava/lang/Integer;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v1, p2, Ljava/lang/String;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lbh/l1;

    .line 55
    invoke-virtual {v1}, Lbh/l1;->oo()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    move-object v1, v0

    .line 61
    check-cast v1, Lbh/l1;

    .line 63
    invoke-virtual {v1}, Lbh/l1;->oo()Ljava/lang/String;

    .line 66
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    :try_start_1
    sget-object v2, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 69
    const-string v3, "No matching type found for the defaultValue: \'%s\', using String."

    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v2, v3, p2}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    return-object v1

    .line 79
    :catch_0
    move-object p2, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_0
    :try_start_2
    move-object v1, v0

    .line 82
    check-cast v1, Lbh/l1;

    .line 84
    invoke-virtual {v1}, Lbh/l1;->o0()J

    .line 87
    move-result-wide v1

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    return-object p1

    .line 93
    :catch_1
    :goto_1
    check-cast v0, Lbh/l1;

    .line 95
    invoke-virtual {v0}, Lbh/l1;->oo()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 105
    sget-object v1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 107
    invoke-virtual {v0}, Lbh/l1;->oo()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    const-string v0, "Could not parse value: \'%s\' for key: \'%s\'."

    .line 117
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    :cond_5
    return-object p2
.end method

.method public getString(Ljava/lang/String;)Lwg/Oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lwg/Oo0;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 5
    const-string v0, "The key to get Remote Config String value is null."

    .line 7
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 10
    new-instance p1, Lwg/Oo0;

    .line 12
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValue(Ljava/lang/String;)Lah/OoOoO;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    check-cast p1, Lbh/l1;

    .line 24
    invoke-virtual {p1}, Lbh/l1;->oo()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lwg/Oo0;

    .line 30
    invoke-direct {v0, p1}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance p1, Lwg/Oo0;

    .line 36
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 39
    return-object p1
.end method

.method public isFirebaseRemoteConfigAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfigProvider:Lfg/oo;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lah/Il;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const-string v1, "fireperf"

    .line 19
    invoke-virtual {v0, v1}, Lah/Il;->O(Ljava/lang/String;)Lah/Oo0;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isLastFetchFailed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lah/Oo0;->O()Lbh/II;

    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lbh/II;->o:I

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfig:Lah/Oo0;

    .line 16
    invoke-virtual {v0}, Lah/Oo0;->O()Lbh/II;

    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lbh/II;->o:I

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method public setFirebaseRemoteConfigProvider(Lfg/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/oo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->firebaseRemoteConfigProvider:Lfg/oo;

    .line 3
    return-void
.end method

.method public syncConfigValues(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lah/OoOoO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 28
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    iget-object v2, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lng/o0O;->oOoOo()Lng/o0O;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->allRcConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string p1, "fpr_experiment_app_start_ttid"

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lah/OoOoO;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/config/RemoteConfigManager;->cache:Lng/II1;

    .line 61
    const-string v1, "com.google.firebase.perf.ExperimentTTID"

    .line 63
    check-cast p1, Lbh/l1;

    .line 65
    invoke-virtual {p1}, Lbh/l1;->o()Z

    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, v1, p1}, Lng/II1;->OO(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-void

    .line 73
    :catch_0
    sget-object p1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 75
    const-string v0, "ExperimentTTID remote config flag has invalid value, expected boolean."

    .line 77
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 80
    return-void

    .line 81
    :cond_2
    sget-object p1, Lcom/google/firebase/perf/config/RemoteConfigManager;->logger:Lpg/o;

    .line 83
    const-string v0, "ExperimentTTID remote config flag does not exist."

    .line 85
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 88
    return-void
.end method
