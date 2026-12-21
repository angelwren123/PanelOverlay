.class final Lcom/google/android/gms/internal/ads/zzedx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzasa;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzedy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzedy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzedx;->zza:Lcom/google/android/gms/internal/ads/zzedy;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfqu;->zza()Lcom/google/android/gms/internal/ads/zzfqt;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 9
    if-eq p1, v2, :cond_2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq p1, v3, :cond_1

    .line 14
    if-eq p1, v1, :cond_0

    .line 16
    const/4 v1, 0x7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x6

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x5

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v1, 0x4

    .line 23
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfqt;->zzh(I)Lcom/google/android/gms/internal/ads/zzfqt;

    .line 26
    if-nez p1, :cond_5

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzedx;->zza:Lcom/google/android/gms/internal/ads/zzedy;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzedy;->zzc()Lcom/google/android/gms/internal/ads/zzedv;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzedv;->zzd()Lcom/google/android/gms/internal/ads/zzasb;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_5

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zzb()J

    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfqt;->zzb(J)Lcom/google/android/gms/internal/ads/zzfqt;

    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zzc()J

    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfqt;->zzc(J)Lcom/google/android/gms/internal/ads/zzfqt;

    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zzd()Z

    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfqt;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfqt;

    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zze()J

    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfqt;->zze(J)Lcom/google/android/gms/internal/ads/zzfqt;

    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zzf()J

    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfqt;->zzf(J)Lcom/google/android/gms/internal/ads/zzfqt;

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zza()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zza()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfqt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfqt;

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zzg()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 105
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasb;->zzg()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqt;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfqt;

    .line 112
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzedx;->zza:Lcom/google/android/gms/internal/ads/zzedy;

    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzedy;->zzc()Lcom/google/android/gms/internal/ads/zzedv;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzedv;->zzc()V

    .line 121
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzedy;->zzd()Lcom/google/android/gms/internal/ads/zzdzl;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqu;

    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzfP:Lcom/google/android/gms/internal/ads/zzbih;

    .line 141
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Boolean;

    .line 151
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdzl;->zza()Lcom/google/android/gms/internal/ads/zzdzk;

    .line 160
    move-result-object v1

    .line 161
    const-string v3, "action"

    .line 163
    const-string v4, "irda"

    .line 165
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzdzk;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdzk;

    .line 168
    const-string v3, "irdd"

    .line 170
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzdzk;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdzk;

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdzk;->zzf()V

    .line 176
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzedy;->zze()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p1, v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzQ(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    return-void

    .line 184
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzfQ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 186
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 202
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedx;->zza:Lcom/google/android/gms/internal/ads/zzedy;

    .line 204
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedy;->zzb:Lcom/google/android/gms/internal/ads/zzcaa;

    .line 206
    if-nez v1, :cond_7

    .line 208
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzedy;->zzb()Landroid/content/Context;

    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbzy;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcaa;

    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzedy;->zzb:Lcom/google/android/gms/internal/ads/zzcaa;

    .line 218
    :cond_7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedy;->zzb:Lcom/google/android/gms/internal/ads/zzcaa;

    .line 220
    const-string v1, "InstallReferrerUnsampled.onInstallReferrerSetupFinished"

    .line 222
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcaa;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 225
    return-void

    .line 226
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedx;->zza:Lcom/google/android/gms/internal/ads/zzedy;

    .line 228
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedy;->zza:Lcom/google/android/gms/internal/ads/zzcaa;

    .line 230
    if-nez v1, :cond_9

    .line 232
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzedy;->zzb()Landroid/content/Context;

    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbzy;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcaa;

    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzedy;->zza:Lcom/google/android/gms/internal/ads/zzcaa;

    .line 242
    :cond_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedy;->zza:Lcom/google/android/gms/internal/ads/zzcaa;

    .line 244
    const-string v1, "InstallReferrer.onInstallReferrerSetupFinished"

    .line 246
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcaa;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 249
    return-void
.end method
