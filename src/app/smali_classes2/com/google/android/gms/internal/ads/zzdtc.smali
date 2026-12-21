.class public final Lcom/google/android/gms/internal/ads/zzdtc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdsi;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzbap;

.field private final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zze:Lcom/google/android/gms/ads/internal/zza;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbhp;

.field private final zzg:Ljava/util/concurrent/Executor;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzblt;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzdtu;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdwi;

.field private final zzk:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzdvd;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzdzl;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzfsc;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzekg;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzekr;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzflc;

.field private final zzr:Lcom/google/android/gms/internal/ads/zzdzg;

.field private final zzs:Lcom/google/android/gms/internal/ads/zzeao;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdsi;Lcom/google/android/gms/internal/ads/zzbap;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbhp;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfky;Lcom/google/android/gms/internal/ads/zzdtu;Lcom/google/android/gms/internal/ads/zzdwi;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzdzl;Lcom/google/android/gms/internal/ads/zzfsc;Lcom/google/android/gms/internal/ads/zzekg;Lcom/google/android/gms/internal/ads/zzdvd;Lcom/google/android/gms/internal/ads/zzekr;Lcom/google/android/gms/internal/ads/zzflc;Lcom/google/android/gms/internal/ads/zzdzg;Lcom/google/android/gms/internal/ads/zzeao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zza:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzb:Lcom/google/android/gms/internal/ads/zzdsi;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzc:Lcom/google/android/gms/internal/ads/zzbap;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zze:Lcom/google/android/gms/ads/internal/zza;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzf:Lcom/google/android/gms/internal/ads/zzbhp;

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzg:Ljava/util/concurrent/Executor;

    .line 18
    iget-object p1, p8, Lcom/google/android/gms/internal/ads/zzfky;->zzj:Lcom/google/android/gms/internal/ads/zzblt;

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzh:Lcom/google/android/gms/internal/ads/zzblt;

    .line 22
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzi:Lcom/google/android/gms/internal/ads/zzdtu;

    .line 24
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzj:Lcom/google/android/gms/internal/ads/zzdwi;

    .line 26
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzk:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzm:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 30
    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzn:Lcom/google/android/gms/internal/ads/zzfsc;

    .line 32
    iput-object p14, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzo:Lcom/google/android/gms/internal/ads/zzekg;

    .line 34
    iput-object p15, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzl:Lcom/google/android/gms/internal/ads/zzdvd;

    .line 36
    move-object/from16 p1, p16

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzp:Lcom/google/android/gms/internal/ads/zzekr;

    .line 40
    move-object/from16 p1, p17

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzq:Lcom/google/android/gms/internal/ads/zzflc;

    .line 44
    move-object/from16 p1, p18

    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzr:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 48
    move-object/from16 p1, p19

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzs:Lcom/google/android/gms/internal/ads/zzeao;

    .line 52
    return-void
.end method

