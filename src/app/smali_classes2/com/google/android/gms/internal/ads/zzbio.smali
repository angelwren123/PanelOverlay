.class public final Lcom/google/android/gms/internal/ads/zzbio;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field volatile zza:Z

.field private final zzb:Ljava/lang/Object;

.field private final zzc:Landroid/os/ConditionVariable;

.field private volatile zzd:Z

.field private zze:Landroid/content/SharedPreferences;

.field private zzf:Landroid/os/Bundle;

.field private zzg:Landroid/content/Context;

.field private zzh:Lorg/json/JSONObject;

.field private zzi:Z

.field private zzj:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzb:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroid/os/ConditionVariable;

    .line 13
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzc:Landroid/os/ConditionVariable;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z

    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zze:Landroid/content/SharedPreferences;

    .line 26
    new-instance v1, Landroid/os/Bundle;

    .line 28
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzf:Landroid/os/Bundle;

    .line 33
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzh:Lorg/json/JSONObject;

    .line 40
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzi:Z

    .line 42
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzj:Z

    .line 44
    return-void
.end method

.method private final zzg(Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbil;

    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbil;-><init>(Landroid/content/SharedPreferences;)V

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbis;->zza(Lcom/google/android/gms/internal/ads/zzgub;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzh:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "flag_configuration"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzg(Landroid/content/SharedPreferences;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final zza(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzb:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_2

    .line 24
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v3, "com.google.android.gms"

    .line 32
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzi:Z

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzg:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzg:Landroid/content/Context;

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    const/16 v3, 0x80

    .line 62
    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzf:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :catch_0
    const/4 p1, 0x0

    .line 71
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzg:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-nez v1, :cond_4

    .line 76
    move-object v1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :try_start_3
    const-string v4, "com.google.android.gms"

    .line 80
    invoke-virtual {v1, v4, p1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 83
    move-result-object v4
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    goto/16 :goto_5

    .line 88
    :catch_1
    move-object v4, v3

    .line 89
    :goto_0
    if-nez v4, :cond_5

    .line 91
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_5

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move-object v1, v4

    .line 99
    :goto_1
    if-eqz v1, :cond_6

    .line 101
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbij;

    .line 104
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbij;->zzb(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 107
    move-result-object v3

    .line 108
    :cond_6
    if-eqz v3, :cond_7

    .line 110
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbik;

    .line 112
    invoke-direct {v4, p0, v3}, Lcom/google/android/gms/internal/ads/zzbik;-><init>(Lcom/google/android/gms/internal/ads/zzbio;Landroid/content/SharedPreferences;)V

    .line 115
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbli;->zzc(Lcom/google/android/gms/internal/ads/zzblg;)V

    .line 118
    :cond_7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzi:Z

    .line 120
    const-wide/16 v4, 0x0

    .line 122
    if-nez v3, :cond_8

    .line 124
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbki;->zzd:Lcom/google/android/gms/internal/ads/zzbka;

    .line 126
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Long;

    .line 132
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v6

    .line 136
    cmp-long v6, v6, v4

    .line 138
    if-lez v6, :cond_8

    .line 140
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzg:Landroid/content/Context;

    .line 142
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzbib;->zzd(Landroid/content/Context;)I

    .line 145
    move-result v6

    .line 146
    int-to-long v6, v6

    .line 147
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Long;

    .line 153
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 156
    move-result-wide v8

    .line 157
    cmp-long v3, v6, v8

    .line 159
    if-ltz v3, :cond_8

    .line 161
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzj:Z

    .line 163
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :try_start_5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 167
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzc:Landroid/os/ConditionVariable;

    .line 169
    :goto_2
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 172
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    goto/16 :goto_4

    .line 175
    :cond_8
    :try_start_6
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzi:Z

    .line 177
    if-nez v3, :cond_9

    .line 179
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbki;->zzf:Lcom/google/android/gms/internal/ads/zzbka;

    .line 181
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/Long;

    .line 187
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 190
    move-result-wide v6

    .line 191
    cmp-long v4, v6, v4

    .line 193
    if-lez v4, :cond_9

    .line 195
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzg:Landroid/content/Context;

    .line 197
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbib;->zzc(Landroid/content/Context;)I

    .line 200
    move-result v4

    .line 201
    int-to-long v4, v4

    .line 202
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/Long;

    .line 208
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 211
    move-result-wide v6

    .line 212
    cmp-long v3, v4, v6

    .line 214
    if-ltz v3, :cond_9

    .line 216
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzj:Z

    .line 218
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 220
    :try_start_7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 222
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzc:Landroid/os/ConditionVariable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 224
    goto :goto_2

    .line 225
    :cond_9
    :try_start_8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzg:Landroid/content/Context;

    .line 227
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbkq;->zzk:Lcom/google/android/gms/internal/ads/zzbka;

    .line 229
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/Boolean;

    .line 235
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_a

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbkq;->zzl:Lcom/google/android/gms/internal/ads/zzbka;

    .line 244
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_b

    .line 256
    const-string v4, "admob"

    .line 258
    invoke-virtual {v3, v4, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_b

    .line 264
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbim;

    .line 266
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzbim;-><init>(Landroid/content/SharedPreferences;)V

    .line 269
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbis;->zza(Lcom/google/android/gms/internal/ads/zzgub;)Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 275
    :try_start_9
    new-instance v4, Lorg/json/JSONObject;

    .line 277
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 280
    const-string v3, "local_flags_enabled"

    .line 282
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 285
    move-result v3
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 286
    if-eqz v3, :cond_b

    .line 288
    :goto_3
    :try_start_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzg:Landroid/content/Context;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 290
    :catch_2
    :cond_b
    if-nez v1, :cond_c

    .line 292
    :try_start_b
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 294
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzc:Landroid/os/ConditionVariable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 296
    goto :goto_2

    .line 297
    :cond_c
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbij;

    .line 300
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbij;->zzb(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 303
    move-result-object v1

    .line 304
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zze:Landroid/content/SharedPreferences;

    .line 306
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzi:Z

    .line 308
    if-nez v1, :cond_d

    .line 310
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbkq;->zze:Lcom/google/android/gms/internal/ads/zzbka;

    .line 312
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Boolean;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_d

    .line 324
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzd()Lcom/google/android/gms/internal/ads/zzbhz;

    .line 327
    move-result-object v1

    .line 328
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzg:Landroid/content/Context;

    .line 330
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbhz;->zza(Landroid/content/Context;)V

    .line 333
    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbkq;->zzc:Lcom/google/android/gms/internal/ads/zzbka;

    .line 335
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/Boolean;

    .line 341
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_e

    .line 347
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zze:Landroid/content/SharedPreferences;

    .line 349
    if-eqz v1, :cond_e

    .line 351
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 354
    :cond_e
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zze:Landroid/content/SharedPreferences;

    .line 356
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzg(Landroid/content/SharedPreferences;)V

    .line 359
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 361
    :try_start_d
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 363
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzc:Landroid/os/ConditionVariable;

    .line 365
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 368
    monitor-exit v0

    .line 369
    :goto_4
    return-void

    .line 370
    :goto_5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 372
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzc:Landroid/os/ConditionVariable;

    .line 374
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 377
    throw v1

    .line 378
    :goto_6
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 379
    throw p1
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzi:Z

    .line 3
    return v0
.end method

.method public final zzc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzj:Z

    .line 3
    return v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzc:Landroid/os/ConditionVariable;

    .line 3
    const-wide/16 v1, 0x1388

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzb:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v1, "Flags.initialize() was not called!"

    .line 26
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z

    .line 34
    if-eqz v0, :cond_2

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zze:Landroid/content/SharedPreferences;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzj:Z

    .line 42
    if-eqz v0, :cond_4

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzb:Ljava/lang/Object;

    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z

    .line 49
    if-eqz v1, :cond_8

    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zze:Landroid/content/SharedPreferences;

    .line 53
    if-eqz v1, :cond_8

    .line 55
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzj:Z

    .line 57
    if-eqz v1, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbih;->zzm()I

    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne v0, v1, :cond_6

    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzf:Landroid/os/Bundle;

    .line 70
    if-nez v0, :cond_5

    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbih;->zzf()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbih;->zza(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbih;->zzm()I

    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x1

    .line 87
    if-ne v0, v1, :cond_7

    .line 89
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzh:Lorg/json/JSONObject;

    .line 91
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbih;->zze()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 101
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzh:Lorg/json/JSONObject;

    .line 103
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbih;->zzc(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbin;

    .line 110
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzbin;-><init>(Lcom/google/android/gms/internal/ads/zzbio;Lcom/google/android/gms/internal/ads/zzbih;)V

    .line 113
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbis;->zza(Lcom/google/android/gms/internal/ads/zzgub;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbih;->zzf()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    monitor-exit v0

    .line 125
    return-object p1

    .line 126
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    throw p1
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zzd:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zza:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbih;->zzf()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final synthetic zzf(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbio;->zze:Landroid/content/SharedPreferences;

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbih;->zzd(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
