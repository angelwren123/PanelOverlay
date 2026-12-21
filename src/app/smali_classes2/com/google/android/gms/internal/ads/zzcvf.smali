.class public final Lcom/google/android/gms/internal/ads/zzcvf;
.super Lcom/google/android/gms/internal/ads/zzcxt;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/ads/zzcku;

.field private final zzd:I

.field private final zze:Landroid/content/Context;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzcut;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzdno;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzdkc;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzdde;

.field private final zzj:Z

.field private final zzk:Lcom/google/android/gms/internal/ads/zzcfi;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzdzl;

.field private zzm:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcxs;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcku;ILcom/google/android/gms/internal/ads/zzcut;Lcom/google/android/gms/internal/ads/zzdno;Lcom/google/android/gms/internal/ads/zzdkc;Lcom/google/android/gms/internal/ads/zzdde;Lcom/google/android/gms/internal/ads/zzcfi;Lcom/google/android/gms/internal/ads/zzdzl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcxt;-><init>(Lcom/google/android/gms/internal/ads/zzcxs;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzm:Z

    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzc:Lcom/google/android/gms/internal/ads/zzcku;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zze:Landroid/content/Context;

    .line 11
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzd:I

    .line 13
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzf:Lcom/google/android/gms/internal/ads/zzcut;

    .line 15
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzg:Lcom/google/android/gms/internal/ads/zzdno;

    .line 17
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzh:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 19
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 21
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzgv:Lcom/google/android/gms/internal/ads/zzbih;

    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzj:Z

    .line 39
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzk:Lcom/google/android/gms/internal/ads/zzcfi;

    .line 41
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzl:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 43
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzbgd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzc:Lcom/google/android/gms/internal/ads/zzcku;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcku;->zzay(Lcom/google/android/gms/internal/ads/zzbgd;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final zzb(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzbgq;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zze:Landroid/content/Context;

    .line 5
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzj:Z

    .line 7
    if-eqz p2, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzh:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdkc;->zza()V

    .line 14
    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzg:Lcom/google/android/gms/internal/ads/zzdno;

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdno;->zzb()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Lcom/google/android/gms/internal/ads/zzfkf;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 29
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzpc:Lcom/google/android/gms/internal/ads/zzbih;

    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcxt;->zzb:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 52
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzl:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 54
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzQ(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzdzl;)V

    .line 57
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzbm:Lcom/google/android/gms/internal/ads/zzbih;

    .line 59
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 75
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 78
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 84
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 86
    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    .line 88
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 91
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 93
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdde;->zze()V

    .line 96
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzbn:Lcom/google/android/gms/internal/ads/zzbih;

    .line 98
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_7

    .line 114
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfxq;

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    move-result-object p1

    .line 120
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    .line 127
    move-result-object p3

    .line 128
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzfxq;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 131
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcxt;->zza:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 133
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfkq;->zzb:Lcom/google/android/gms/internal/ads/zzfkp;

    .line 135
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfkp;->zzb:Lcom/google/android/gms/internal/ads/zzfki;

    .line 137
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfki;->zzb:Ljava/lang/String;

    .line 139
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfxq;->zza(Ljava/lang/String;)V

    .line 142
    return-void

    .line 143
    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zznr:Lcom/google/android/gms/internal/ads/zzbih;

    .line 145
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v1

    .line 159
    const/4 v2, 0x0

    .line 160
    if-eqz v1, :cond_4

    .line 162
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzc:Lcom/google/android/gms/internal/ads/zzcku;

    .line 164
    if-eqz v1, :cond_4

    .line 166
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzC()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_4

    .line 172
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzfkf;->zzar:Z

    .line 174
    if-eqz v3, :cond_4

    .line 176
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfkf;->zzas:I

    .line 178
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzk:Lcom/google/android/gms/internal/ads/zzcfi;

    .line 180
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcfi;->zzj()I

    .line 183
    move-result v3

    .line 184
    if-eq v1, v3, :cond_4

    .line 186
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 188
    const-string p1, "The app open consent form has been shown."

    .line 190
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 193
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 195
    const/16 p2, 0xc

    .line 197
    const-string p3, "The consent form has already been shown."

    .line 199
    invoke-static {p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzfma;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdde;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 206
    return-void

    .line 207
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzm:Z

    .line 209
    if-eqz v1, :cond_5

    .line 211
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 213
    const-string v1, "App open interstitial ad is already visible."

    .line 215
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 218
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 220
    const/16 v3, 0xa

    .line 222
    invoke-static {v3, v2, v2}, Lcom/google/android/gms/internal/ads/zzfma;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdde;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 229
    :cond_5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzm:Z

    .line 231
    if-nez v1, :cond_7

    .line 233
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 235
    invoke-interface {v0, p3, p1, v1}, Lcom/google/android/gms/internal/ads/zzdno;->zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdde;)V

    .line 238
    if-eqz p2, :cond_6

    .line 240
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzh:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 242
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdkc;->zzb()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdnn; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    goto :goto_0

    .line 246
    :catch_0
    move-exception p1

    .line 247
    goto :goto_1

    .line 248
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 249
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzm:Z

    .line 251
    return-void

    .line 252
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzi:Lcom/google/android/gms/internal/ads/zzdde;

    .line 254
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzdde;->zzd(Lcom/google/android/gms/internal/ads/zzdnn;)V

    .line 257
    :cond_7
    return-void
.end method

.method public final zzc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzd:I

    .line 3
    return v0
.end method

.method public final zzd()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzcxt;->zzd()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzc:Lcom/google/android/gms/internal/ads/zzcku;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->destroy()V

    .line 11
    :cond_0
    return-void
.end method

.method public final zze(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvf;->zzf:Lcom/google/android/gms/internal/ads/zzcut;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcut;->zza(JI)V

    .line 6
    return-void
.end method
