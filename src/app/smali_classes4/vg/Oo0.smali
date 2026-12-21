.class public final synthetic Lvg/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lvg/o0o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lvg/o0o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvg/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lvg/Oo0;->_______:Lvg/o0o0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lvg/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lvg/Oo0;->_______:Lvg/o0o0;

    .line 8
    iget-object v1, v0, Lvg/o0o0;->_________:Laf/oOoO;

    .line 10
    invoke-virtual {v1}, Laf/oOoO;->o()V

    .line 13
    iget-object v1, v1, Laf/oOoO;->o:Landroid/content/Context;

    .line 15
    iput-object v1, v0, Lvg/o0o0;->_l:Landroid/content/Context;

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lvg/o0o0;->_ll1:Ljava/lang/String;

    .line 23
    invoke-static {}, Lng/o;->oO()Lng/o;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lvg/o0o0;->_o0l:Lng/o;

    .line 29
    new-instance v1, Lvg/o0O;

    .line 31
    iget-object v2, v0, Lvg/o0o0;->_l:Landroid/content/Context;

    .line 33
    new-instance v3, Lwg/oOoO;

    .line 35
    const-wide/16 v6, 0x1

    .line 37
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 39
    const-wide/16 v4, 0x64

    .line 41
    invoke-direct/range {v3 .. v8}, Lwg/oOoO;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 44
    const-wide/16 v4, 0x1f4

    .line 46
    invoke-direct {v1, v2, v3, v4, v5}, Lvg/o0O;-><init>(Landroid/content/Context;Lwg/oOoO;J)V

    .line 49
    iput-object v1, v0, Lvg/o0o0;->_l0o:Lvg/o0O;

    .line 51
    invoke-static {}, Lmg/oo;->o()Lmg/oo;

    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lvg/o0o0;->_0ol:Lmg/oo;

    .line 57
    new-instance v1, Lvg/o;

    .line 59
    iget-object v2, v0, Lvg/o0o0;->l_:Lfg/oo;

    .line 61
    iget-object v3, v0, Lvg/o0o0;->_o0l:Lng/o;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v4, Lng/o0o0;->o:Lng/o0o0;

    .line 68
    const-class v4, Lng/o0o0;

    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    sget-object v5, Lng/o0o0;->o:Lng/o0o0;

    .line 73
    if-nez v5, :cond_0

    .line 75
    new-instance v5, Lng/o0o0;

    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 80
    sput-object v5, Lng/o0o0;->o:Lng/o0o0;

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_4

    .line 86
    :cond_0
    :goto_0
    sget-object v5, Lng/o0o0;->o:Lng/o0o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit v4

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const-string v4, "fpr_log_source"

    .line 94
    iget-object v6, v3, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 96
    const-wide/16 v7, -0x1

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v4, v7}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Long;

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    const-string v6, "com.google.firebase.perf.LogSourceName"

    .line 113
    sget-object v7, Lng/o0o0;->O:Ljava/util/Map;

    .line 115
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_1

    .line 121
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 127
    if-eqz v4, :cond_1

    .line 129
    iget-object v3, v3, Lng/o;->o0:Lng/II1;

    .line 131
    invoke-virtual {v3, v6, v4}, Lng/II1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v3, v5}, Lng/o;->oo(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lwg/Oo0;->O()Z

    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_2

    .line 145
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    move-object v4, v3

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const-string v4, "FIREPERF"

    .line 155
    :goto_1
    invoke-direct {v1, v2, v4}, Lvg/o;-><init>(Lfg/oo;Ljava/lang/String;)V

    .line 158
    iput-object v1, v0, Lvg/o0o0;->_0:Lvg/o;

    .line 160
    iget-object v1, v0, Lvg/o0o0;->_______:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 162
    iget-object v2, v0, Lvg/o0o0;->_0ol:Lmg/oo;

    .line 164
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 166
    sget-object v4, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 168
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 171
    iget-object v5, v2, Lmg/oo;->o_:Ljava/util/HashSet;

    .line 173
    monitor-enter v5

    .line 174
    :try_start_1
    iget-object v2, v2, Lmg/oo;->o_:Ljava/util/HashSet;

    .line 176
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    invoke-static {}, Lcom/google/firebase/perf/v1/ApplicationInfo;->newBuilder()Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v0, Lvg/o0o0;->_oo0:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 186
    iget-object v3, v0, Lvg/o0o0;->_________:Laf/oOoO;

    .line 188
    invoke-virtual {v3}, Laf/oOoO;->o()V

    .line 191
    iget-object v3, v3, Laf/oOoO;->o0:Laf/O0O0O;

    .line 193
    iget-object v3, v3, Laf/O0O0O;->O:Ljava/lang/String;

    .line 195
    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;->setGoogleAppId(Ljava/lang/String;)Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 198
    move-result-object v2

    .line 199
    invoke-static {}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo;->newBuilder()Lcom/google/firebase/perf/v1/AndroidApplicationInfo$Builder;

    .line 202
    move-result-object v3

    .line 203
    iget-object v4, v0, Lvg/o0o0;->_ll1:Ljava/lang/String;

    .line 205
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo$Builder;->setPackageName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/AndroidApplicationInfo$Builder;

    .line 208
    move-result-object v3

    .line 209
    const-string v4, "21.0.3"

    .line 211
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo$Builder;->setSdkVersion(Ljava/lang/String;)Lcom/google/firebase/perf/v1/AndroidApplicationInfo$Builder;

    .line 214
    move-result-object v3

    .line 215
    iget-object v4, v0, Lvg/o0o0;->_l:Landroid/content/Context;

    .line 217
    const-string v5, ""

    .line 219
    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 226
    move-result-object v4

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-virtual {v6, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 231
    move-result-object v4

    .line 232
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    if-nez v4, :cond_3

    .line 236
    goto :goto_2

    .line 237
    :cond_3
    move-object v5, v4

    .line 238
    :catch_0
    :goto_2
    invoke-virtual {v3, v5}, Lcom/google/firebase/perf/v1/AndroidApplicationInfo$Builder;->setVersionName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/AndroidApplicationInfo$Builder;

    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;->setAndroidAppInfo(Lcom/google/firebase/perf/v1/AndroidApplicationInfo$Builder;)Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 245
    iget-object v2, v0, Lvg/o0o0;->________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    const/4 v3, 0x1

    .line 248
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 251
    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_5

    .line 257
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lvg/o0;

    .line 263
    if-eqz v2, :cond_4

    .line 265
    iget-object v3, v0, Lvg/o0o0;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 267
    new-instance v4, Lr5/oo00;

    .line 269
    const/4 v5, 0x7

    .line 270
    invoke-direct {v4, v5, v0, v2}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 276
    goto :goto_3

    .line 277
    :cond_5
    return-void

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    throw v0

    .line 281
    :goto_4
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 282
    throw v0

    .line 283
    :pswitch_0
    iget-object v0, p0, Lvg/Oo0;->_______:Lvg/o0o0;

    .line 285
    iget-object v1, v0, Lvg/o0o0;->_l0o:Lvg/o0O;

    .line 287
    iget-boolean v0, v0, Lvg/o0o0;->_oO0_:Z

    .line 289
    iget-object v2, v1, Lvg/o0O;->oo:Lvg/oo;

    .line 291
    invoke-virtual {v2, v0}, Lvg/oo;->o(Z)V

    .line 294
    iget-object v1, v1, Lvg/o0O;->oO:Lvg/oo;

    .line 296
    invoke-virtual {v1, v0}, Lvg/oo;->o(Z)V

    .line 299
    return-void

    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