.method public static final zzk(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;
    .locals 1

    .line 1
    const-string v0, "mute"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "default_reason"

    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdtc;->zzs(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final zzl(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "mute"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "reasons"

    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_4

    .line 22
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 25
    move-result v0

    .line 26
    if-gtz v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_3

    .line 41
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdtc;->zzs(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;

    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private final zzm(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    if-eqz p3, :cond_1

    .line 17
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 20
    move-result p3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzcU:Lcom/google/android/gms/internal/ads/zzbih;

    .line 25
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzr:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 44
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 47
    move-result-object p4

    .line 48
    invoke-static {p4, v1}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 51
    :cond_2
    :goto_1
    if-ge v2, p3, :cond_3

    .line 53
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 56
    move-result-object p4

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, p4, p2, v1}, Lcom/google/android/gms/internal/ads/zzdtc;->zzn(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zzm(Ljava/lang/Iterable;)Lze/o0O;

    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzg:Ljava/util/concurrent/Executor;

    .line 74
    sget-object p3, Lcom/google/android/gms/internal/ads/zzdtb;->zza:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 76
    invoke-static {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzhbw;->zzk(Lze/o0O;Lcom/google/android/gms/internal/ads/zzgta;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_4
    :goto_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 83
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method private final zzn(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzeP:Lcom/google/android/gms/internal/ads/zzbih;

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzeQ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzeR:Lcom/google/android/gms/internal/ads/zzbih;

    .line 52
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 62
    const-string v3, ","

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    array-length v3, v2

    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-ge v4, v3, :cond_1

    .line 72
    aget-object v5, v2, v4

    .line 74
    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v12, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v12, v0

    .line 87
    :goto_1
    const-string v1, "url"

    .line 89
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 99
    if-eqz v12, :cond_3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_4
    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzcU:Lcom/google/android/gms/internal/ads/zzbih;

    .line 109
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 125
    if-eqz p3, :cond_5

    .line 127
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzr:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 129
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v1}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 136
    :cond_5
    const-string v1, "scale"

    .line 138
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 140
    invoke-virtual {p1, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 143
    move-result-wide v4

    .line 144
    const-string v1, "is_transparent"

    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 150
    move-result v1

    .line 151
    const-string v2, "width"

    .line 153
    const/4 v6, -0x1

    .line 154
    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 157
    move-result v10

    .line 158
    const-string v2, "height"

    .line 160
    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 163
    move-result v7

    .line 164
    if-nez p2, :cond_7

    .line 166
    if-eqz v12, :cond_6

    .line 168
    move-wide v8, v4

    .line 169
    move v6, v10

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzb:Lcom/google/android/gms/internal/ads/zzdsi;

    .line 173
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzdsi;->zza(Ljava/lang/String;DZ)Lze/o0O;

    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdsr;

    .line 179
    move v6, v10

    .line 180
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzdsr;-><init>(Ljava/lang/String;DII)V

    .line 183
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzg:Ljava/util/concurrent/Executor;

    .line 185
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhbw;->zzk(Lze/o0O;Lcom/google/android/gms/internal/ads/zzgta;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 188
    move-result-object v1

    .line 189
    const-string v2, "require"

    .line 191
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 194
    move-result p1

    .line 195
    const-string v2, "NativeAssetsLoader.loadImage"

    .line 197
    invoke-direct {p0, v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzdtc;->zzq(Ljava/lang/String;ZLze/o0O;Ljava/lang/Object;)Lze/o0O;

    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_7
    move v6, v10

    .line 203
    move-wide v8, v4

    .line 204
    :goto_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzblp;

    .line 206
    move v10, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 211
    move-result-object p1

    .line 212
    move v11, v7

    .line 213
    move-object v7, p1

    .line 214
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/zzblp;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/Map;)V

    .line 217
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method

.method private static zzo(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    const-string p1, "r"

    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    const-string v0, "g"

    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    const-string v1, "b"

    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    move-result p0

    .line 23
    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private final zzp(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;
    .locals 9

    .line 1
    const-string v0, "base_url"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    const-string v0, "html"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    const-string v0, "width"

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    move-result v0

    .line 20
    const-string v4, "height"

    .line 22
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzdtc;->zzr(II)Lcom/google/android/gms/ads/internal/client/zzr;

    .line 29
    move-result-object v6

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzi:Lcom/google/android/gms/internal/ads/zzdtu;

    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    move-object v7, p4

    .line 35
    move-object v8, p5

    .line 36
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzdtu;->zzb(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;

    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdsw;

    .line 42
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdsw;-><init>(Lze/o0O;)V

    .line 45
    sget-object p3, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 47
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private final zzq(Ljava/lang/String;ZLze/o0O;Ljava/lang/Object;)Lze/o0O;
    .locals 1

    .line 1
    sget-object p4, Lcom/google/android/gms/internal/ads/zzbiq;->zzcV:Lcom/google/android/gms/internal/ads/zzbih;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzg:Ljava/util/concurrent/Executor;

    .line 21
    invoke-static {p3, p1, p4}, Lcom/google/android/gms/internal/ads/zzcfu;->zza(Lze/o0O;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdsy;

    .line 28
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzdsy;-><init>(Lze/o0O;)V

    .line 31
    sget-object p2, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 33
    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdsx;

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzdsx;-><init>(Ljava/lang/Object;)V

    .line 44
    sget-object p2, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 46
    const-class p4, Ljava/lang/Exception;

    .line 48
    invoke-static {p3, p4, p1, p2}, Lcom/google/android/gms/internal/ads/zzhbw;->zzh(Lze/o0O;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private final zzr(II)Lcom/google/android/gms/ads/internal/client/zzr;
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zza:Landroid/content/Context;

    .line 14
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 16
    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    .line 18
    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 21
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    .line 24
    return-object v1
.end method

.method private static final zzs(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "reason"

    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ping_url"

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzew;

    .line 30
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/ads/internal/client/zzew;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-object v1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzh:Lcom/google/android/gms/internal/ads/zzblt;

    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    move-result-object p1

    .line 7
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/zzblt;->zzb:Z

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdtc;->zzn(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzh:Lcom/google/android/gms/internal/ads/zzblt;

    .line 3
    const-string v0, "images"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzblt;->zzb:Z

    .line 11
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzblt;->zzd:Z

    .line 13
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdtc;->zzm(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final zzc(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzlv:Lcom/google/android/gms/internal/ads/zzbih;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string v0, "images"

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_7

    .line 33
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 36
    move-result v3

    .line 37
    if-gtz v3, :cond_1

    .line 39
    goto/16 :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzeP:Lcom/google/android/gms/internal/ads/zzbih;

    .line 55
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 71
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzeQ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 73
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 89
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_3
    const-string v4, "base_url"

    .line 96
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v7

    .line 100
    const-string v4, "html"

    .line 102
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    const-string v4, "width"

    .line 108
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 111
    move-result v4

    .line 112
    const-string v5, "height"

    .line 114
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    move-result v0

    .line 118
    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzdtc;->zzr(II)Lcom/google/android/gms/ads/internal/client/zzr;

    .line 121
    move-result-object v0

    .line 122
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 128
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzcU:Lcom/google/android/gms/internal/ads/zzbih;

    .line 130
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 146
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzr:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 148
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdyu;->zzW:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 150
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4, v3}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 157
    :cond_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 160
    move-result-object v9

    .line 161
    move-object v2, v0

    .line 162
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdss;

    .line 164
    move-object v1, p0

    .line 165
    move-object v3, p3

    .line 166
    move-object v4, p4

    .line 167
    move-object v5, p5

    .line 168
    move-object/from16 v6, p6

    .line 170
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzdss;-><init>(Lcom/google/android/gms/internal/ads/zzdtc;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcfr;->zzf:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 175
    invoke-static {v9, v0, v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdst;

    .line 181
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzdst;-><init>(Lze/o0O;)V

    .line 184
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 186
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 189
    move-result-object v0

    .line 190
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzcV:Lcom/google/android/gms/internal/ads/zzbih;

    .line 192
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Boolean;

    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_5

    .line 208
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzg:Ljava/util/concurrent/Executor;

    .line 210
    const-string v3, "NativeAssetsLoader.loadImageHtml"

    .line 212
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzcfu;->zza(Lze/o0O;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 215
    :cond_5
    return-object v0

    .line 216
    :cond_6
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :cond_7
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method

.method public final zzd(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;
    .locals 3

    .line 1
    const-string p2, "attribution"

    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "images"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "image"

    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    move-result-object v1

    .line 27
    if-nez v0, :cond_1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    new-instance v0, Lorg/json/JSONArray;

    .line 33
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 36
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p0, v0, v1, v2, p3}, Lcom/google/android/gms/internal/ads/zzdtc;->zzm(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 44
    move-result-object p3

    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdsu;

    .line 47
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzdsu;-><init>(Lcom/google/android/gms/internal/ads/zzdtc;Lorg/json/JSONObject;)V

    .line 50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzg:Ljava/util/concurrent/Executor;

    .line 52
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzk(Lze/o0O;Lcom/google/android/gms/internal/ads/zzgta;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 55
    move-result-object p3

    .line 56
    const-string v0, "require"

    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 61
    move-result p1

    .line 62
    const-string v0, "NativeAssetsLoader.loadAttributionInfo"

    .line 64
    invoke-direct {p0, v0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzdtc;->zzq(Ljava/lang/String;ZLze/o0O;Ljava/lang/Object;)Lze/o0O;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final zze(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;
    .locals 3

    .line 1
    const-string v0, "enable_omid"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "omid_settings"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const-string v0, "omid_html"

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcU:Lcom/google/android/gms/internal/ads/zzbih;

    .line 47
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzr:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 65
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdyu;->zzal:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2, v0}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 74
    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdsv;

    .line 80
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzdsv;-><init>(Lcom/google/android/gms/internal/ads/zzdtc;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcdn;Lcom/google/android/gms/ads/internal/zzb;)V

    .line 83
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcfr;->zzf:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 85
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzcV:Lcom/google/android/gms/internal/ads/zzbih;

    .line 91
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 107
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzg:Ljava/util/concurrent/Executor;

    .line 109
    const-string p3, "NativeAssetsLoader.omidWebView"

    .line 111
    invoke-static {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzcfu;->zza(Lze/o0O;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 114
    :cond_4
    return-object p1
.end method

.method public final zzf(Lze/o0O;)Lze/o0O;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcU:Lcom/google/android/gms/internal/ads/zzbih;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzr:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdyu;->zzah:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 30
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfw;

    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcfw;-><init>()V

    .line 35
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdsq;

    .line 37
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzdsq;-><init>(Lcom/google/android/gms/internal/ads/zzdtc;Lcom/google/android/gms/internal/ads/zzcfw;)V

    .line 40
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcfr;->zzf:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 42
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V

    .line 45
    return-object v0
.end method

.method public final zzg(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;
    .locals 10

    .line 1
    const-string v0, "html_containers"

    .line 3
    const-string v1, "instream"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzi(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_5

    .line 15
    const-string v0, "video"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    move-result-object v2

    .line 21
    const/4 p1, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string v0, "vast_xml"

    .line 31
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzlu:Lcom/google/android/gms/internal/ads/zzbih;

    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v1

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 55
    const-string v1, "html"

    .line 57
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    move v9, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v9, v8

    .line 66
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    if-nez v9, :cond_2

    .line 74
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 76
    const-string p2, "Required field \'vast_xml\' or \'html\' is missing"

    .line 78
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 81
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_2
    if-eqz v9, :cond_3

    .line 88
    move-object v1, p0

    .line 89
    move-object v3, p2

    .line 90
    move-object v4, p3

    .line 91
    move-object v5, p4

    .line 92
    move-object v6, p5

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdtc;->zzp(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;

    .line 96
    move-result-object p2

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v1, p0

    .line 99
    move-object v5, p4

    .line 100
    move-object v6, p5

    .line 101
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/zzdtc;->zzi:Lcom/google/android/gms/internal/ads/zzdtu;

    .line 103
    invoke-virtual {p2, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzdtu;->zza(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;

    .line 106
    move-result-object p2

    .line 107
    :goto_1
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbiq;->zzeH:Lcom/google/android/gms/internal/ads/zzbih;

    .line 109
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {p4, p3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ljava/lang/Integer;

    .line 119
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result p3

    .line 123
    int-to-long p3, p3

    .line 124
    iget-object p5, v1, Lcom/google/android/gms/internal/ads/zzdtc;->zzk:Ljava/util/concurrent/ScheduledExecutorService;

    .line 126
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    invoke-static {p2, p3, p4, v0, p5}, Lcom/google/android/gms/internal/ads/zzhbw;->zzi(Lze/o0O;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lze/o0O;

    .line 131
    move-result-object p2

    .line 132
    if-eq v7, v9, :cond_4

    .line 134
    const-string p3, "NativeAssetsLoader.loadVideoView"

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-string p3, "NativeAssetsLoader.loadVideoHtml"

    .line 139
    :goto_2
    invoke-direct {p0, p3, v8, p2, p1}, Lcom/google/android/gms/internal/ads/zzdtc;->zzq(Ljava/lang/String;ZLze/o0O;Ljava/lang/Object;)Lze/o0O;

    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_5
    move-object v1, p0

    .line 145
    move-object v3, p2

    .line 146
    move-object v4, p3

    .line 147
    move-object v5, p4

    .line 148
    move-object v6, p5

    .line 149
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdtc;->zzp(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;

    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method

.method public final synthetic zzh(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lze/o0O;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzj:Lcom/google/android/gms/internal/ads/zzdwi;

    .line 5
    move-object/from16 v2, p1

    .line 7
    move-object/from16 v3, p2

    .line 9
    move-object/from16 v4, p3

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzdwi;->zza(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;)Lcom/google/android/gms/internal/ads/zzcku;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcfv;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcfv;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzl:Lcom/google/android/gms/internal/ads/zzdvd;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdvd;->zza()Lcom/google/android/gms/internal/ads/zzdva;

    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzP()Lcom/google/android/gms/internal/ads/zzcms;

    .line 28
    move-result-object v4

    .line 29
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzpg:Lcom/google/android/gms/internal/ads/zzbih;

    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x0

    .line 46
    if-nez v6, :cond_0

    .line 48
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zza:Landroid/content/Context;

    .line 50
    new-instance v8, Lcom/google/android/gms/ads/internal/zzb;

    .line 52
    invoke-direct {v8, v6, v7, v7}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcdn;Lcom/google/android/gms/internal/ads/zzcak;)V

    .line 55
    move-object v12, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v12, p4

    .line 59
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v3

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eq v6, v3, :cond_1

    .line 76
    move-object v14, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object/from16 v14, p5

    .line 80
    :goto_1
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzo:Lcom/google/android/gms/internal/ads/zzekg;

    .line 82
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzn:Lcom/google/android/gms/internal/ads/zzfsc;

    .line 84
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzm:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 86
    const/16 v25, 0x0

    .line 88
    const/16 v26, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/16 v18, 0x0

    .line 95
    const/16 v20, 0x0

    .line 97
    const/16 v21, 0x0

    .line 99
    const/16 v22, 0x0

    .line 101
    const/16 v23, 0x0

    .line 103
    const/16 v24, 0x0

    .line 105
    move v9, v6

    .line 106
    move-object v6, v5

    .line 107
    move-object/from16 v16, v7

    .line 109
    move-object v7, v5

    .line 110
    move-object/from16 v17, v8

    .line 112
    move-object v8, v5

    .line 113
    move/from16 v19, v9

    .line 115
    move-object v9, v5

    .line 116
    move/from16 v27, v19

    .line 118
    move-object/from16 v19, v5

    .line 120
    move-object/from16 v16, v3

    .line 122
    move/from16 v3, v27

    .line 124
    invoke-interface/range {v4 .. v26}, Lcom/google/android/gms/internal/ads/zzcms;->zzab(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbog;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzboi;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLcom/google/android/gms/internal/ads/zzbpt;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbyh;Lcom/google/android/gms/internal/ads/zzcdn;Lcom/google/android/gms/internal/ads/zzekg;Lcom/google/android/gms/internal/ads/zzfsc;Lcom/google/android/gms/internal/ads/zzdzl;Lcom/google/android/gms/internal/ads/zzbql;Lcom/google/android/gms/internal/ads/zzdky;Lcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzbqe;Lcom/google/android/gms/internal/ads/zzbpr;Lcom/google/android/gms/internal/ads/zzctj;Lcom/google/android/gms/internal/ads/zzeao;Lcom/google/android/gms/internal/ads/zzdbs;Lcom/google/android/gms/internal/ads/zzdbn;)V

    .line 127
    const-string v4, "/getNativeAdViewSignals"

    .line 129
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbpp;->zzs:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 131
    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzab(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 134
    const-string v4, "/getNativeClickMeta"

    .line 136
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbpp;->zzt:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 138
    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzab(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 141
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zziK:Lcom/google/android/gms/internal/ads/zzbih;

    .line 143
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/Boolean;

    .line 153
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_2

    .line 159
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zziM:Lcom/google/android/gms/internal/ads/zzbih;

    .line 161
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Boolean;

    .line 171
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_2

    .line 177
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzs:Lcom/google/android/gms/internal/ads/zzeao;

    .line 179
    if-eqz v4, :cond_2

    .line 181
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbpy;

    .line 183
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzbpy;-><init>(Lcom/google/android/gms/internal/ads/zzeao;)V

    .line 186
    const-string v4, "/onDeviceStorageEvent"

    .line 188
    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzab(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 191
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzP()Lcom/google/android/gms/internal/ads/zzcms;

    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzcms;->zzS(Z)V

    .line 198
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzP()Lcom/google/android/gms/internal/ads/zzcms;

    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdta;

    .line 204
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzdta;-><init>(Lcom/google/android/gms/internal/ads/zzcfv;)V

    .line 207
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcms;->zzG(Lcom/google/android/gms/internal/ads/zzcmq;)V

    .line 210
    move-object/from16 v3, p6

    .line 212
    move-object/from16 v4, p7

    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzau(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    return-object v2
.end method

.method public final synthetic zzi(Lorg/json/JSONObject;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzblm;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "text"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const-string v1, "bg_color"

    .line 19
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzdtc;->zzo(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    move-result-object v5

    .line 23
    const-string v1, "text_color"

    .line 25
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzdtc;->zzo(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    move-result-object v6

    .line 29
    const-string v1, "text_size"

    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    move-result v1

    .line 36
    const-string v2, "allow_pub_rendering"

    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 41
    move-result v10

    .line 42
    const-string v2, "animation_ms"

    .line 44
    const/16 v4, 0x3e8

    .line 46
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    move-result v2

    .line 50
    const-string v4, "presentation_ms"

    .line 52
    const/16 v7, 0xfa0

    .line 54
    invoke-virtual {p1, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 57
    move-result p1

    .line 58
    move v4, v2

    .line 59
    new-instance v2, Lcom/google/android/gms/internal/ads/zzblm;

    .line 61
    if-lez v1, :cond_1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    :cond_1
    move-object v7, v0

    .line 68
    add-int v8, p1, v4

    .line 70
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtc;->zzh:Lcom/google/android/gms/internal/ads/zzblt;

    .line 72
    iget v9, p1, Lcom/google/android/gms/internal/ads/zzblt;->zze:I

    .line 74
    move-object v4, p2

    .line 75
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/zzblm;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    .line 78
    return-object v2

    .line 79
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final synthetic zzj(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcdn;Lcom/google/android/gms/ads/internal/zzb;Ljava/lang/Object;)Lze/o0O;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Lcom/google/android/gms/internal/ads/zzclk;

    .line 8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zza:Landroid/content/Context;

    .line 10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzp:Lcom/google/android/gms/internal/ads/zzekr;

    .line 12
    move-object/from16 v16, v3

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcne;->zzb()Lcom/google/android/gms/internal/ads/zzcne;

    .line 17
    move-result-object v3

    .line 18
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzc:Lcom/google/android/gms/internal/ads/zzbap;

    .line 20
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zze:Lcom/google/android/gms/ads/internal/zza;

    .line 22
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzq:Lcom/google/android/gms/internal/ads/zzflc;

    .line 24
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 26
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzf:Lcom/google/android/gms/internal/ads/zzbhp;

    .line 28
    const/4 v15, 0x0

    .line 29
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdtc;->zzm:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 31
    move-object/from16 v17, v4

    .line 33
    const-string v4, "native-omid"

    .line 35
    move-object/from16 v18, v5

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static/range {v2 .. v18}, Lcom/google/android/gms/internal/ads/zzclk;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcne;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbap;Lcom/google/android/gms/internal/ads/zzbjx;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbjf;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbhp;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/internal/ads/zzekr;Lcom/google/android/gms/internal/ads/zzflc;Lcom/google/android/gms/internal/ads/zzdzl;)Lcom/google/android/gms/internal/ads/zzcku;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcfv;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcfv;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcku;->zzP()Lcom/google/android/gms/internal/ads/zzcms;

    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdsz;

    .line 57
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzdsz;-><init>(Lcom/google/android/gms/internal/ads/zzcfv;)V

    .line 60
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzcms;->zzG(Lcom/google/android/gms/internal/ads/zzcmq;)V

    .line 63
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    const-string v5, "text/html"

    .line 74
    const-string v6, "base64"

    .line 76
    invoke-interface {v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzcku;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzpg:Lcom/google/android/gms/internal/ads/zzbih;

    .line 81
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 97
    if-eqz v1, :cond_0

    .line 99
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcku;->zzP()Lcom/google/android/gms/internal/ads/zzcms;

    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzcms;->zzj(Lcom/google/android/gms/internal/ads/zzcdn;)V

    .line 106
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcku;->zzP()Lcom/google/android/gms/internal/ads/zzcms;

    .line 109
    move-result-object v1

    .line 110
    move-object/from16 v2, p3

    .line 112
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzcms;->zzi(Lcom/google/android/gms/ads/internal/zzb;)V

    .line 115
    :cond_1
    return-object v3
.end method
