.class public final Lah/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lbf/oo;

.field public final OO:Lbh/O0O0O;

.field public final OO0:Lch/oo;

.field public final Oo:Lbh/oo00;

.field public final Oo0:Lbh/I;

.field public final o:Landroid/content/Context;

.field public final o0:Ljava/util/concurrent/Executor;

.field public final o0O:Lbh/l;

.field public final oO:Lbh/Oo0;

.field public final oo:Lbh/Oo0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbf/oo;Ljava/util/concurrent/Executor;Lbh/Oo0;Lbh/Oo0;Lbh/Oo0;Lbh/oo00;Lbh/O0O0O;Lbh/l;Lbh/I;Lch/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lah/Oo0;->o:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lah/Oo0;->O:Lbf/oo;

    .line 8
    iput-object p3, p0, Lah/Oo0;->o0:Ljava/util/concurrent/Executor;

    .line 10
    iput-object p4, p0, Lah/Oo0;->oo:Lbh/Oo0;

    .line 12
    iput-object p5, p0, Lah/Oo0;->oO:Lbh/Oo0;

    .line 14
    iput-object p7, p0, Lah/Oo0;->Oo:Lbh/oo00;

    .line 16
    iput-object p8, p0, Lah/Oo0;->OO:Lbh/O0O0O;

    .line 18
    iput-object p9, p0, Lah/Oo0;->o0O:Lbh/l;

    .line 20
    iput-object p10, p0, Lah/Oo0;->Oo0:Lbh/I;

    .line 22
    iput-object p11, p0, Lah/Oo0;->OO0:Lch/oo;

    .line 24
    return-void
.end method

.method public static oo(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 25
    move-result-object v4

    .line 26
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 38
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final O()Lbh/II;
    .locals 9

    .line 1
    iget-object v0, p0, Lah/Oo0;->o0O:Lbh/l;

    .line 3
    iget-object v1, v0, Lbh/l;->O:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 8
    const-string v3, "last_fetch_time_in_millis"

    .line 10
    const-wide/16 v4, -0x1

    .line 12
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 15
    iget-object v2, v0, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 17
    const-string v3, "last_fetch_status"

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    move-result v2

    .line 24
    new-instance v3, Lah/O0O0O;

    .line 26
    invoke-direct {v3}, Lah/O0O0O;-><init>()V

    .line 29
    iget-object v3, v0, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 31
    const-string v4, "fetch_timeout_in_seconds"

    .line 33
    const-wide/16 v5, 0x3c

    .line 35
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x0

    .line 41
    cmp-long v7, v3, v5

    .line 43
    if-ltz v7, :cond_1

    .line 45
    iget-object v0, v0, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 47
    const-string v3, "minimum_fetch_interval_in_seconds"

    .line 49
    sget-wide v7, Lbh/oo00;->OO0:J

    .line 51
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 54
    move-result-wide v3

    .line 55
    cmp-long v0, v3, v5

    .line 57
    if-ltz v0, :cond_0

    .line 59
    new-instance v0, Lbh/II;

    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput v2, v0, Lbh/II;->o:I

    .line 66
    monitor-exit v1

    .line 67
    return-object v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    const-string v5, "Minimum interval between fetches has to be a non-negative number. "

    .line 76
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    const-string v3, " is an invalid argument"

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    const-string v2, "Fetch connection timeout has to be a non-negative number. %d is an invalid argument"

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v3

    .line 103
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0

    .line 115
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw v0
.end method

.method public final o()Ljava/util/HashMap;
    .locals 12

    .line 1
    iget-object v0, p0, Lah/Oo0;->OO:Lbh/O0O0O;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    iget-object v2, v0, Lbh/O0O0O;->o0:Lbh/Oo0;

    .line 10
    invoke-static {v2}, Lbh/O0O0O;->o(Lbh/Oo0;)Ljava/util/HashSet;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v2, v0, Lbh/O0O0O;->oo:Lbh/Oo0;

    .line 19
    invoke-static {v2}, Lbh/O0O0O;->o(Lbh/Oo0;)Ljava/util/HashSet;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 47
    iget-object v4, v0, Lbh/O0O0O;->o0:Lbh/Oo0;

    .line 49
    invoke-virtual {v4}, Lbh/Oo0;->o0()Lbh/o0o0;

    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v4, :cond_0

    .line 56
    :catch_0
    move-object v4, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :try_start_0
    iget-object v4, v4, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 60
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :goto_1
    if-eqz v4, :cond_3

    .line 66
    iget-object v5, v0, Lbh/O0O0O;->o0:Lbh/Oo0;

    .line 68
    invoke-virtual {v5}, Lbh/Oo0;->o0()Lbh/o0o0;

    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_1

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    iget-object v6, v0, Lbh/O0O0O;->o:Ljava/util/HashSet;

    .line 77
    monitor-enter v6

    .line 78
    :try_start_1
    iget-object v7, v0, Lbh/O0O0O;->o:Ljava/util/HashSet;

    .line 80
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v7

    .line 84
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/google/android/gms/common/util/BiConsumer;

    .line 96
    iget-object v9, v0, Lbh/O0O0O;->O:Ljava/util/concurrent/Executor;

    .line 98
    new-instance v10, LI/l;

    .line 100
    const/16 v11, 0x8

    .line 102
    invoke-direct {v10, v8, v3, v5, v11}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_4

    .line 111
    :cond_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :goto_3
    new-instance v5, Lbh/l1;

    .line 114
    const/4 v6, 0x2

    .line 115
    invoke-direct {v5, v4, v6}, Lbh/l1;-><init>(Ljava/lang/String;I)V

    .line 118
    goto :goto_6

    .line 119
    :goto_4
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw v0

    .line 121
    :cond_3
    iget-object v4, v0, Lbh/O0O0O;->oo:Lbh/Oo0;

    .line 123
    invoke-virtual {v4}, Lbh/Oo0;->o0()Lbh/o0o0;

    .line 126
    move-result-object v4

    .line 127
    if-nez v4, :cond_4

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    :try_start_3
    iget-object v4, v4, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 132
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 136
    :catch_1
    :goto_5
    if-eqz v5, :cond_5

    .line 138
    new-instance v4, Lbh/l1;

    .line 140
    const/4 v6, 0x1

    .line 141
    invoke-direct {v4, v5, v6}, Lbh/l1;-><init>(Ljava/lang/String;I)V

    .line 144
    move-object v5, v4

    .line 145
    goto :goto_6

    .line 146
    :cond_5
    const-string v4, "FirebaseRemoteConfig"

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    const-string v6, "No value of type \'FirebaseRemoteConfigValue\' exists for parameter key \'"

    .line 152
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v6, "\'."

    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v5

    .line 167
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    new-instance v5, Lbh/l1;

    .line 172
    const-string v4, ""

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct {v5, v4, v6}, Lbh/l1;-><init>(Ljava/lang/String;I)V

    .line 178
    :goto_6
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_6
    return-object v2
.end method

.method public final o0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lah/Oo0;->Oo0:Lbh/I;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lbh/I;->O:Lbh/lI;

    .line 6
    iput-boolean p1, v1, Lbh/lI;->oO:Z

    .line 8
    if-nez p1, :cond_1

    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object p1, v0, Lbh/I;->o:Ljava/util/LinkedHashSet;

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    iget-object p1, v0, Lbh/I;->O:Lbh/lI;

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    invoke-virtual {p1, v1, v2}, Lbh/lI;->oO(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    :cond_1
    :goto_2
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37
    throw p1
.end method
