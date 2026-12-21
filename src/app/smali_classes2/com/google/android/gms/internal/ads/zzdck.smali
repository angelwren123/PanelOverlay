.class public final Lcom/google/android/gms/internal/ads/zzdck;
.super Lcom/google/android/gms/ads/internal/client/zzdw;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Ljava/util/List;

.field private final zzf:J

.field private final zzg:Ljava/lang/String;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzelx;

.field private final zzi:Landroid/os/Bundle;

.field private final zzj:D

.field private final zzk:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfkf;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzelx;Lcom/google/android/gms/internal/ads/zzfki;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzdw;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfkf;->zzab:Ljava/lang/String;

    .line 11
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzb:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzc:Ljava/lang/String;

    .line 15
    if-nez p4, :cond_1

    .line 17
    move-object p5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzfki;->zzb:Ljava/lang/String;

    .line 21
    :goto_1
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzd:Ljava/lang/String;

    .line 23
    const-string p5, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    .line 25
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p5

    .line 29
    if-nez p5, :cond_2

    .line 31
    const-string p5, "com.google.ads.mediation.customevent.CustomEventAdapter"

    .line 33
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_3

    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    :try_start_0
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zzfkf;->zzv:Lorg/json/JSONObject;

    .line 43
    const-string v1, "class_name"

    .line 45
    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    :cond_3
    if-eqz v0, :cond_4

    .line 51
    move-object p2, v0

    .line 52
    :cond_4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdck;->zza:Ljava/lang/String;

    .line 54
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzelx;->zzh()Ljava/util/List;

    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdck;->zze:Ljava/util/List;

    .line 60
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzh:Lcom/google/android/gms/internal/ads/zzelx;

    .line 62
    if-nez p1, :cond_5

    .line 64
    const-wide/16 p2, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    iget-wide p2, p1, Lcom/google/android/gms/internal/ads/zzfkf;->zzaz:D

    .line 69
    :goto_2
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzj:D

    .line 71
    if-nez p1, :cond_6

    .line 73
    const/4 p2, 0x2

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzfkf;->zzaI:I

    .line 77
    :goto_3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzk:I

    .line 79
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 86
    move-result-wide p2

    .line 87
    const-wide/16 v0, 0x3e8

    .line 89
    div-long/2addr p2, v0

    .line 90
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzf:J

    .line 92
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzhK:Lcom/google/android/gms/internal/ads/zzbih;

    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_7

    .line 110
    if-eqz p4, :cond_7

    .line 112
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzfki;->zzk:Landroid/os/Bundle;

    .line 114
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzi:Landroid/os/Bundle;

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    new-instance p2, Landroid/os/Bundle;

    .line 119
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 122
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzi:Landroid/os/Bundle;

    .line 124
    :goto_4
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzhL:Lcom/google/android/gms/internal/ads/zzbih;

    .line 126
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/Boolean;

    .line 136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 142
    if-eqz p1, :cond_8

    .line 144
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfkf;->zzaF:Landroid/os/Bundle;

    .line 146
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzi:Landroid/os/Bundle;

    .line 148
    if-eqz p2, :cond_8

    .line 150
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 153
    :cond_8
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzkF:Lcom/google/android/gms/internal/ads/zzbih;

    .line 155
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_a

    .line 171
    if-eqz p4, :cond_a

    .line 173
    iget-object p1, p4, Lcom/google/android/gms/internal/ads/zzfki;->zzi:Ljava/lang/String;

    .line 175
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_9

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    iget-object p1, p4, Lcom/google/android/gms/internal/ads/zzfki;->zzi:Ljava/lang/String;

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    :goto_5
    const-string p1, ""

    .line 187
    :goto_6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzg:Ljava/lang/String;

    .line 189
    return-void
.end method


# virtual methods
.method public final zzc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzf:J

    .line 3
    return-wide v0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzg:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zze()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zza:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzb:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzg()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zze:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/ads/internal/client/zzv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzh:Lcom/google/android/gms/internal/ads/zzelx;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzelx;->zzg()Lcom/google/android/gms/ads/internal/client/zzv;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final zzi()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzi:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzc:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzd:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzl()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzj:D

    .line 3
    return-wide v0
.end method

.method public final zzm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdck;->zzk:I

    .line 3
    return v0
.end method
