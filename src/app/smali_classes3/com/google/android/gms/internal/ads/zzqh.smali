.class public final Lcom/google/android/gms/internal/ads/zzqh;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzqh;

.field static final zzb:Lcom/google/android/gms/internal/ads/zzgwp;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzgwm;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzgwm;

.field private static final zze:Lcom/google/android/gms/internal/ads/zzgwm;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation
.end field


# instance fields
.field private final zzf:Landroid/util/SparseArray;

.field private final zzg:I

.field private final zzh:Lcom/google/android/gms/internal/ads/zzgwm;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzgwm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqh;->zzc:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/google/android/gms/internal/ads/zzqh;->zzd:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqh;

    .line 21
    sget-object v3, Lcom/google/android/gms/internal/ads/zzqg;->zza:Lcom/google/android/gms/internal/ads/zzqg;

    .line 23
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    sput-object v2, Lcom/google/android/gms/internal/ads/zzqh;->zza:Lcom/google/android/gms/internal/ads/zzqh;

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgwm;->zzl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqh;->zze:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 53
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwo;

    .line 55
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>()V

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 61
    const/16 v1, 0x11

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 78
    const/16 v1, 0x1e

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    const/16 v3, 0xa

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 93
    const/16 v1, 0x12

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 102
    const/16 v1, 0x8

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 111
    invoke-virtual {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 114
    const/16 v2, 0xe

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgwo;->zzc()Lcom/google/android/gms/internal/ads/zzgwp;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqh;->zzb:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 129
    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/zzqg;

    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 27
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzqg;->zzb:I

    .line 29
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v0

    .line 36
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_1

    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 46
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/zzqg;

    .line 52
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzqg;->zzc:I

    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result p1

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzg:I

    .line 63
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgwm;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzh:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 69
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgwm;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzi:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 75
    return-void
.end method

.method public static zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqh;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnprotectedReceiver"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzqh;->zzb(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqh;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static zzb(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqh;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcj;->zza(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x21

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez p3, :cond_2

    .line 15
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/4 v5, 0x0

    .line 18
    if-lt p3, v3, :cond_0

    .line 20
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {v2, p3}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    :cond_0
    move-object p3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Landroid/media/AudioDeviceInfo;

    .line 42
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 44
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzub;->zza(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/ads/zzqh;->zzc:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 51
    :goto_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v7, 0xc

    .line 55
    const/4 v8, 0x1

    .line 56
    if-lt v6, v3, :cond_b

    .line 58
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfl;->zzP(Landroid/content/Context;)Z

    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_4

    .line 64
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfl;->zzQ(Landroid/content/Context;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_b

    .line 70
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqh;

    .line 80
    new-instance p2, Ljava/util/HashMap;

    .line 82
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 85
    new-instance p3, Ljava/util/HashSet;

    .line 87
    filled-new-array {v7}, [I

    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhah;->zzg([I)Ljava/util/List;

    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 98
    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 104
    move-result p3

    .line 105
    if-ge v4, p3, :cond_9

    .line 107
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p3

    .line 111
    invoke-static {p3}, Lr5/o0o0;->o0(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 118
    move-result v0

    .line 119
    if-ne v0, v8, :cond_5

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {p3}, Landroid/media/AudioProfile;->getFormat()I

    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_6

    .line 132
    sget-object v1, Lcom/google/android/gms/internal/ads/zzqh;->zzb:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgwp;->containsKey(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_8

    .line 144
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 154
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/util/Set;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    check-cast v0, Ljava/util/Set;

    .line 165
    invoke-virtual {p3}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 168
    move-result-object p3

    .line 169
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhah;->zzg([I)Ljava/util/List;

    .line 172
    move-result-object p3

    .line 173
    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    new-instance v1, Ljava/util/HashSet;

    .line 179
    invoke-virtual {p3}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 182
    move-result-object p3

    .line 183
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhah;->zzg([I)Ljava/util/List;

    .line 186
    move-result-object p3

    .line 187
    invoke-direct {v1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 190
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 195
    goto :goto_2

    .line 196
    :cond_9
    sget p0, Lcom/google/android/gms/internal/ads/zzgwm;->zzd:I

    .line 198
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 200
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 203
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 206
    move-result-object p2

    .line 207
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object p2

    .line 211
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result p3

    .line 215
    if-eqz p3, :cond_a

    .line 217
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object p3

    .line 221
    check-cast p3, Ljava/util/Map$Entry;

    .line 223
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqg;

    .line 225
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 234
    move-result v1

    .line 235
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    move-result-object p3

    .line 239
    check-cast p3, Ljava/util/Set;

    .line 241
    invoke-direct {v0, v1, p3}, Lcom/google/android/gms/internal/ads/zzqg;-><init>(ILjava/util/Set;)V

    .line 244
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 247
    goto :goto_4

    .line 248
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 251
    move-result-object p0

    .line 252
    invoke-direct {p1, p0, v5, p4}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 255
    return-object p1

    .line 256
    :cond_b
    if-nez p3, :cond_c

    .line 258
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 261
    move-result-object p3

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    new-array v0, v8, [Landroid/media/AudioDeviceInfo;

    .line 265
    aput-object p3, v0, v4

    .line 267
    move-object p3, v0

    .line 268
    :goto_5
    array-length v0, p3

    .line 269
    move v2, v4

    .line 270
    :goto_6
    if-ge v2, v0, :cond_e

    .line 272
    aget-object v3, p3, v2

    .line 274
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zztu;->zza(I)Z

    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_d

    .line 284
    new-instance p0, Lcom/google/android/gms/internal/ads/zzqh;

    .line 286
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqg;->zza:Lcom/google/android/gms/internal/ads/zzqg;

    .line 288
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 291
    move-result-object p1

    .line 292
    invoke-direct {p0, p1, v5, p4}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 295
    return-object p0

    .line 296
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 298
    goto :goto_6

    .line 299
    :cond_e
    new-instance p3, Lcom/google/android/gms/internal/ads/zzgwv;

    .line 301
    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzgwv;-><init>()V

    .line 304
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/zzgwv;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwv;

    .line 307
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    const/16 v2, 0x1d

    .line 311
    const/16 v3, 0xa

    .line 313
    if-lt v0, v2, :cond_12

    .line 315
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfl;->zzP(Landroid/content/Context;)Z

    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_f

    .line 321
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfl;->zzQ(Landroid/content/Context;)Z

    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_12

    .line 327
    :cond_f
    sget p0, Lcom/google/android/gms/internal/ads/zzgwm;->zzd:I

    .line 329
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 331
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 334
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqh;->zzb:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 336
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgwp;->zzf()Lcom/google/android/gms/internal/ads/zzgww;

    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgww;->zza()Lcom/google/android/gms/internal/ads/zzgza;

    .line 343
    move-result-object p1

    .line 344
    :cond_10
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_11

    .line 350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Integer;

    .line 356
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 359
    move-result v2

    .line 360
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzF(I)I

    .line 363
    move-result v4

    .line 364
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    if-lt v6, v4, :cond_10

    .line 368
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 370
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 373
    invoke-virtual {v4, v7}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 380
    move-result-object v2

    .line 381
    const v4, 0xbb80

    .line 384
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 395
    move-result-object v4

    .line 396
    invoke-static {v2, v4}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_10

    .line 402
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 405
    goto :goto_7

    .line 406
    :cond_11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 409
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/ads/zzgwv;->zzg(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwv;

    .line 416
    new-instance p0, Lcom/google/android/gms/internal/ads/zzqh;

    .line 418
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgwv;->zzh()Lcom/google/android/gms/internal/ads/zzgww;

    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhah;->zzf(Ljava/util/Collection;)[I

    .line 425
    move-result-object p1

    .line 426
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzqh;->zzh([II)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 429
    move-result-object p1

    .line 430
    invoke-direct {p0, p1, v5, p4}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 433
    return-object p0

    .line 434
    :cond_12
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 437
    move-result-object p0

    .line 438
    const-string p2, "use_external_surround_sound_flag"

    .line 440
    invoke-static {p0, p2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 443
    move-result p2

    .line 444
    if-ne p2, v8, :cond_13

    .line 446
    move p2, v8

    .line 447
    goto :goto_8

    .line 448
    :cond_13
    move p2, v4

    .line 449
    :goto_8
    if-nez p2, :cond_14

    .line 451
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzqh;->zzg()Z

    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_15

    .line 457
    :cond_14
    const-string v0, "external_surround_sound_enabled"

    .line 459
    invoke-static {p0, v0, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 462
    move-result p0

    .line 463
    if-ne p0, v8, :cond_15

    .line 465
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqh;->zze:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 467
    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/ads/zzgwv;->zzg(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwv;

    .line 470
    :cond_15
    if-eqz p1, :cond_17

    .line 472
    if-nez p2, :cond_17

    .line 474
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 476
    invoke-virtual {p1, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 479
    move-result p0

    .line 480
    if-ne p0, v8, :cond_17

    .line 482
    const-string p0, "android.media.extra.ENCODINGS"

    .line 484
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 487
    move-result-object p0

    .line 488
    if-eqz p0, :cond_16

    .line 490
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhah;->zzg([I)Ljava/util/List;

    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/ads/zzgwv;->zzg(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwv;

    .line 497
    :cond_16
    new-instance p0, Lcom/google/android/gms/internal/ads/zzqh;

    .line 499
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgwv;->zzh()Lcom/google/android/gms/internal/ads/zzgww;

    .line 502
    move-result-object p2

    .line 503
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhah;->zzf(Ljava/util/Collection;)[I

    .line 506
    move-result-object p2

    .line 507
    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 509
    invoke-virtual {p1, p3, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 512
    move-result p1

    .line 513
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzqh;->zzh([II)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 516
    move-result-object p1

    .line 517
    invoke-direct {p0, p1, v5, p4}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 520
    return-object p0

    .line 521
    :cond_17
    new-instance p0, Lcom/google/android/gms/internal/ads/zzqh;

    .line 523
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgwv;->zzh()Lcom/google/android/gms/internal/ads/zzgww;

    .line 526
    move-result-object p1

    .line 527
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhah;->zzf(Ljava/util/Collection;)[I

    .line 530
    move-result-object p1

    .line 531
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzqh;->zzh([II)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 534
    move-result-object p1

    .line 535
    invoke-direct {p0, p1, v5, p4}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 538
    return-object p0
.end method

.method public static zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzqh;->zzg()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "external_surround_sound_enabled"

    .line 9
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private static zzg()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    const-string v1, "Amazon"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    const-string v1, "Xiaomi"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private static zzh([II)Lcom/google/android/gms/internal/ads/zzgwm;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzgwm;->zzd:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 11
    new-array p0, v1, [I

    .line 13
    :cond_0
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    aget v2, p0, v1

    .line 18
    new-instance v3, Lcom/google/android/gms/internal/ads/zzqg;

    .line 20
    invoke-direct {v3, v2, p1}, Lcom/google/android/gms/internal/ads/zzqg;-><init>(II)V

    .line 23
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzqh;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqh;

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 17
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v5, 0x1f

    .line 23
    if-lt v4, v5, :cond_2

    .line 25
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->contentEquals(Landroid/util/SparseArray;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 39
    move-result v5

    .line 40
    if-ne v4, v5, :cond_4

    .line 42
    move v5, v2

    .line 43
    :goto_0
    if-ge v5, v4, :cond_3

    .line 45
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzg:I

    .line 68
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzqh;->zzg:I

    .line 70
    if-ne v1, v3, :cond_4

    .line 72
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzh:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 74
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzqh;->zzh:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 76
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzi:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 84
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqh;->zzi:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 86
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 92
    return v0

    .line 93
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 7
    const/16 v2, 0x1f

    .line 9
    if-lt v0, v2, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->contentHashCode()I

    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/16 v3, 0x11

    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 22
    move-result v4

    .line 23
    if-ge v0, v4, :cond_1

    .line 25
    mul-int/lit8 v3, v3, 0x1f

    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v3

    .line 32
    mul-int/2addr v4, v2

    .line 33
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzg:I

    .line 48
    mul-int/2addr v1, v2

    .line 49
    add-int/2addr v1, v0

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzh:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 53
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v2

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzi:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 61
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzi:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzh:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzg:I

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    move-result v5

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    move-result v6

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    move-result v7

    .line 41
    add-int/lit8 v4, v4, 0x32

    .line 43
    add-int/2addr v4, v5

    .line 44
    add-int/lit8 v4, v4, 0x1c

    .line 46
    add-int/2addr v4, v6

    .line 47
    add-int/lit8 v4, v4, 0x1a

    .line 49
    add-int/2addr v4, v7

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    const-string v4, "AudioCapabilities[maxChannelCount="

    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string v3, ", audioProfiles="

    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, ", speakerLayoutChannelMasks="

    .line 75
    const-string v3, ", spatializerChannelMasks="

    .line 77
    invoke-static {v5, v2, v1, v3, v0}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    const-string v0, "]"

    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzgwm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzh:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 3
    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzgwm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzi:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 3
    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzas;->zzg(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    move-result v1

    .line 12
    sget-object v2, Lcom/google/android/gms/internal/ads/zzqh;->zzb:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgwp;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    const/4 v2, 0x7

    .line 27
    const/16 v3, 0x8

    .line 29
    const/4 v4, 0x6

    .line 30
    const/16 v5, 0x12

    .line 32
    if-ne v1, v5, :cond_2

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 36
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zza(Landroid/util/SparseArray;I)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    move v1, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v1, v5

    .line 45
    :cond_2
    if-ne v1, v3, :cond_4

    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 49
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zza(Landroid/util/SparseArray;I)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 55
    move v1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    move v1, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    const/16 v6, 0x1e

    .line 61
    if-ne v1, v6, :cond_5

    .line 63
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 65
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzfl;->zza(Landroid/util/SparseArray;I)Z

    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_5

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    :goto_2
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzqh;->zzf:Landroid/util/SparseArray;

    .line 74
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zza(Landroid/util/SparseArray;I)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_f

    .line 80
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/google/android/gms/internal/ads/zzqg;

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget v7, p1, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 91
    const/4 v8, -0x1

    .line 92
    if-eq v7, v8, :cond_8

    .line 94
    if-ne v1, v5, :cond_6

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_7

    .line 105
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    const/16 p2, 0x21

    .line 109
    if-ge p1, p2, :cond_7

    .line 111
    const/16 p1, 0xa

    .line 113
    if-le v7, p1, :cond_a

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzqg;->zza(I)Z

    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_a

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_3
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 125
    if-ne p1, v8, :cond_9

    .line 127
    const p1, 0xbb80

    .line 130
    :cond_9
    invoke-virtual {v6, p1, p2}, Lcom/google/android/gms/internal/ads/zzqg;->zzb(ILcom/google/android/gms/internal/ads/zzd;)I

    .line 133
    move-result v7

    .line 134
    :cond_a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    const/16 p2, 0x1c

    .line 138
    if-gt p1, p2, :cond_d

    .line 140
    if-ne v7, v2, :cond_b

    .line 142
    goto :goto_4

    .line 143
    :cond_b
    const/4 p2, 0x3

    .line 144
    if-eq v7, p2, :cond_c

    .line 146
    const/4 p2, 0x4

    .line 147
    if-eq v7, p2, :cond_c

    .line 149
    const/4 p2, 0x5

    .line 150
    if-ne v7, p2, :cond_d

    .line 152
    :cond_c
    move v3, v4

    .line 153
    goto :goto_4

    .line 154
    :cond_d
    move v3, v7

    .line 155
    :goto_4
    const/16 p2, 0x1a

    .line 157
    if-gt p1, p2, :cond_e

    .line 159
    const-string p1, "fugu"

    .line 161
    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_e

    .line 169
    const/4 p1, 0x1

    .line 170
    if-ne v3, p1, :cond_e

    .line 172
    const/4 v3, 0x2

    .line 173
    :cond_e
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzE(I)I

    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_f

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object p1

    .line 187
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_f
    :goto_5
    const/4 p1, 0x0

    .line 193
    return-object p1
.end method
