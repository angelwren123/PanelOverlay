.class public Lng/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile oO:Lng/o;

.field public static final oo:Lpg/o;


# instance fields
.field public O:Lwg/o0O;

.field public final o:Lcom/google/firebase/perf/config/RemoteConfigManager;

.field public final o0:Lng/II1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lng/o;->oo:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Lcom/google/firebase/perf/config/RemoteConfigManager;Lwg/o0O;Lng/II1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    iput-object p1, p0, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 12
    if-nez p2, :cond_1

    .line 14
    new-instance p2, Lwg/o0O;

    .line 16
    invoke-direct {p2}, Lwg/o0O;-><init>()V

    .line 19
    :cond_1
    iput-object p2, p0, Lng/o;->O:Lwg/o0O;

    .line 21
    if-nez p3, :cond_2

    .line 23
    invoke-static {}, Lng/II1;->O()Lng/II1;

    .line 26
    move-result-object p3

    .line 27
    :cond_2
    iput-object p3, p0, Lng/o;->o0:Lng/II1;

    .line 29
    return-void

    nop
.end method

.method public static O00(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v0, ";"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_2

    .line 23
    aget-object v3, p0, v2

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    const-string v4, "21.0.3"

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return v1
.end method

.method public static OoOo(D)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v0, v0, p0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    cmpg-double p0, p0, v0

    .line 11
    if-gtz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static o00(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p0, v0

    .line 5
    if-ltz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static o0o0(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p0, v0

    .line 5
    if-ltz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static declared-synchronized oO()Lng/o;
    .locals 3

    .line 1
    const-class v0, Lng/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lng/o;->oO:Lng/o;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lng/o;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v2, v2}, Lng/o;-><init>(Lcom/google/firebase/perf/config/RemoteConfigManager;Lwg/o0O;Lng/II1;)V

    .line 14
    sput-object v1, Lng/o;->oO:Lng/o;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lng/o;->oO:Lng/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method


# virtual methods
.method public final O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;
    .locals 4

    .line 1
    iget-object v0, p0, Lng/o;->o0:Lng/II1;

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/o0o0;->o0o0()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object p1, Lng/II1;->o0:Lpg/o;

    .line 14
    const-string v0, "Key is null when getting double value on device cache."

    .line 16
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 19
    new-instance p1, Lwg/Oo0;

    .line 21
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-static {}, Lng/II1;->o()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lng/II1;->o0(Landroid/content/Context;)V

    .line 36
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 38
    if-nez v1, :cond_1

    .line 40
    new-instance p1, Lwg/Oo0;

    .line 42
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 48
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    new-instance p1, Lwg/Oo0;

    .line 56
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 59
    return-object p1

    .line 60
    :cond_2
    :try_start_0
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 62
    const-wide/16 v2, 0x0

    .line 64
    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lwg/Oo0;

    .line 78
    invoke-direct {v2, v1}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    return-object v2

    .line 82
    :catch_0
    :try_start_1
    iget-object v0, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lwg/Oo0;

    .line 103
    invoke-direct {v1, v0}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    goto :goto_0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    sget-object v1, Lng/II1;->o0:Lpg/o;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    const-string v0, "Key %s from sharedPreferences has type other than double: %s"

    .line 120
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    new-instance v1, Lwg/Oo0;

    .line 125
    invoke-direct {v1}, Lwg/Oo0;-><init>()V

    .line 128
    :goto_0
    return-object v1
.end method

.method public final OO()Ljava/lang/Boolean;
    .locals 3

    .line 1
    const-class v0, Lng/o0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lng/o0;->o:Lng/o0;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lng/o0;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Lng/o0;->o:Lng/o0;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_4

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lng/o0;->o:Lng/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    invoke-virtual {p0, v1}, Lng/o;->o0O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    return-object v0

    .line 49
    :cond_2
    const-class v1, Lng/oo;

    .line 51
    monitor-enter v1

    .line 52
    :try_start_1
    sget-object v0, Lng/oo;->o:Lng/oo;

    .line 54
    if-nez v0, :cond_3

    .line 56
    new-instance v0, Lng/oo;

    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    sput-object v0, Lng/oo;->o:Lng/oo;

    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    sget-object v0, Lng/oo;->o:Lng/oo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    monitor-exit v1

    .line 69
    invoke-virtual {p0, v0}, Lng/o;->o(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lwg/Oo0;->O()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    invoke-virtual {v1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    return-object v0

    .line 86
    :cond_4
    invoke-virtual {p0, v0}, Lng/o;->o0O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 96
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    return-object v0

    .line 103
    :cond_5
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    throw v0

    .line 107
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    throw v1
.end method

.method public final OO0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lng/o;->O:Lwg/o0O;

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/o0o0;->OoOo()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object v1, v0, Lwg/o0O;->o:Landroid/os/Bundle;

    .line 11
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_2

    .line 25
    new-instance p1, Lwg/Oo0;

    .line 27
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :try_start_0
    iget-object v0, v0, Lwg/o0O;->o:Landroid/os/Bundle;

    .line 33
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 39
    if-nez v0, :cond_3

    .line 41
    new-instance v0, Lwg/Oo0;

    .line 43
    invoke-direct {v0}, Lwg/Oo0;-><init>()V

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    new-instance v1, Lwg/Oo0;

    .line 50
    invoke-direct {v1, v0}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    move-object p1, v1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    sget-object v1, Lwg/o0O;->O:Lpg/o;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    const-string v0, "Metadata key %s contains type other than int: %s"

    .line 68
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    new-instance p1, Lwg/Oo0;

    .line 73
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 76
    :goto_1
    invoke-virtual {p1}, Lwg/Oo0;->O()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Integer;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p1

    .line 92
    int-to-long v0, p1

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lwg/Oo0;

    .line 99
    invoke-direct {v0, p1}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-instance v0, Lwg/Oo0;

    .line 105
    invoke-direct {v0}, Lwg/Oo0;-><init>()V

    .line 108
    :goto_2
    return-object v0
.end method

.method public final Oo()Z
    .locals 4

    .line 1
    invoke-static {}, Lng/o0O;->oOoOo()Lng/o0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lng/o;->o0O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lwg/Oo0;->O()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v1, p0, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 28
    const-string v2, "fpr_experiment_app_start_ttid"

    .line 30
    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getBoolean(Ljava/lang/String;)Lwg/Oo0;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lwg/Oo0;->O()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lng/o;->o0:Lng/II1;

    .line 52
    const-string v3, "com.google.firebase.perf.ExperimentTTID"

    .line 54
    invoke-virtual {v2, v3, v0}, Lng/II1;->OO(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_1
    invoke-virtual {p0, v0}, Lng/o;->o(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v0

    .line 88
    return v0

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    return v0
.end method

.method public final Oo0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lng/o;->O:Lwg/o0O;

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/o0o0;->OoOo()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object v1, v0, Lwg/o0O;->o:Landroid/os/Bundle;

    .line 11
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_2

    .line 25
    new-instance p1, Lwg/Oo0;

    .line 27
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 30
    return-object p1

    .line 31
    :cond_2
    iget-object v0, v0, Lwg/o0O;->o:Landroid/os/Bundle;

    .line 33
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 39
    new-instance p1, Lwg/Oo0;

    .line 41
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 44
    return-object p1

    .line 45
    :cond_3
    instance-of v1, v0, Ljava/lang/Float;

    .line 47
    if-eqz v1, :cond_4

    .line 49
    check-cast v0, Ljava/lang/Float;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lwg/Oo0;

    .line 61
    invoke-direct {v0, p1}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V

    .line 64
    return-object v0

    .line 65
    :cond_4
    instance-of v1, v0, Ljava/lang/Double;

    .line 67
    if-eqz v1, :cond_5

    .line 69
    check-cast v0, Ljava/lang/Double;

    .line 71
    new-instance p1, Lwg/Oo0;

    .line 73
    invoke-direct {p1, v0}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V

    .line 76
    return-object p1

    .line 77
    :cond_5
    sget-object v0, Lwg/o0O;->O:Lpg/o;

    .line 79
    const-string v1, "Metadata key %s contains type other than double: %s"

    .line 81
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, v1, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    new-instance p1, Lwg/Oo0;

    .line 90
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 93
    return-object p1

    nop
.end method

.method public final o(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lng/o;->o0:Lng/II1;

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/o0o0;->o0o0()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object p1, Lng/II1;->o0:Lpg/o;

    .line 14
    const-string v0, "Key is null when getting boolean value on device cache."

    .line 16
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 19
    new-instance p1, Lwg/Oo0;

    .line 21
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-static {}, Lng/II1;->o()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lng/II1;->o0(Landroid/content/Context;)V

    .line 36
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 38
    if-nez v1, :cond_1

    .line 40
    new-instance p1, Lwg/Oo0;

    .line 42
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 48
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    new-instance p1, Lwg/Oo0;

    .line 56
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 59
    return-object p1

    .line 60
    :cond_2
    :try_start_0
    iget-object v0, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lwg/Oo0;

    .line 73
    invoke-direct {v1, v0}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object v1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    sget-object v1, Lng/II1;->o0:Lpg/o;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    const-string v0, "Key %s from sharedPreferences has type other than long: %s"

    .line 90
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    new-instance p1, Lwg/Oo0;

    .line 95
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 98
    return-object p1
.end method

.method public final o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;
    .locals 3

    .line 1
    iget-object v0, p0, Lng/o;->o0:Lng/II1;

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/o0o0;->o0o0()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object p1, Lng/II1;->o0:Lpg/o;

    .line 14
    const-string v0, "Key is null when getting long value on device cache."

    .line 16
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 19
    new-instance p1, Lwg/Oo0;

    .line 21
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-static {}, Lng/II1;->o()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lng/II1;->o0(Landroid/content/Context;)V

    .line 36
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 38
    if-nez v1, :cond_1

    .line 40
    new-instance p1, Lwg/Oo0;

    .line 42
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 48
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    new-instance p1, Lwg/Oo0;

    .line 56
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 59
    return-object p1

    .line 60
    :cond_2
    :try_start_0
    iget-object v0, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 62
    const-wide/16 v1, 0x0

    .line 64
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lwg/Oo0;

    .line 74
    invoke-direct {v1, v0}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object v1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    sget-object v1, Lng/II1;->o0:Lpg/o;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    const-string v0, "Key %s from sharedPreferences has type other than long: %s"

    .line 91
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    new-instance p1, Lwg/Oo0;

    .line 96
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 99
    return-object p1

    nop
.end method

.method public final o0O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lng/o;->O:Lwg/o0O;

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/o0o0;->OoOo()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object v1, v0, Lwg/o0O;->o:Landroid/os/Bundle;

    .line 11
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_2

    .line 25
    new-instance p1, Lwg/Oo0;

    .line 27
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 30
    return-object p1

    .line 31
    :cond_2
    :try_start_0
    iget-object v0, v0, Lwg/o0O;->o:Landroid/os/Bundle;

    .line 33
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    if-nez v0, :cond_3

    .line 41
    new-instance v0, Lwg/Oo0;

    .line 43
    invoke-direct {v0}, Lwg/Oo0;-><init>()V

    .line 46
    return-object v0

    .line 47
    :cond_3
    new-instance v1, Lwg/Oo0;

    .line 49
    invoke-direct {v1, v0}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object v1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    sget-object v1, Lwg/o0O;->O:Lpg/o;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    const-string v0, "Metadata key %s contains type other than boolean: %s"

    .line 66
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    new-instance p1, Lwg/Oo0;

    .line 71
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 74
    return-object p1
.end method

.method public final oOoO()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lng/o;->OO()Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_9

    .line 15
    :cond_0
    const-class v0, Lng/l;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v3, Lng/l;->o:Lng/l;

    .line 20
    if-nez v3, :cond_1

    .line 22
    new-instance v3, Lng/l;

    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v3, Lng/l;->o:Lng/l;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_1
    :goto_0
    sget-object v3, Lng/l;->o:Lng/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    iget-object v0, p0, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const-string v4, "fpr_enabled"

    .line 43
    invoke-virtual {v0, v4}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getBoolean(Ljava/lang/String;)Lwg/Oo0;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    iget-object v3, p0, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 55
    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    move v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v3, p0, Lng/o;->o0:Lng/II1;

    .line 65
    const-string v4, "com.google.firebase.perf.SdkEnabled"

    .line 67
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v5

    .line 77
    invoke-virtual {v3, v4, v5}, Lng/II1;->OO(Ljava/lang/String;Z)V

    .line 80
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0, v3}, Lng/o;->o(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 101
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v0, v2

    .line 113
    :goto_1
    if-eqz v0, :cond_8

    .line 115
    const-class v0, Lng/OoOoO;

    .line 117
    monitor-enter v0

    .line 118
    :try_start_1
    sget-object v3, Lng/OoOoO;->o:Lng/OoOoO;

    .line 120
    if-nez v3, :cond_5

    .line 122
    new-instance v3, Lng/OoOoO;

    .line 124
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    sput-object v3, Lng/OoOoO;->o:Lng/OoOoO;

    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception v1

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    :goto_2
    sget-object v3, Lng/OoOoO;->o:Lng/OoOoO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    monitor-exit v0

    .line 135
    iget-object v0, p0, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const-string v4, "fpr_disabled_android_versions"

    .line 142
    invoke-virtual {v0, v4}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getString(Ljava/lang/String;)Lwg/Oo0;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_6

    .line 152
    iget-object v3, p0, Lng/o;->o0:Lng/II1;

    .line 154
    const-string v4, "com.google.firebase.perf.SdkDisabledVersions"

    .line 156
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 162
    invoke-virtual {v3, v4, v5}, Lng/II1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 171
    invoke-static {v0}, Lng/o;->O00(Ljava/lang/String;)Z

    .line 174
    move-result v0

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {p0, v3}, Lng/o;->oo(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_7

    .line 186
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 192
    invoke-static {v0}, Lng/o;->O00(Ljava/lang/String;)Z

    .line 195
    move-result v0

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    const-string v0, ""

    .line 199
    invoke-static {v0}, Lng/o;->O00(Ljava/lang/String;)Z

    .line 202
    move-result v0

    .line 203
    :goto_3
    if-nez v0, :cond_8

    .line 205
    move v0, v2

    .line 206
    goto :goto_5

    .line 207
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    throw v1

    .line 209
    :cond_8
    move v0, v1

    .line 210
    :goto_5
    if-eqz v0, :cond_9

    .line 212
    return v2

    .line 213
    :cond_9
    return v1

    .line 214
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    throw v1

    nop
.end method

.method public final oo(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lng/o;->o0:Lng/II1;

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/o0o0;->o0o0()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object p1, Lng/II1;->o0:Lpg/o;

    .line 14
    const-string v0, "Key is null when getting String value on device cache."

    .line 16
    invoke-virtual {p1, v0}, Lpg/o;->o(Ljava/lang/String;)V

    .line 19
    new-instance p1, Lwg/Oo0;

    .line 21
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-static {}, Lng/II1;->o()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lng/II1;->o0(Landroid/content/Context;)V

    .line 36
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 38
    if-nez v1, :cond_1

    .line 40
    new-instance p1, Lwg/Oo0;

    .line 42
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 48
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    new-instance p1, Lwg/Oo0;

    .line 56
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 59
    return-object p1

    .line 60
    :cond_2
    :try_start_0
    iget-object v0, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 62
    const-string v1, ""

    .line 64
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lwg/Oo0;

    .line 70
    invoke-direct {v1, v0}, Lwg/Oo0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object v1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    sget-object v1, Lng/II1;->o0:Lpg/o;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    const-string v0, "Key %s from sharedPreferences has type other than String: %s"

    .line 87
    invoke-virtual {v1, v0, p1}, Lpg/o;->O(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    new-instance p1, Lwg/Oo0;

    .line 92
    invoke-direct {p1}, Lwg/Oo0;-><init>()V

    .line 95
    return-object p1

    nop
.end method

.method public final oo0()J
    .locals 7

    .line 1
    const-class v0, Lng/O0O0O;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lng/O0O0O;->o:Lng/O0O0O;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lng/O0O0O;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Lng/O0O0O;->o:Lng/O0O0O;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lng/O0O0O;->o:Lng/O0O0O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v2, "fpr_rl_time_limit_sec"

    .line 28
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 35
    move-result v2

    .line 36
    const-wide/16 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Long;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 49
    move-result-wide v5

    .line 50
    cmp-long v2, v5, v3

    .line 52
    if-lez v2, :cond_1

    .line 54
    iget-object v1, p0, Lng/o;->o0:Lng/II1;

    .line 56
    const-string v2, "com.google.firebase.perf.TimeLimitSec"

    .line 58
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Long;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v1, v3, v4, v2}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 71
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Long;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_1
    invoke-virtual {p0, v1}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lwg/Oo0;->O()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 92
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Long;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v1

    .line 102
    cmp-long v1, v1, v3

    .line 104
    if-lez v1, :cond_2

    .line 106
    invoke-virtual {v0}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Long;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    move-result-wide v0

    .line 116
    return-wide v0

    .line 117
    :cond_2
    const-wide/16 v0, 0x258

    .line 119
    return-wide v0

    .line 120
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw v1

    nop
.end method
