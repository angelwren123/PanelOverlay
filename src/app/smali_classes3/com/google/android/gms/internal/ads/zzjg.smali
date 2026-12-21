.class public final Lcom/google/android/gms/internal/ads/zzjg;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzly;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgwm;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzbe;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzbd;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzabr;

.field private final zze:J

.field private final zzf:J

.field private final zzg:J

.field private final zzh:J

.field private final zzi:J

.field private final zzj:J

.field private final zzk:J

.field private final zzl:J

.field private final zzm:J

.field private final zzn:Lcom/google/android/gms/internal/ads/zzgwp;

.field private final zzo:Ljava/util/concurrent/ConcurrentHashMap;

.field private zzp:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "rawresource"

    .line 3
    const-string v5, "asset"

    .line 5
    const-string v0, "file"

    .line 7
    const-string v1, "content"

    .line 9
    const-string v2, "data"

    .line 11
    const-string v3, "android.resource"

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzgwm;->zzn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/zzjg;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabr;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x10000

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzabr;-><init>(ZI)V

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwp;->zza()Lcom/google/android/gms/internal/ads/zzgwp;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const/16 v2, 0x3e8

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "bufferForPlaybackMs"

    .line 21
    const-string v5, "0"

    .line 23
    invoke-static {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v6, "bufferForPlaybackForLocalPlaybackMs"

    .line 28
    invoke-static {v2, v3, v6, v5}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    const/16 v7, 0x7d0

    .line 33
    const-string v8, "bufferForPlaybackAfterRebufferMs"

    .line 35
    invoke-static {v7, v3, v8, v5}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v9, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 40
    invoke-static {v2, v3, v9, v5}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    const v10, 0xc350

    .line 46
    const-string v11, "minBufferMs"

    .line 48
    invoke-static {v10, v2, v11, v4}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v4, "minBufferForLocalPlaybackMs"

    .line 53
    invoke-static {v2, v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {v10, v7, v11, v8}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {v2, v2, v4, v9}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v6, "maxBufferMs"

    .line 64
    invoke-static {v10, v10, v6, v11}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v6, "maxBufferForLocalPlaybackMs"

    .line 69
    invoke-static {v10, v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v2, "backBufferDurationMs"

    .line 74
    invoke-static {v3, v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzjg;->zzq(IILjava/lang/String;Ljava/lang/String;)V

    .line 77
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbe;

    .line 79
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 82
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzb:Lcom/google/android/gms/internal/ads/zzbe;

    .line 84
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbd;

    .line 86
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 89
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzc:Lcom/google/android/gms/internal/ads/zzbd;

    .line 91
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    .line 93
    const-wide/32 v2, 0xc350

    .line 96
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjg;->zze:J

    .line 102
    const-wide/16 v4, 0x3e8

    .line 104
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 107
    move-result-wide v6

    .line 108
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzf:J

    .line 110
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 113
    move-result-wide v6

    .line 114
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzg:J

    .line 116
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 119
    move-result-wide v2

    .line 120
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzh:J

    .line 122
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 125
    move-result-wide v2

    .line 126
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzi:J

    .line 128
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 131
    move-result-wide v2

    .line 132
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzj:J

    .line 134
    const-wide/16 v2, 0x7d0

    .line 136
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 139
    move-result-wide v2

    .line 140
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzk:J

    .line 142
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 145
    move-result-wide v2

    .line 146
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzl:J

    .line 148
    const-wide/16 v2, 0x0

    .line 150
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 153
    move-result-wide v2

    .line 154
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzm:J

    .line 156
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 161
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgwp;->zzc(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzgwp;

    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzn:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 169
    const-wide/16 v0, -0x1

    .line 171
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzp:J

    .line 173
    return-void
.end method

.method private final zzm(Lcom/google/android/gms/internal/ads/zzqf;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzn:Lcom/google/android/gms/internal/ads/zzgwp;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqf;->zzb:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgwp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v1

    .line 18
    if-eq v1, v0, :cond_0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    return v0
.end method

.method private final zzn(Lcom/google/android/gms/internal/ads/zzqf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzjf;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjf;->zza:I

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzjf;->zza:I

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjg;->zzo()V

    .line 25
    :cond_0
    return-void
.end method

.method private final zzo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabr;->zze()V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/google/android/gms/internal/ads/zzjf;

    .line 38
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzjf;->zzc:I

    .line 40
    add-int/2addr v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzabr;->zzf(I)V

    .line 45
    return-void
.end method

.method private final zzp(Lcom/google/android/gms/internal/ads/zzlx;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlx;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlx;->zzc:Lcom/google/android/gms/internal/ads/zzxk;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxk;->zza:Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzc:Lcom/google/android/gms/internal/ads/zzbd;

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzb:Lcom/google/android/gms/internal/ads/zzbe;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbe;->zzd:Lcom/google/android/gms/internal/ads/zzak;

    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzak;->zzb:Lcom/google/android/gms/internal/ads/zzag;

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_0

    .line 30
    return v0

    .line 31
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzag;->zza:Landroid/net/Uri;

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 43
    sget-object v1, Lcom/google/android/gms/internal/ads/zzjg;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 45
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgwm;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v0

    .line 53
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method private static zzq(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    const-string p1, "%s cannot be less than %s"

    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgtj;->zzh(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method private final zzr(Lcom/google/android/gms/internal/ads/zzqf;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzjf;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzjf;->zzc()I

    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x10000

    .line 18
    mul-int/2addr p1, v0

    .line 19
    return p1
.end method

.method private final zzs(Lcom/google/android/gms/internal/ads/zzqf;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzjf;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzjf;->zzc:I

    .line 14
    return p1
.end method

.method private static final zzt(Z)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzqf;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzp:J

    .line 11
    const-wide/16 v4, -0x1

    .line 13
    cmp-long v4, v2, v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 19
    cmp-long v2, v2, v0

    .line 21
    if-nez v2, :cond_1

    .line 23
    :cond_0
    move v2, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v5

    .line 26
    :goto_0
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 28
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgtj;->zzj(ZLjava/lang/Object;)V

    .line 31
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzp:J

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/zzjf;

    .line 41
    if-nez v1, :cond_2

    .line 43
    new-instance v1, Lcom/google/android/gms/internal/ads/zzjf;

    .line 45
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzjf;-><init>()V

    .line 48
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjf;->zza:I

    .line 54
    add-int/2addr v2, v6

    .line 55
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzjf;->zza:I

    .line 57
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/google/android/gms/internal/ads/zzjf;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjg;->zzm(Lcom/google/android/gms/internal/ads/zzqf;)I

    .line 69
    move-result p1

    .line 70
    const/4 v1, -0x1

    .line 71
    if-ne p1, v1, :cond_3

    .line 73
    const/high16 p1, 0xc80000

    .line 75
    :cond_3
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzjf;->zzc:I

    .line 77
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzjf;->zzb:Z

    .line 79
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzlx;Lcom/google/android/gms/internal/ads/zzzn;[Lcom/google/android/gms/internal/ads/zzaba;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlx;->zza:Lcom/google/android/gms/internal/ads/zzqf;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjg;->zzm(Lcom/google/android/gms/internal/ads/zzqf;)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/google/android/gms/internal/ads/zzjf;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v0, -0x1

    .line 19
    if-ne v1, v0, :cond_3

    .line 21
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjg;->zzp(Lcom/google/android/gms/internal/ads/zzlx;)Z

    .line 24
    move-result p1

    .line 25
    array-length v0, p3

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    const/high16 v3, 0xc80000

    .line 30
    if-ge v1, v0, :cond_2

    .line 32
    aget-object v4, p3, v1

    .line 34
    if-eqz v4, :cond_1

    .line 36
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzabf;->zza()Lcom/google/android/gms/internal/ads/zzbg;

    .line 39
    move-result-object v4

    .line 40
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzbg;->zzc:I

    .line 42
    const/high16 v5, 0x20000

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 47
    :pswitch_0
    move v3, v5

    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    const/high16 v3, 0x1900000

    .line 51
    goto :goto_1

    .line 52
    :pswitch_2
    if-eqz p1, :cond_0

    .line 54
    const/high16 v3, 0x12c0000

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/high16 v3, 0x7d00000

    .line 59
    goto :goto_1

    .line 60
    :pswitch_3
    const/high16 v3, 0x89a0000

    .line 62
    :goto_1
    :pswitch_4
    add-int/2addr v2, v3

    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 68
    const/high16 p1, 0xc880000

    .line 70
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 73
    move-result p1

    .line 74
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result v1

    .line 78
    :cond_3
    iput v1, p2, Lcom/google/android/gms/internal/ads/zzjf;->zzc:I

    .line 80
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjg;->zzo()V

    .line 83
    return-void

    nop

    .line 85
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzqf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjg;->zzn(Lcom/google/android/gms/internal/ads/zzqf;)V

    .line 4
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzqf;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjg;->zzn(Lcom/google/android/gms/internal/ads/zzqf;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzp:J

    .line 16
    :cond_0
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzqf;)Lcom/google/android/gms/internal/ads/zzabl;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzje;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzje;-><init>(Lcom/google/android/gms/internal/ads/zzjg;Lcom/google/android/gms/internal/ads/zzqf;)V

    .line 6
    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzqf;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzm:J

    .line 3
    return-wide v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzqf;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzlx;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlx;->zza:Lcom/google/android/gms/internal/ads/zzqf;

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/google/android/gms/internal/ads/zzjf;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzjg;->zzr(Lcom/google/android/gms/internal/ads/zzqf;)I

    .line 21
    move-result v4

    .line 22
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzjg;->zzs(Lcom/google/android/gms/internal/ads/zzqf;)I

    .line 25
    move-result v5

    .line 26
    sget-object v6, Lcom/google/android/gms/internal/ads/zzqf;->zza:Lcom/google/android/gms/internal/ads/zzqf;

    .line 28
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 36
    if-ge v4, v5, :cond_0

    .line 38
    return v7

    .line 39
    :cond_0
    return v6

    .line 40
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzjg;->zzp(Lcom/google/android/gms/internal/ads/zzlx;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzjg;->zzf:J

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzjg;->zze:J

    .line 51
    :goto_0
    if-eqz v3, :cond_3

    .line 53
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzjg;->zzh:J

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzjg;->zzg:J

    .line 58
    :goto_1
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzlx;->zzf:F

    .line 60
    const/high16 v13, 0x3f800000    # 1.0f

    .line 62
    cmpl-float v13, v12, v13

    .line 64
    if-lez v13, :cond_4

    .line 66
    invoke-static {v8, v9, v12}, Lcom/google/android/gms/internal/ads/zzfl;->zzx(JF)J

    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 73
    move-result-wide v8

    .line 74
    :cond_4
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzlx;->zze:J

    .line 76
    const-wide/32 v14, 0x7a120

    .line 79
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 82
    move-result-wide v8

    .line 83
    cmp-long v1, v12, v8

    .line 85
    if-gez v1, :cond_b

    .line 87
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzjg;->zzt(Z)Z

    .line 90
    move-result v1

    .line 91
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 98
    move-result-wide v8

    .line 99
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 102
    move-result-wide v10

    .line 103
    cmp-long v10, v10, v8

    .line 105
    if-ltz v10, :cond_5

    .line 107
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 110
    move-result-wide v10

    .line 111
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjg;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    .line 113
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzabr;->zzh()I

    .line 116
    move-result v3

    .line 117
    move-wide/from16 v16, v8

    .line 119
    int-to-long v7, v3

    .line 120
    add-long/2addr v10, v7

    .line 121
    const-wide/16 v7, 0x19

    .line 123
    div-long v8, v16, v7

    .line 125
    cmp-long v3, v10, v8

    .line 127
    if-ltz v3, :cond_6

    .line 129
    :cond_5
    const/4 v3, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v3, v6

    .line 132
    :goto_2
    if-eqz v1, :cond_8

    .line 134
    if-nez v3, :cond_7

    .line 136
    if-ge v4, v5, :cond_9

    .line 138
    :cond_7
    :goto_3
    const/4 v6, 0x1

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    if-ge v4, v5, :cond_9

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    :goto_4
    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzjf;->zzb:Z

    .line 145
    const-string v4, "DefaultLoadControl"

    .line 147
    if-nez v6, :cond_a

    .line 149
    if-eqz v1, :cond_a

    .line 151
    if-nez v3, :cond_a

    .line 153
    const-string v1, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 155
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    :cond_a
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzjf;->zzb:Z

    .line 160
    if-nez v1, :cond_d

    .line 162
    cmp-long v1, v12, v14

    .line 164
    if-gez v1, :cond_d

    .line 166
    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 168
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    goto :goto_5

    .line 172
    :cond_b
    cmp-long v1, v12, v10

    .line 174
    if-gez v1, :cond_c

    .line 176
    if-lt v4, v5, :cond_d

    .line 178
    :cond_c
    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzjf;->zzb:Z

    .line 180
    :cond_d
    :goto_5
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzjf;->zzb:Z

    .line 182
    return v1
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzlx;)Z
    .locals 12

    .line 1
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzlx;->zzg:Z

    .line 3
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzlx;->zze:J

    .line 5
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzlx;->zzf:F

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjg;->zzp(Lcom/google/android/gms/internal/ads/zzlx;)Z

    .line 10
    move-result v4

    .line 11
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzy(JF)J

    .line 14
    move-result-wide v1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzl:J

    .line 23
    :goto_0
    move v0, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzk:J

    .line 27
    :goto_1
    move v0, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    if-eqz v4, :cond_2

    .line 31
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzj:J

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzi:J

    .line 36
    goto :goto_1

    .line 37
    :goto_2
    iget-wide v8, p1, Lcom/google/android/gms/internal/ads/zzlx;->zzh:J

    .line 39
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    cmp-long v4, v8, v10

    .line 46
    if-eqz v4, :cond_3

    .line 48
    const-wide/16 v10, 0x2

    .line 50
    div-long/2addr v8, v10

    .line 51
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 54
    move-result-wide v6

    .line 55
    :cond_3
    const-wide/16 v8, 0x0

    .line 57
    cmp-long v4, v6, v8

    .line 59
    if-lez v4, :cond_5

    .line 61
    cmp-long v1, v1, v6

    .line 63
    if-gez v1, :cond_5

    .line 65
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzjg;->zzt(Z)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 71
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlx;->zza:Lcom/google/android/gms/internal/ads/zzqf;

    .line 73
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjg;->zzr(Lcom/google/android/gms/internal/ads/zzqf;)I

    .line 76
    move-result v0

    .line 77
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjg;->zzs(Lcom/google/android/gms/internal/ads/zzqf;)I

    .line 80
    move-result p1

    .line 81
    if-lt v0, p1, :cond_4

    .line 83
    return v5

    .line 84
    :cond_4
    return v3

    .line 85
    :cond_5
    return v5
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzqf;Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxk;J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/google/android/gms/internal/ads/zzjf;

    .line 23
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzjf;->zzb:Z

    .line 25
    if-eqz p2, :cond_0

    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final synthetic zzk()Lcom/google/android/gms/internal/ads/zzabr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzd:Lcom/google/android/gms/internal/ads/zzabr;

    .line 3
    return-object v0
.end method

.method public final synthetic zzl()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjg;->zzo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    return-object v0
.end method
