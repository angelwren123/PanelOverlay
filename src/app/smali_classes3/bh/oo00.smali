.class public Lbh/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO0:J

.field public static final oo0:[I


# instance fields
.field public final O:Lfg/oo;

.field public final OO:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

.field public final Oo:Lbh/Oo0;

.field public final Oo0:Ljava/util/Map;

.field public final o:Lgg/o00;

.field public final o0:Ljava/util/concurrent/Executor;

.field public final o0O:Lbh/l;

.field public final oO:Ljava/util/Random;

.field public final oo:Lcom/google/android/gms/common/util/Clock;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0xc

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lbh/oo00;->OO0:J

    .line 11
    const/16 v0, 0x8

    .line 13
    new-array v0, v0, [I

    .line 15
    fill-array-data v0, :array_0

    .line 18
    sput-object v0, Lbh/oo00;->oo0:[I

    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Lgg/o00;Lfg/oo;Ljava/util/concurrent/Executor;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Lbh/Oo0;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lbh/l;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/o00;",
            "Lfg/oo;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/common/util/Clock;",
            "Ljava/util/Random;",
            "Lbh/Oo0;",
            "Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;",
            "Lbh/l;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbh/oo00;->o:Lgg/o00;

    .line 6
    iput-object p2, p0, Lbh/oo00;->O:Lfg/oo;

    .line 8
    iput-object p3, p0, Lbh/oo00;->o0:Ljava/util/concurrent/Executor;

    .line 10
    iput-object p4, p0, Lbh/oo00;->oo:Lcom/google/android/gms/common/util/Clock;

    .line 12
    iput-object p5, p0, Lbh/oo00;->oO:Ljava/util/Random;

    .line 14
    iput-object p6, p0, Lbh/oo00;->Oo:Lbh/Oo0;

    .line 16
    iput-object p7, p0, Lbh/oo00;->OO:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 18
    iput-object p8, p0, Lbh/oo00;->o0O:Lbh/l;

    .line 20
    iput-object p9, p0, Lbh/oo00;->Oo0:Ljava/util/Map;

    .line 22
    return-void
.end method


# virtual methods
.method public final O(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    .line 1
    new-instance v4, Ljava/util/Date;

    .line 3
    iget-object v0, p0, Lbh/oo00;->oo:Lcom/google/android/gms/common/util/Clock;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lbh/oo00;->o0O:Lbh/l;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance p1, Ljava/util/Date;

    .line 26
    iget-object v2, v1, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 28
    const-string v3, "last_fetch_time_in_millis"

    .line 30
    const-wide/16 v5, -0x1

    .line 32
    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35
    move-result-wide v2

    .line 36
    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 39
    sget-object v2, Lbh/l;->oO:Ljava/util/Date;

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 51
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 54
    move-result-wide v5

    .line 55
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 60
    move-result-wide p1

    .line 61
    add-long/2addr p1, v5

    .line 62
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 65
    invoke-virtual {v4, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 68
    move-result p1

    .line 69
    :goto_0
    if-eqz p1, :cond_1

    .line 71
    new-instance p1, Lbh/o0Oo;

    .line 73
    const/4 p2, 0x2

    .line 74
    invoke-direct {p1, p2, v0, v0}, Lbh/o0Oo;-><init>(ILbh/o0o0;Ljava/lang/String;)V

    .line 77
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_1
    invoke-virtual {v1}, Lbh/l;->o()Lbh/OoOoO;

    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lbh/OoOoO;->_______:Ljava/lang/Object;

    .line 88
    check-cast p1, Ljava/util/Date;

    .line 90
    invoke-virtual {v4, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 96
    move-object v0, p1

    .line 97
    :cond_2
    iget-object p1, p0, Lbh/oo00;->o0:Ljava/util/concurrent/Executor;

    .line 99
    if-eqz v0, :cond_3

    .line 101
    new-instance p2, Lah/o0Oo;

    .line 103
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 106
    move-result-wide p3

    .line 107
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 110
    move-result-wide v1

    .line 111
    sub-long/2addr p3, v1

    .line 112
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    invoke-virtual {v1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 117
    move-result-wide p3

    .line 118
    invoke-static {p3, p4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 121
    move-result-object p3

    .line 122
    const-string p4, "Fetch is throttled. Please wait before calling fetch again: "

    .line 124
    invoke-static {p4, p3}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 131
    move-result-wide v0

    .line 132
    invoke-direct {p2, p3, v0, v1}, Lah/o0Oo;-><init>(Ljava/lang/String;J)V

    .line 135
    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 138
    move-result-object p2

    .line 139
    move-object v1, p0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object p2, p0, Lbh/oo00;->o:Lgg/o00;

    .line 143
    check-cast p2, Lgg/Oo0;

    .line 145
    invoke-virtual {p2}, Lgg/Oo0;->o0()Lcom/google/android/gms/tasks/Task;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p2}, Lgg/Oo0;->oO()Lcom/google/android/gms/tasks/Task;

    .line 152
    move-result-object v3

    .line 153
    filled-new-array {v2, v3}, [Lcom/google/android/gms/tasks/Task;

    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 160
    move-result-object p2

    .line 161
    new-instance v0, Lbh/oOoO;

    .line 163
    move-object v1, p0

    .line 164
    move-object v5, p4

    .line 165
    invoke-direct/range {v0 .. v5}, Lbh/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 171
    move-result-object p2

    .line 172
    :goto_1
    new-instance p3, LI1I1I/o0O;

    .line 174
    const/16 p4, 0xe

    .line 176
    invoke-direct {p3, p4, p0, v4}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lbh/o0Oo;
    .locals 11

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lbh/oo00;->OO:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->O()Ljava/net/HttpURLConnection;

    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p0, Lbh/oo00;->OO:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 10
    invoke-virtual {p0}, Lbh/oo00;->oo()Ljava/util/HashMap;

    .line 13
    move-result-object v6

    .line 14
    iget-object v0, p0, Lbh/oo00;->o0O:Lbh/l;

    .line 16
    iget-object v0, v0, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 18
    const-string v4, "last_fetch_etag"

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Lbh/oo00;->O:Lfg/oo;

    .line 27
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lef/oo;

    .line 33
    if-nez v0, :cond_0

    .line 35
    :goto_0
    move-object v4, p1

    .line 36
    move-object v10, p3

    .line 37
    move-object v8, p4

    .line 38
    move-object v9, v5

    .line 39
    move-object v5, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    check-cast v0, Lef/Oo0;

    .line 43
    iget-object v0, v0, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 45
    invoke-virtual {v0, v5, v5, v1}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getUserProperties(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    const-string v4, "_fot"

    .line 51
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Ljava/lang/Long;
    :try_end_0
    .catch Lah/oo00; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    :try_start_1
    invoke-virtual/range {v2 .. v10}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;)Lbh/o0Oo;

    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p1, Lbh/o0Oo;->O:Lbh/o0o0;

    .line 65
    if-eqz p2, :cond_1

    .line 67
    iget-object p3, p0, Lbh/oo00;->o0O:Lbh/l;

    .line 69
    iget-wide v2, p2, Lbh/o0o0;->Oo:J

    .line 71
    iget-object p2, p3, Lbh/l;->O:Ljava/lang/Object;

    .line 73
    monitor-enter p2
    :try_end_1
    .catch Lah/oo00; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :try_start_2
    iget-object p3, p3, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 76
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    move-result-object p3

    .line 80
    const-string p4, "last_template_version"

    .line 82
    invoke-interface {p3, p4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 85
    move-result-object p3

    .line 86
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    monitor-exit p2

    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :try_start_3
    throw p1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    :goto_2
    move-object p1, v0

    .line 97
    goto :goto_5

    .line 98
    :cond_1
    :goto_3
    iget-object p2, p1, Lbh/o0Oo;->o0:Ljava/lang/String;

    .line 100
    if-eqz p2, :cond_2

    .line 102
    iget-object p3, p0, Lbh/oo00;->o0O:Lbh/l;

    .line 104
    iget-object p4, p3, Lbh/l;->O:Ljava/lang/Object;

    .line 106
    monitor-enter p4
    :try_end_3
    .catch Lah/oo00; {:try_start_3 .. :try_end_3} :catch_0

    .line 107
    :try_start_4
    iget-object p3, p3, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 109
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    move-result-object p3

    .line 113
    const-string v0, "last_fetch_etag"

    .line 115
    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 122
    monitor-exit p4

    .line 123
    goto :goto_4

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    :try_start_5
    throw p1

    .line 128
    :cond_2
    :goto_4
    iget-object p2, p0, Lbh/oo00;->o0O:Lbh/l;

    .line 130
    sget-object p3, Lbh/l;->Oo:Ljava/util/Date;

    .line 132
    const/4 p4, 0x0

    .line 133
    invoke-virtual {p2, p4, p3}, Lbh/l;->o0(ILjava/util/Date;)V
    :try_end_5
    .catch Lah/oo00; {:try_start_5 .. :try_end_5} :catch_0

    .line 136
    return-object p1

    .line 137
    :catch_1
    move-exception v0

    .line 138
    move-object v10, p3

    .line 139
    goto :goto_2

    .line 140
    :goto_5
    iget p2, p1, Lah/oo00;->l:I

    .line 142
    iget-object p3, p0, Lbh/oo00;->o0O:Lbh/l;

    .line 144
    const/16 p4, 0x1ad

    .line 146
    if-eq p2, p4, :cond_3

    .line 148
    const/16 v0, 0x1f6

    .line 150
    if-eq p2, v0, :cond_3

    .line 152
    const/16 v0, 0x1f7

    .line 154
    if-eq p2, v0, :cond_3

    .line 156
    const/16 v0, 0x1f8

    .line 158
    if-ne p2, v0, :cond_4

    .line 160
    :cond_3
    invoke-virtual {p3}, Lbh/l;->o()Lbh/OoOoO;

    .line 163
    move-result-object p2

    .line 164
    iget p2, p2, Lbh/OoOoO;->l:I

    .line 166
    add-int/2addr p2, v1

    .line 167
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 169
    sget-object v2, Lbh/oo00;->oo0:[I

    .line 171
    array-length v3, v2

    .line 172
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 175
    move-result v3

    .line 176
    sub-int/2addr v3, v1

    .line 177
    aget v2, v2, v3

    .line 179
    int-to-long v2, v2

    .line 180
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 183
    move-result-wide v2

    .line 184
    const-wide/16 v4, 0x2

    .line 186
    div-long v4, v2, v4

    .line 188
    iget-object v0, p0, Lbh/oo00;->oO:Ljava/util/Random;

    .line 190
    long-to-int v2, v2

    .line 191
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 194
    move-result v0

    .line 195
    int-to-long v2, v0

    .line 196
    add-long/2addr v4, v2

    .line 197
    new-instance v0, Ljava/util/Date;

    .line 199
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 202
    move-result-wide v2

    .line 203
    add-long/2addr v2, v4

    .line 204
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 207
    invoke-virtual {p3, p2, v0}, Lbh/l;->o0(ILjava/util/Date;)V

    .line 210
    :cond_4
    invoke-virtual {p3}, Lbh/l;->o()Lbh/OoOoO;

    .line 213
    move-result-object p2

    .line 214
    iget p3, p1, Lah/oo00;->l:I

    .line 216
    iget v0, p2, Lbh/OoOoO;->l:I

    .line 218
    if-gt v0, v1, :cond_9

    .line 220
    if-eq p3, p4, :cond_9

    .line 222
    const/16 p2, 0x191

    .line 224
    if-eq p3, p2, :cond_8

    .line 226
    const/16 p2, 0x193

    .line 228
    if-eq p3, p2, :cond_7

    .line 230
    if-eq p3, p4, :cond_6

    .line 232
    const/16 p2, 0x1f4

    .line 234
    if-eq p3, p2, :cond_5

    .line 236
    packed-switch p3, :pswitch_data_0

    .line 239
    const-string p2, "The server returned an unexpected error."

    .line 241
    goto :goto_6

    .line 242
    :pswitch_0
    const-string p2, "The server is unavailable. Please try again later."

    .line 244
    goto :goto_6

    .line 245
    :cond_5
    const-string p2, "There was an internal server error."

    .line 247
    goto :goto_6

    .line 248
    :cond_6
    new-instance p1, Lah/o00;

    .line 250
    const-string p2, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 252
    invoke-direct {p1, p2}, Lah/o00;-><init>(Ljava/lang/String;)V

    .line 255
    throw p1

    .line 256
    :cond_7
    const-string p2, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const-string p2, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 261
    :goto_6
    new-instance p3, Lah/oo00;

    .line 263
    iget p4, p1, Lah/oo00;->l:I

    .line 265
    const-string v0, "Fetch failed: "

    .line 267
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p3, p4, p2, p1}, Lah/oo00;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    throw p3

    .line 275
    :cond_9
    new-instance p1, Lah/o0Oo;

    .line 277
    iget-object p2, p2, Lbh/OoOoO;->_______:Ljava/lang/Object;

    .line 279
    check-cast p2, Ljava/util/Date;

    .line 281
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 284
    move-result-wide p2

    .line 285
    invoke-direct {p1, p2, p3}, Lah/o0Oo;-><init>(J)V

    .line 288
    throw p1

    .line 289
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(I)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lbh/oo00;->Oo0:Ljava/util/Map;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v2, "REALTIME"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "/"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 32
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object p1, p0, Lbh/oo00;->Oo:Lbh/Oo0;

    .line 37
    invoke-virtual {p1}, Lbh/Oo0;->O()Lcom/google/android/gms/tasks/Task;

    .line 40
    move-result-object p1

    .line 41
    new-instance v1, LI1I1I/o0O;

    .line 43
    const/16 v2, 0xf

    .line 45
    invoke-direct {v1, v2, p0, v0}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    iget-object v0, p0, Lbh/oo00;->o0:Ljava/util/concurrent/Executor;

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final oo()Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lbh/oo00;->O:Lfg/oo;

    .line 8
    invoke-interface {v1}, Lfg/oo;->get()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lef/oo;

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast v1, Lef/Oo0;

    .line 19
    iget-object v1, v1, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v2, v3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getUserProperties(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    return-object v0
.end method
