.class public final Lgg/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgg/o00;


# static fields
.field public static final O00:Ljava/lang/Object;


# instance fields
.field public final O:Lig/Oo0;

.field public final OO:Ljava/lang/Object;

.field public OO0:Ljava/lang/String;

.field public final Oo:Lgg/OoOoO;

.field public final Oo0:Ljf/O0O0O;

.field public final o:Laf/oOoO;

.field public final o0:Lhg/o0O;

.field public final o00:Ljava/util/ArrayList;

.field public final o0O:Ljava/util/concurrent/ExecutorService;

.field public final oO:Lhf/ll;

.field public final oo:Lgg/I;

.field public final oo0:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgg/Oo0;->O00:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    return-void
.end method

.method public constructor <init>(Laf/oOoO;Lfg/oo;Ljava/util/concurrent/ExecutorService;Ljf/O0O0O;)V
    .locals 5

    .line 1
    new-instance v0, Lig/Oo0;

    .line 3
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 6
    iget-object v1, p1, Laf/oOoO;->o:Landroid/content/Context;

    .line 8
    invoke-direct {v0, v1, p2}, Lig/Oo0;-><init>(Landroid/content/Context;Lfg/oo;)V

    .line 11
    new-instance p2, Lhg/o0O;

    .line 13
    invoke-direct {p2, p1}, Lhg/o0O;-><init>(Laf/oOoO;)V

    .line 16
    invoke-static {}, Lgg/I;->o()Lgg/I;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lhf/ll;

    .line 22
    new-instance v3, Lgg/oo;

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p1, v4}, Lgg/oo;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-direct {v2, v3}, Lhf/ll;-><init>(Lfg/oo;)V

    .line 31
    new-instance v3, Lgg/OoOoO;

    .line 33
    invoke-direct {v3}, Lgg/OoOoO;-><init>()V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v4, Ljava/lang/Object;

    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v4, p0, Lgg/Oo0;->OO:Ljava/lang/Object;

    .line 46
    new-instance v4, Ljava/util/HashSet;

    .line 48
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 51
    iput-object v4, p0, Lgg/Oo0;->oo0:Ljava/util/HashSet;

    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object v4, p0, Lgg/Oo0;->o00:Ljava/util/ArrayList;

    .line 60
    iput-object p1, p0, Lgg/Oo0;->o:Laf/oOoO;

    .line 62
    iput-object v0, p0, Lgg/Oo0;->O:Lig/Oo0;

    .line 64
    iput-object p2, p0, Lgg/Oo0;->o0:Lhg/o0O;

    .line 66
    iput-object v1, p0, Lgg/Oo0;->oo:Lgg/I;

    .line 68
    iput-object v2, p0, Lgg/Oo0;->oO:Lhf/ll;

    .line 70
    iput-object v3, p0, Lgg/Oo0;->Oo:Lgg/OoOoO;

    .line 72
    iput-object p3, p0, Lgg/Oo0;->o0O:Ljava/util/concurrent/ExecutorService;

    .line 74
    iput-object p4, p0, Lgg/Oo0;->Oo0:Ljf/O0O0O;

    .line 76
    return-void
.end method

.method public static oo()Lgg/Oo0;
    .locals 3

    .line 1
    invoke-static {}, Laf/oOoO;->o0()Laf/oOoO;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "Null is not a valid value of FirebaseApp."

    .line 8
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    const-class v1, Lgg/o00;

    .line 13
    invoke-virtual {v0, v1}, Laf/oOoO;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgg/Oo0;

    .line 19
    return-object v0

    nop
.end method


