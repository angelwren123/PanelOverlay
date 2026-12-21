.class public final Lcom/google/android/gms/internal/ads/zzth;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private zzb:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzth;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzth;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Lcom/google/android/gms/internal/ads/zzqs;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    if-lt v0, v1, :cond_e

    .line 13
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzth;->zza:Landroid/content/Context;

    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzth;->zzb:Ljava/lang/Boolean;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v2

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v2, :cond_3

    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcj;->zza(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, "offloadVariableRateSupported"

    .line 41
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    const-string v3, "offloadVariableRateSupported=1"

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    move v2, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v2, v4

    .line 58
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzth;->zzb:Ljava/lang/Boolean;

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzth;->zzb:Ljava/lang/Boolean;

    .line 69
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzth;->zzb:Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v2

    .line 75
    :goto_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 82
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzas;->zzg(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_d

    .line 88
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzF(I)I

    .line 91
    move-result v6

    .line 92
    if-ge v0, v6, :cond_4

    .line 94
    goto/16 :goto_3

    .line 96
    :cond_4
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 98
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfl;->zzE(I)I

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_c

    .line 104
    :try_start_0
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 106
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 109
    invoke-virtual {v6, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 124
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    const/16 v1, 0x21

    .line 127
    if-lt v0, v1, :cond_7

    .line 129
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, p2}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 136
    move-result p1

    .line 137
    and-int/lit8 p2, p1, 0x1

    .line 139
    if-nez p2, :cond_5

    .line 141
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 143
    return-object p1

    .line 144
    :cond_5
    const/4 p2, 0x3

    .line 145
    and-int/2addr p1, p2

    .line 146
    if-ne p1, p2, :cond_6

    .line 148
    move v4, v5

    .line 149
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqr;

    .line 151
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzqr;-><init>()V

    .line 154
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzqr;->zza(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 157
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzqr;->zzb(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 160
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzqr;->zzc(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 163
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqr;->zzd()Lcom/google/android/gms/internal/ads/zzqs;

    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_7
    const/16 v1, 0x1f

    .line 170
    if-lt v0, v1, :cond_a

    .line 172
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1, p2}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_8

    .line 182
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 184
    return-object p1

    .line 185
    :cond_8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqr;

    .line 187
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzqr;-><init>()V

    .line 190
    const/16 v1, 0x20

    .line 192
    if-le v0, v1, :cond_9

    .line 194
    const/4 v0, 0x2

    .line 195
    if-ne p1, v0, :cond_9

    .line 197
    move v4, v5

    .line 198
    :cond_9
    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/ads/zzqr;->zza(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 201
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/zzqr;->zzb(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 204
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzqr;->zzc(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 207
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzqr;->zzd()Lcom/google/android/gms/internal/ads/zzqs;

    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_a
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 215
    move-result-object p2

    .line 216
    invoke-static {p1, p2}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_b

    .line 222
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 224
    return-object p1

    .line 225
    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqr;

    .line 227
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzqr;-><init>()V

    .line 230
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzqr;->zza(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 233
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzqr;->zzc(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 236
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqr;->zzd()Lcom/google/android/gms/internal/ads/zzqs;

    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :catch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 243
    return-object p1

    .line 244
    :cond_c
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 246
    return-object p1

    .line 247
    :cond_d
    :goto_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 249
    return-object p1

    .line 250
    :cond_e
    :goto_4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 252
    return-object p1
.end method
