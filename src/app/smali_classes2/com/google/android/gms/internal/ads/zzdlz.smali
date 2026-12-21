.class public final Lcom/google/android/gms/internal/ads/zzdlz;
.super Lcom/google/android/gms/internal/ads/zzcxt;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zzc:Landroid/content/Context;

.field private final zzd:Ljava/lang/ref/WeakReference;

.field private final zze:Lcom/google/android/gms/internal/ads/zzdkc;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzdno;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzcyo;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzfxq;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzdde;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzcfi;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzdzl;

.field private zzl:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcxs;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcku;Lcom/google/android/gms/internal/ads/zzdkc;Lcom/google/android/gms/internal/ads/zzdno;Lcom/google/android/gms/internal/ads/zzcyo;Lcom/google/android/gms/internal/ads/zzfxq;Lcom/google/android/gms/internal/ads/zzdde;Lcom/google/android/gms/internal/ads/zzcfi;Lcom/google/android/gms/internal/ads/zzdzl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcxt;-><init>(Lcom/google/android/gms/internal/ads/zzcxs;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzl:Z

    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzc:Landroid/content/Context;

    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzd:Ljava/lang/ref/WeakReference;

    .line 16
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zze:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 18
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzf:Lcom/google/android/gms/internal/ads/zzdno;

    .line 20
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzg:Lcom/google/android/gms/internal/ads/zzcyo;

    .line 22
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzh:Lcom/google/android/gms/internal/ads/zzfxq;

    .line 24
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 26
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzj:Lcom/google/android/gms/internal/ads/zzcfi;

    .line 28
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzk:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 30
    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzd:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcku;

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzhG:Lcom/google/android/gms/internal/ads/zzbih;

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
    if-eqz v1, :cond_0

    .line 27
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzl:Z

    .line 29
    if-nez v1, :cond_1

    .line 31
    if-eqz v0, :cond_1

    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zzf:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 35
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdly;

    .line 37
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzdly;-><init>(Lcom/google/android/gms/internal/ads/zzcku;)V

    .line 40
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 54
    return-void

    .line 55
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 58
    throw v0
.end method

.method public final zza(ZLandroid/app/Activity;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zze:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdkc;->zza()V

    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzf:Lcom/google/android/gms/internal/ads/zzdno;

    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdno;->zzb()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Lcom/google/android/gms/internal/ads/zzfkf;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 22
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzpc:Lcom/google/android/gms/internal/ads/zzbih;

    .line 24
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzc:Landroid/content/Context;

    .line 45
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcxt;->zzb:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 47
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzk:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 49
    invoke-static {v2, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzQ(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzdzl;)V

    .line 52
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzbm:Lcom/google/android/gms/internal/ads/zzbih;

    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 70
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 73
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzc:Landroid/content/Context;

    .line 75
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 83
    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    .line 85
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 90
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdde;->zze()V

    .line 93
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzbn:Lcom/google/android/gms/internal/ads/zzbih;

    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 111
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzh:Lcom/google/android/gms/internal/ads/zzfxq;

    .line 113
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcxt;->zza:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 115
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfkq;->zzb:Lcom/google/android/gms/internal/ads/zzfkp;

    .line 117
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfkp;->zzb:Lcom/google/android/gms/internal/ads/zzfki;

    .line 119
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfki;->zzb:Ljava/lang/String;

    .line 121
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfxq;->zza(Ljava/lang/String;)V

    .line 124
    goto/16 :goto_0

    .line 126
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzd:Ljava/lang/ref/WeakReference;

    .line 128
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcku;

    .line 134
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zznr:Lcom/google/android/gms/internal/ads/zzbih;

    .line 136
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Boolean;

    .line 146
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result v4

    .line 150
    const/4 v5, 0x0

    .line 151
    if-eqz v4, :cond_2

    .line 153
    if-eqz v2, :cond_2

    .line 155
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcku;->zzC()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_2

    .line 161
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzfkf;->zzar:Z

    .line 163
    if-eqz v4, :cond_2

    .line 165
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzfkf;->zzas:I

    .line 167
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzj:Lcom/google/android/gms/internal/ads/zzcfi;

    .line 169
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcfi;->zzj()I

    .line 172
    move-result v4

    .line 173
    if-eq v2, v4, :cond_2

    .line 175
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 177
    const-string p1, "The interstitial consent form has been shown."

    .line 179
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 182
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 184
    const/16 p2, 0xc

    .line 186
    const-string v0, "The consent form has already been shown."

    .line 188
    invoke-static {p2, v0, v5}, Lcom/google/android/gms/internal/ads/zzfma;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdde;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 195
    goto :goto_0

    .line 196
    :cond_2
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzl:Z

    .line 198
    if-eqz v2, :cond_3

    .line 200
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 202
    const-string v2, "The interstitial ad has been shown."

    .line 204
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 207
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 209
    const/16 v4, 0xa

    .line 211
    invoke-static {v4, v5, v5}, Lcom/google/android/gms/internal/ads/zzfma;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzdde;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 218
    :cond_3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzl:Z

    .line 220
    if-nez v2, :cond_5

    .line 222
    if-nez p2, :cond_4

    .line 224
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzc:Landroid/content/Context;

    .line 226
    :cond_4
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 228
    invoke-interface {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzdno;->zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdde;)V

    .line 231
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdkc;->zzb()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdnn; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    const/4 p1, 0x1

    .line 235
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzl:Z

    .line 237
    return p1

    .line 238
    :catch_0
    move-exception p1

    .line 239
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 241
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzdde;->zzd(Lcom/google/android/gms/internal/ads/zzdnn;)V

    .line 244
    :cond_5
    :goto_0
    return v3
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlz;->zzg:Lcom/google/android/gms/internal/ads/zzcyo;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyo;->zzl()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