# virtual methods
.method public final O(Lhg/Oo0;)Lhg/Oo0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lgg/Oo0;->O:Lig/Oo0;

    .line 5
    iget-object v2, v1, Lgg/Oo0;->o:Laf/oOoO;

    .line 7
    invoke-virtual {v2}, Laf/oOoO;->o()V

    .line 10
    iget-object v2, v2, Laf/oOoO;->o0:Laf/O0O0O;

    .line 12
    iget-object v2, v2, Laf/O0O0O;->o:Ljava/lang/String;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v1, Lgg/Oo0;->o:Laf/oOoO;

    .line 20
    invoke-virtual {v4}, Laf/oOoO;->o()V

    .line 23
    iget-object v4, v4, Laf/oOoO;->o0:Laf/O0O0O;

    .line 25
    iget-object v4, v4, Laf/O0O0O;->OO:Ljava/lang/String;

    .line 27
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->oO()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lgg/o0o0;->_______:Lgg/o0o0;

    .line 33
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 35
    iget-object v8, v0, Lig/Oo0;->o0:Lig/o0o0;

    .line 37
    invoke-virtual {v8}, Lig/o0o0;->o()Z

    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_a

    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 45
    const-string v10, "projects/"

    .line 47
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v10, "/installations/"

    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v3, "/authTokens:generate"

    .line 63
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lig/Oo0;->o(Ljava/lang/String;)Ljava/net/URL;

    .line 73
    move-result-object v3

    .line 74
    const/4 v10, 0x0

    .line 75
    :goto_0
    const/4 v11, 0x1

    .line 76
    if-gt v10, v11, :cond_9

    .line 78
    const v12, 0x8003

    .line 81
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 84
    invoke-virtual {v0, v3, v2}, Lig/Oo0;->o0(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 87
    move-result-object v12

    .line 88
    :try_start_0
    const-string v13, "POST"

    .line 90
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 93
    const-string v13, "Authorization"

    .line 95
    new-instance v14, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string v15, "FIS_v2 "

    .line 102
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 118
    invoke-static {v12}, Lig/Oo0;->o0O(Ljava/net/HttpURLConnection;)V

    .line 121
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 124
    move-result v13

    .line 125
    invoke-virtual {v8, v13}, Lig/o0o0;->O(I)V

    .line 128
    const/16 v14, 0xc8

    .line 130
    if-lt v13, v14, :cond_0

    .line 132
    const/16 v14, 0x12c

    .line 134
    if-ge v13, v14, :cond_0

    .line 136
    move v14, v11

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    const/4 v14, 0x0

    .line 139
    :goto_1
    const/4 v15, 0x2

    .line 140
    const/4 v9, 0x0

    .line 141
    if-eqz v14, :cond_1

    .line 143
    invoke-static {v12}, Lig/Oo0;->Oo(Ljava/net/HttpURLConnection;)Lig/oOoO;

    .line 146
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 150
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 153
    goto :goto_4

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto/16 :goto_5

    .line 157
    :cond_1
    :try_start_1
    invoke-static {v12, v9, v2, v4}, Lig/Oo0;->O(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    const/16 v14, 0x191

    .line 162
    if-eq v13, v14, :cond_5

    .line 164
    const/16 v14, 0x194

    .line 166
    if-ne v13, v14, :cond_2

    .line 168
    goto :goto_3

    .line 169
    :cond_2
    const/16 v14, 0x1ad

    .line 171
    if-eq v13, v14, :cond_4

    .line 173
    const/16 v14, 0x1f4

    .line 175
    if-lt v13, v14, :cond_3

    .line 177
    const/16 v14, 0x258

    .line 179
    if-ge v13, v14, :cond_3

    .line 181
    :catch_0
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 184
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 187
    goto/16 :goto_6

    .line 189
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 191
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 193
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    invoke-static {}, Lig/oOoO;->o()Lig/oo;

    .line 199
    move-result-object v13

    .line 200
    iput v15, v13, Lig/oo;->o0:I

    .line 202
    invoke-virtual {v13}, Lig/oo;->o()Lig/o0O;

    .line 205
    move-result-object v0

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    new-instance v9, Lgg/oOoO;

    .line 209
    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 211
    sget-object v13, Lgg/o0o0;->________:Lgg/o0o0;

    .line 213
    invoke-direct {v9, v11, v13}, Lgg/oOoO;-><init>(Ljava/lang/String;Lgg/o0o0;)V

    .line 216
    throw v9

    .line 217
    :cond_5
    :goto_3
    invoke-static {}, Lig/oOoO;->o()Lig/oo;

    .line 220
    move-result-object v13

    .line 221
    const/4 v14, 0x3

    .line 222
    iput v14, v13, Lig/oo;->o0:I

    .line 224
    invoke-virtual {v13}, Lig/oo;->o()Lig/o0O;

    .line 227
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    goto :goto_2

    .line 229
    :goto_4
    check-cast v0, Lig/o0O;

    .line 231
    iget v2, v0, Lig/o0O;->o0:I

    .line 233
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_8

    .line 239
    if-eq v2, v11, :cond_7

    .line 241
    if-ne v2, v15, :cond_6

    .line 243
    monitor-enter p0

    .line 244
    :try_start_3
    iput-object v9, v1, Lgg/Oo0;->OO0:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    monitor-exit p0

    .line 247
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0O()Lhg/o;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v15}, Lhg/o;->O(I)Lhg/o;

    .line 254
    invoke-virtual {v0}, Lhg/o;->o()Lhg/o0;

    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 261
    throw v0

    .line 262
    :cond_6
    new-instance v0, Lgg/oOoO;

    .line 264
    invoke-direct {v0, v7, v6}, Lgg/oOoO;-><init>(Ljava/lang/String;Lgg/o0o0;)V

    .line 267
    throw v0

    .line 268
    :cond_7
    const-string v0, "BAD CONFIG"

    .line 270
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0O()Lhg/o;

    .line 273
    move-result-object v2

    .line 274
    iput-object v0, v2, Lhg/o;->OO:Ljava/lang/String;

    .line 276
    const/4 v0, 0x5

    .line 277
    invoke-virtual {v2, v0}, Lhg/o;->O(I)Lhg/o;

    .line 280
    invoke-virtual {v2}, Lhg/o;->o()Lhg/o0;

    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_8
    iget-object v2, v0, Lig/o0O;->o:Ljava/lang/String;

    .line 287
    iget-wide v3, v0, Lig/o0O;->O:J

    .line 289
    iget-object v0, v1, Lgg/Oo0;->oo:Lgg/I;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    iget-object v0, v0, Lgg/I;->o:Ljg/o;

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    move-result-wide v6

    .line 305
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 308
    move-result-wide v5

    .line 309
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0O()Lhg/o;

    .line 312
    move-result-object v0

    .line 313
    iput-object v2, v0, Lhg/o;->o0:Ljava/lang/String;

    .line 315
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    move-result-object v2

    .line 319
    iput-object v2, v0, Lhg/o;->oO:Ljava/lang/Long;

    .line 321
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v0, Lhg/o;->Oo:Ljava/lang/Long;

    .line 327
    invoke-virtual {v0}, Lhg/o;->o()Lhg/o0;

    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :goto_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 335
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 338
    throw v0

    .line 339
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 341
    goto/16 :goto_0

    .line 343
    :cond_9
    new-instance v0, Lgg/oOoO;

    .line 345
    invoke-direct {v0, v7, v6}, Lgg/oOoO;-><init>(Ljava/lang/String;Lgg/o0o0;)V

    .line 348
    throw v0

    .line 349
    :cond_a
    new-instance v0, Lgg/oOoO;

    .line 351
    invoke-direct {v0, v7, v6}, Lgg/oOoO;-><init>(Ljava/lang/String;Lgg/o0o0;)V

    .line 354
    throw v0
.end method

.method public final OO(Lhg/Oo0;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lgg/Oo0;->o:Laf/oOoO;

    .line 3
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 6
    iget-object v0, v0, Laf/oOoO;->O:Ljava/lang/String;

    .line 8
    const-string v1, "CHIME_ANDROID_SDK"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lgg/Oo0;->o:Laf/oOoO;

    .line 18
    const-string v1, "[DEFAULT]"

    .line 20
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 23
    iget-object v0, v0, Laf/oOoO;->O:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 31
    :cond_0
    invoke-virtual {p1}, Lhg/Oo0;->Oo()I

    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne p1, v0, :cond_3

    .line 38
    iget-object p1, p0, Lgg/Oo0;->oO:Lhf/ll;

    .line 40
    invoke-virtual {p1}, Lhf/ll;->get()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lhg/oo;

    .line 46
    iget-object v0, p1, Lhg/oo;->o:Landroid/content/SharedPreferences;

    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-object v1, p1, Lhg/oo;->o:Landroid/content/SharedPreferences;

    .line 51
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    iget-object v2, p1, Lhg/oo;->o:Landroid/content/SharedPreferences;

    .line 54
    const-string v3, "|S|id"

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    if-eqz v2, :cond_1

    .line 64
    :try_start_2
    monitor-exit v0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Lhg/oo;->o()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    iget-object p1, p0, Lgg/Oo0;->Oo:Lgg/OoOoO;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {}, Lgg/OoOoO;->o()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_2
    return-object v2

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :try_start_4
    throw p1

    .line 93
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_3
    iget-object p1, p0, Lgg/Oo0;->Oo:Lgg/OoOoO;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {}, Lgg/OoOoO;->o()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method public final OO0(Lhg/Oo0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg/Oo0;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgg/Oo0;->o00:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lgg/l;

    .line 22
    invoke-interface {v2, p1}, Lgg/l;->O(Lhg/Oo0;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    nop
.end method

.method public final Oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgg/Oo0;->o:Laf/oOoO;

    .line 3
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 6
    iget-object v1, v0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 8
    iget-object v1, v1, Laf/O0O0O;->O:Ljava/lang/String;

    .line 10
    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 12
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 18
    iget-object v1, v0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 20
    iget-object v1, v1, Laf/O0O0O;->OO:Ljava/lang/String;

    .line 22
    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 24
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 30
    iget-object v1, v0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 32
    iget-object v1, v1, Laf/O0O0O;->o:Ljava/lang/String;

    .line 34
    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 36
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 42
    iget-object v1, v0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 44
    iget-object v1, v1, Laf/O0O0O;->O:Ljava/lang/String;

    .line 46
    sget-object v4, Lgg/I;->o0:Ljava/util/regex/Pattern;

    .line 48
    const-string v4, ":"

    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 57
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 60
    iget-object v0, v0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 62
    iget-object v0, v0, Laf/O0O0O;->o:Ljava/lang/String;

    .line 64
    sget-object v1, Lgg/I;->o0:Ljava/util/regex/Pattern;

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    move-result v0

    .line 74
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 77
    return-void

    nop
.end method

.method public final Oo0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg/Oo0;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgg/Oo0;->o00:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lgg/l;

    .line 22
    invoke-interface {v2, p1}, Lgg/l;->o(Ljava/lang/Exception;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    nop
.end method

.method public final o()V
    .locals 6

    .line 1
    sget-object v0, Lgg/Oo0;->O00:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgg/Oo0;->o:Laf/oOoO;

    .line 6
    invoke-virtual {v1}, Laf/oOoO;->o()V

    .line 9
    iget-object v1, v1, Laf/oOoO;->o:Landroid/content/Context;

    .line 11
    invoke-static {v1}, LI1I1I/I1l1;->O0O0(Landroid/content/Context;)LI1I1I/I1l1;

    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lgg/Oo0;->o0:Lhg/o0O;

    .line 17
    invoke-virtual {v2}, Lhg/o0O;->o0()Lhg/Oo0;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lhg/Oo0;->Oo()I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v3, v4, :cond_1

    .line 29
    invoke-virtual {v2}, Lhg/Oo0;->Oo()I

    .line 32
    move-result v3

    .line 33
    if-ne v3, v5, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 39
    invoke-virtual {p0, v2}, Lgg/Oo0;->OO(Lhg/Oo0;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lgg/Oo0;->o0:Lhg/o0O;

    .line 45
    invoke-virtual {v2}, Lhg/Oo0;->o0O()Lhg/o;

    .line 48
    move-result-object v2

    .line 49
    iput-object v3, v2, Lhg/o;->o:Ljava/lang/String;

    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-virtual {v2, v3}, Lhg/o;->O(I)Lhg/o;

    .line 55
    invoke-virtual {v2}, Lhg/o;->o()Lhg/o0;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v4, v2}, Lhg/o0O;->O(Lhg/Oo0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 67
    :try_start_2
    invoke-virtual {v1}, LI1I1I/I1l1;->Il()V

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    invoke-virtual {p0, v2}, Lgg/Oo0;->OO0(Lhg/Oo0;)V

    .line 77
    iget-object v0, p0, Lgg/Oo0;->Oo0:Ljf/O0O0O;

    .line 79
    new-instance v1, Lgg/o0O;

    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-direct {v1, p0, v2}, Lgg/o0O;-><init>(Lgg/Oo0;I)V

    .line 85
    invoke-virtual {v0, v1}, Ljf/O0O0O;->execute(Ljava/lang/Runnable;)V

    .line 88
    return-void

    .line 89
    :goto_3
    if-eqz v1, :cond_4

    .line 91
    :try_start_3
    invoke-virtual {v1}, LI1I1I/I1l1;->Il()V

    .line 94
    :cond_4
    throw v2

    .line 95
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw v1
.end method

.method public final o0()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgg/Oo0;->Oo()V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lgg/Oo0;->OO0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 20
    new-instance v1, Lgg/oo00;

    .line 22
    invoke-direct {v1, v0}, Lgg/oo00;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 25
    iget-object v2, p0, Lgg/Oo0;->OO:Ljava/lang/Object;

    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Lgg/Oo0;->o00:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lgg/Oo0;->o0O:Ljava/util/concurrent/ExecutorService;

    .line 40
    new-instance v2, Lgg/o0O;

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Lgg/o0O;-><init>(Lgg/Oo0;I)V

    .line 46
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    throw v0

    nop
.end method

.method public final o0O(Lhg/Oo0;)Lhg/Oo0;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    const/16 v5, 0xb

    .line 21
    if-ne v0, v5, :cond_3

    .line 23
    iget-object v0, v1, Lgg/Oo0;->oO:Lhf/ll;

    .line 25
    invoke-virtual {v0}, Lhf/ll;->get()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhg/oo;

    .line 31
    iget-object v5, v0, Lhg/oo;->o:Landroid/content/SharedPreferences;

    .line 33
    monitor-enter v5

    .line 34
    :try_start_0
    sget-object v6, Lhg/oo;->o0:[Ljava/lang/String;

    .line 36
    const/4 v7, 0x0

    .line 37
    :goto_0
    if-ge v7, v2, :cond_2

    .line 39
    aget-object v8, v6, v7

    .line 41
    iget-object v9, v0, Lhg/oo;->O:Ljava/lang/String;

    .line 43
    new-instance v10, Ljava/lang/StringBuilder;

    .line 45
    const-string v11, "|T|"

    .line 47
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v9, "|"

    .line 55
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    iget-object v9, v0, Lhg/oo;->o:Landroid/content/SharedPreferences;

    .line 67
    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_1

    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_1

    .line 79
    const-string v0, "{"

    .line 81
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-eqz v0, :cond_0

    .line 87
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 89
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    const-string v6, "token"

    .line 94
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move-object v4, v8

    .line 100
    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v5

    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    monitor-exit v5

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw v0

    .line 111
    :cond_3
    :goto_3
    iget-object v0, v1, Lgg/Oo0;->O:Lig/Oo0;

    .line 113
    iget-object v5, v1, Lgg/Oo0;->o:Laf/oOoO;

    .line 115
    invoke-virtual {v5}, Laf/oOoO;->o()V

    .line 118
    iget-object v5, v5, Laf/oOoO;->o0:Laf/O0O0O;

    .line 120
    iget-object v5, v5, Laf/O0O0O;->o:Ljava/lang/String;

    .line 122
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0()Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    iget-object v7, v1, Lgg/Oo0;->o:Laf/oOoO;

    .line 128
    invoke-virtual {v7}, Laf/oOoO;->o()V

    .line 131
    iget-object v7, v7, Laf/oOoO;->o0:Laf/O0O0O;

    .line 133
    iget-object v7, v7, Laf/O0O0O;->OO:Ljava/lang/String;

    .line 135
    iget-object v8, v1, Lgg/Oo0;->o:Laf/oOoO;

    .line 137
    invoke-virtual {v8}, Laf/oOoO;->o()V

    .line 140
    iget-object v8, v8, Laf/oOoO;->o0:Laf/O0O0O;

    .line 142
    iget-object v8, v8, Laf/O0O0O;->O:Ljava/lang/String;

    .line 144
    sget-object v9, Lgg/o0o0;->_______:Lgg/o0o0;

    .line 146
    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    .line 148
    iget-object v11, v0, Lig/Oo0;->o0:Lig/o0o0;

    .line 150
    invoke-virtual {v11}, Lig/o0o0;->o()Z

    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_c

    .line 156
    new-instance v12, Ljava/lang/StringBuilder;

    .line 158
    const-string v13, "projects/"

    .line 160
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string v13, "/installations"

    .line 168
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v12

    .line 175
    invoke-static {v12}, Lig/Oo0;->o(Ljava/lang/String;)Ljava/net/URL;

    .line 178
    move-result-object v12

    .line 179
    const/4 v13, 0x0

    .line 180
    :goto_4
    const/4 v14, 0x1

    .line 181
    if-gt v13, v14, :cond_b

    .line 183
    const v15, 0x8001

    .line 186
    invoke-static {v15}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 189
    invoke-virtual {v0, v12, v5}, Lig/Oo0;->o0(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 192
    move-result-object v15

    .line 193
    :try_start_3
    const-string v3, "POST"

    .line 195
    invoke-virtual {v15, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v15, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 201
    if-eqz v4, :cond_4

    .line 203
    const-string v3, "x-goog-fis-android-iid-migration-auth"

    .line 205
    invoke-virtual {v15, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    goto :goto_5

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    goto/16 :goto_8

    .line 212
    :catch_1
    move-object/from16 v22, v0

    .line 214
    goto/16 :goto_9

    .line 216
    :cond_4
    :goto_5
    invoke-static {v15, v6, v8}, Lig/Oo0;->OO(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 222
    move-result v3

    .line 223
    invoke-virtual {v11, v3}, Lig/o0o0;->O(I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    const/16 v2, 0xc8

    .line 228
    if-lt v3, v2, :cond_5

    .line 230
    const/16 v2, 0x12c

    .line 232
    if-ge v3, v2, :cond_5

    .line 234
    move v2, v14

    .line 235
    goto :goto_6

    .line 236
    :cond_5
    const/4 v2, 0x0

    .line 237
    :goto_6
    if-eqz v2, :cond_6

    .line 239
    :try_start_4
    invoke-static {v15}, Lig/Oo0;->oO(Ljava/net/HttpURLConnection;)Lig/o00;

    .line 242
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 246
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 249
    goto :goto_7

    .line 250
    :catch_2
    move-object/from16 v22, v0

    .line 252
    :catch_3
    const/4 v2, 0x4

    .line 253
    goto/16 :goto_9

    .line 255
    :cond_6
    :try_start_5
    invoke-static {v15, v8, v5, v7}, Lig/Oo0;->O(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    const/16 v2, 0x1ad

    .line 260
    if-eq v3, v2, :cond_a

    .line 262
    const/16 v2, 0x1f4

    .line 264
    if-lt v3, v2, :cond_7

    .line 266
    const/16 v2, 0x258

    .line 268
    if-ge v3, v2, :cond_7

    .line 270
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 273
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 276
    move-object/from16 v22, v0

    .line 278
    const/4 v2, 0x4

    .line 279
    goto/16 :goto_a

    .line 281
    :cond_7
    :try_start_6
    const-string v2, "Firebase-Installations"

    .line 283
    const-string v3, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 285
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    new-instance v2, Lig/o;

    .line 290
    invoke-direct {v2}, Lig/o00$o;-><init>()V

    .line 293
    new-instance v16, Lig/o0;

    .line 295
    iget-object v3, v2, Lig/o;->o:Ljava/lang/String;

    .line 297
    iget-object v14, v2, Lig/o;->O:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 299
    move-object/from16 v22, v0

    .line 301
    :try_start_7
    iget-object v0, v2, Lig/o;->o0:Ljava/lang/String;

    .line 303
    iget-object v2, v2, Lig/o;->oo:Lig/oOoO;

    .line 305
    const/16 v21, 0x2

    .line 307
    move-object/from16 v19, v0

    .line 309
    move-object/from16 v20, v2

    .line 311
    move-object/from16 v17, v3

    .line 313
    move-object/from16 v18, v14

    .line 315
    invoke-direct/range {v16 .. v21}, Lig/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lig/oOoO;I)V
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 318
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 321
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 324
    move-object/from16 v0, v16

    .line 326
    :goto_7
    check-cast v0, Lig/o0;

    .line 328
    iget v2, v0, Lig/o0;->oO:I

    .line 330
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_9

    .line 336
    const/4 v3, 0x1

    .line 337
    if-ne v2, v3, :cond_8

    .line 339
    const-string v0, "BAD CONFIG"

    .line 341
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0O()Lhg/o;

    .line 344
    move-result-object v2

    .line 345
    iput-object v0, v2, Lhg/o;->OO:Ljava/lang/String;

    .line 347
    const/4 v0, 0x5

    .line 348
    invoke-virtual {v2, v0}, Lhg/o;->O(I)Lhg/o;

    .line 351
    invoke-virtual {v2}, Lhg/o;->o()Lhg/o0;

    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_8
    new-instance v0, Lgg/oOoO;

    .line 358
    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    .line 360
    sget-object v3, Lgg/o0o0;->_______:Lgg/o0o0;

    .line 362
    invoke-direct {v0, v2, v3}, Lgg/oOoO;-><init>(Ljava/lang/String;Lgg/o0o0;)V

    .line 365
    throw v0

    .line 366
    :cond_9
    iget-object v2, v0, Lig/o0;->O:Ljava/lang/String;

    .line 368
    iget-object v3, v0, Lig/o0;->o0:Ljava/lang/String;

    .line 370
    iget-object v4, v1, Lgg/Oo0;->oo:Lgg/I;

    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 377
    iget-object v4, v4, Lgg/I;->o:Ljg/o;

    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    move-result-wide v6

    .line 386
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 389
    move-result-wide v4

    .line 390
    iget-object v6, v0, Lig/o0;->oo:Lig/oOoO;

    .line 392
    invoke-virtual {v6}, Lig/oOoO;->o0()Ljava/lang/String;

    .line 395
    move-result-object v6

    .line 396
    iget-object v0, v0, Lig/o0;->oo:Lig/oOoO;

    .line 398
    invoke-virtual {v0}, Lig/oOoO;->oo()J

    .line 401
    move-result-wide v7

    .line 402
    invoke-virtual/range {p1 .. p1}, Lhg/Oo0;->o0O()Lhg/o;

    .line 405
    move-result-object v0

    .line 406
    iput-object v2, v0, Lhg/o;->o:Ljava/lang/String;

    .line 408
    const/4 v2, 0x4

    .line 409
    invoke-virtual {v0, v2}, Lhg/o;->O(I)Lhg/o;

    .line 412
    iput-object v6, v0, Lhg/o;->o0:Ljava/lang/String;

    .line 414
    iput-object v3, v0, Lhg/o;->oo:Ljava/lang/String;

    .line 416
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v0, Lhg/o;->oO:Ljava/lang/Long;

    .line 422
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v0, Lhg/o;->Oo:Ljava/lang/Long;

    .line 428
    invoke-virtual {v0}, Lhg/o;->o()Lhg/o0;

    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :cond_a
    move-object/from16 v22, v0

    .line 435
    const/4 v2, 0x4

    .line 436
    :try_start_8
    new-instance v0, Lgg/oOoO;

    .line 438
    const-string v3, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 440
    sget-object v14, Lgg/o0o0;->________:Lgg/o0o0;

    .line 442
    invoke-direct {v0, v3, v14}, Lgg/oOoO;-><init>(Ljava/lang/String;Lgg/o0o0;)V

    .line 445
    throw v0
    :try_end_8
    .catch Ljava/lang/AssertionError; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 446
    :goto_8
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 449
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 452
    throw v0

    .line 453
    :catch_4
    :goto_9
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 456
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 459
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 461
    move-object/from16 v0, v22

    .line 463
    goto/16 :goto_4

    .line 465
    :cond_b
    new-instance v0, Lgg/oOoO;

    .line 467
    invoke-direct {v0, v10, v9}, Lgg/oOoO;-><init>(Ljava/lang/String;Lgg/o0o0;)V

    .line 470
    throw v0

    .line 471
    :cond_c
    new-instance v0, Lgg/oOoO;

    .line 473
    invoke-direct {v0, v10, v9}, Lgg/oOoO;-><init>(Ljava/lang/String;Lgg/o0o0;)V

    .line 476
    throw v0
.end method

.method public final oO()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgg/Oo0;->Oo()V

    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 9
    new-instance v1, Lgg/o0Oo;

    .line 11
    iget-object v2, p0, Lgg/Oo0;->oo:Lgg/I;

    .line 13
    invoke-direct {v1, v2, v0}, Lgg/o0Oo;-><init>(Lgg/I;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    iget-object v2, p0, Lgg/Oo0;->OO:Ljava/lang/Object;

    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Lgg/Oo0;->o00:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lgg/Oo0;->o0O:Ljava/util/concurrent/ExecutorService;

    .line 31
    new-instance v2, Lgg/o0O;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v3}, Lgg/o0O;-><init>(Lgg/Oo0;I)V

    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    nop
.end method
