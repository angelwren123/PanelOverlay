.class public final Lcom/google/android/gms/internal/ads/zzcif;
.super Lcom/google/android/gms/internal/ads/zzcgt;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/gms/internal/ads/zzchd;


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/ads/zzchn;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzcho;

.field private final zze:Lcom/google/android/gms/internal/ads/zzchm;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzdzl;

.field private zzg:Lcom/google/android/gms/internal/ads/zzcgs;

.field private zzh:Landroid/view/Surface;

.field private zzi:Lcom/google/android/gms/internal/ads/zzche;

.field private zzj:Ljava/lang/String;

.field private zzk:[Ljava/lang/String;

.field private zzl:Z

.field private zzm:I

.field private zzn:Lcom/google/android/gms/internal/ads/zzchl;

.field private final zzo:Z

.field private zzp:Z

.field private zzq:Z

.field private zzr:I

.field private zzs:I

.field private zzt:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcho;Lcom/google/android/gms/internal/ads/zzchn;ZZLcom/google/android/gms/internal/ads/zzchm;Lcom/google/android/gms/internal/ads/zzdzl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcgt;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzm:I

    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzc:Lcom/google/android/gms/internal/ads/zzchn;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzd:Lcom/google/android/gms/internal/ads/zzcho;

    .line 11
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzo:Z

    .line 13
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzcif;->zze:Lcom/google/android/gms/internal/ads/zzchm;

    .line 15
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzcho;->zza(Lcom/google/android/gms/internal/ads/zzcgt;)V

    .line 18
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzf:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 20
    return-void
.end method

.method private final zzT()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzB()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzl:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private final zzU()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzT()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzm:I

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private final zzV(ZLjava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzche;->zzn(Ljava/lang/Integer;)V

    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzj:Ljava/lang/String;

    .line 14
    if-eqz v1, :cond_b

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzh:Landroid/view/Surface;

    .line 18
    if-nez v1, :cond_2

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_2
    if-eqz p1, :cond_4

    .line 24
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzT()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzw()V

    .line 33
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzW()V

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 39
    const-string p1, "No valid ExoPlayerAdapter exists when switch source."

    .line 41
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzj:Ljava/lang/String;

    .line 47
    const-string v0, "cache:"

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_9

    .line 56
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzc:Lcom/google/android/gms/internal/ads/zzchn;

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzj:Ljava/lang/String;

    .line 60
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzchn;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcja;

    .line 63
    move-result-object p1

    .line 64
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 66
    if-eqz v1, :cond_6

    .line 68
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcjj;->zza()Lcom/google/android/gms/internal/ads/zzche;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 76
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzche;->zzn(Ljava/lang/Integer;)V

    .line 79
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzche;->zzB()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 90
    const-string p1, "Precached video player has been released."

    .line 92
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 95
    return-void

    .line 96
    :cond_6
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzcjg;

    .line 98
    if-eqz v1, :cond_8

    .line 100
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjg;

    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzF()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcjg;->zzu()Ljava/nio/ByteBuffer;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcjg;->zzt()Z

    .line 113
    move-result v3

    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcjg;->zzs()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_7

    .line 120
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 122
    const-string p1, "Stream cache URL is null."

    .line 124
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 127
    return-void

    .line 128
    :cond_7
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzcif;->zzE(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzche;

    .line 131
    move-result-object p2

    .line 132
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 134
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    move-result-object p1

    .line 138
    filled-new-array {p1}, [Landroid/net/Uri;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzche;->zzr([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzj:Ljava/lang/String;

    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 154
    const-string p2, "Stream cache miss: "

    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 163
    return-void

    .line 164
    :cond_9
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzcif;->zzE(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzche;

    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 170
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzF()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzk:[Ljava/lang/String;

    .line 176
    array-length p2, p2

    .line 177
    new-array p2, p2, [Landroid/net/Uri;

    .line 179
    move v1, v0

    .line 180
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzk:[Ljava/lang/String;

    .line 182
    array-length v3, v2

    .line 183
    if-ge v1, v3, :cond_a

    .line 185
    aget-object v2, v2, v1

    .line 187
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    move-result-object v2

    .line 191
    aput-object v2, p2, v1

    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 195
    goto :goto_2

    .line 196
    :cond_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 198
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/ads/zzche;->zzq([Landroid/net/Uri;Ljava/lang/String;)V

    .line 201
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 203
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzche;->zzs(Lcom/google/android/gms/internal/ads/zzchd;)V

    .line 206
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzh:Landroid/view/Surface;

    .line 208
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcif;->zzX(Landroid/view/Surface;Z)V

    .line 211
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 213
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzche;->zzB()Z

    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_b

    .line 219
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 221
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzche;->zzC()I

    .line 224
    move-result p1

    .line 225
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzm:I

    .line 227
    const/4 p2, 0x3

    .line 228
    if-ne p1, p2, :cond_b

    .line 230
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzY()V

    .line 233
    :cond_b
    :goto_4
    return-void
.end method

.method private final zzW()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcif;->zzX(Landroid/view/Surface;Z)V

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzche;->zzs(Lcom/google/android/gms/internal/ads/zzchd;)V

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzche;->zzt()V

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 24
    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzm:I

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzl:Z

    .line 29
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzp:Z

    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzq:Z

    .line 33
    :cond_1
    return-void
.end method

.method private final zzX(Landroid/view/Surface;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzche;->zzu(Landroid/view/Surface;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 12
    const-string p2, ""

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    return-void

    .line 18
    :cond_0
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 20
    const-string p1, "Trying to set surface before player is initialized."

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method private final zzY()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzp:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzp:Z

    .line 9
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzchs;

    .line 13
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzchs;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzq()V

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzd:Lcom/google/android/gms/internal/ads/zzcho;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcho;->zzb()V

    .line 27
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzq:Z

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zze()V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private static zzZ(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    add-int/2addr v3, v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    add-int/2addr v3, v2

    .line 41
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    const-string v1, "/"

    .line 46
    const-string v2, ":"

    .line 48
    invoke-static {v4, p0, v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private final zzaa()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzr:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzs:I

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcif;->zzab(II)V

    .line 8
    return-void
.end method

.method private final zzab(II)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    div-float/2addr p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzt:F

    .line 11
    cmpl-float p2, p2, p1

    .line 13
    if-eqz p2, :cond_1

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzt:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    :cond_1
    return-void
.end method

.method private final zzac()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzche;->zzM(Z)V

    .line 9
    :cond_0
    return-void
.end method

.method private final zzad()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzche;->zzM(Z)V

    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzt:F

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, v0, v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 21
    if-nez v1, :cond_1

    .line 23
    int-to-float v1, p1

    .line 24
    int-to-float v2, p2

    .line 25
    div-float v2, v1, v2

    .line 27
    cmpl-float v3, v0, v2

    .line 29
    if-lez v3, :cond_0

    .line 31
    div-float/2addr v1, v0

    .line 32
    float-to-int p2, v1

    .line 33
    :cond_0
    cmpg-float v1, v0, v2

    .line 35
    if-gez v1, :cond_1

    .line 37
    int-to-float p1, p2

    .line 38
    mul-float/2addr p1, v0

    .line 39
    float-to-int p1, p1

    .line 40
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzchl;->zzc(II)V

    .line 50
    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzoL:Lcom/google/android/gms/internal/ads/zzbih;

    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzf:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdzl;->zza()Lcom/google/android/gms/internal/ads/zzdzk;

    .line 31
    move-result-object v0

    .line 32
    const-string v2, "action"

    .line 34
    const-string v3, "svp_aepv"

    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdzk;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdzk;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdzk;->zzd()V

    .line 42
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzchl;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzchl;-><init>(Landroid/content/Context;)V

    .line 51
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzchl;->zzb(Landroid/graphics/SurfaceTexture;II)V

    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchl;->zze()Landroid/graphics/SurfaceTexture;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchl;->zzd()V

    .line 74
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 76
    :cond_2
    :goto_0
    new-instance v0, Landroid/view/Surface;

    .line 78
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 81
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzh:Landroid/view/Surface;

    .line 83
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 85
    if-nez p1, :cond_3

    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcif;->zzV(ZLjava/lang/Integer;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p1, 0x1

    .line 93
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzcif;->zzX(Landroid/view/Surface;Z)V

    .line 96
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zze:Lcom/google/android/gms/internal/ads/zzchm;

    .line 98
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzchm;->zza:Z

    .line 100
    if-nez p1, :cond_4

    .line 102
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzac()V

    .line 105
    :cond_4
    :goto_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzr:I

    .line 107
    if-eqz p1, :cond_6

    .line 109
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzs:I

    .line 111
    if-nez p1, :cond_5

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzaa()V

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzcif;->zzab(II)V

    .line 121
    :goto_3
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 123
    new-instance p2, Lcom/google/android/gms/internal/ads/zzchz;

    .line 125
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzchz;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzf()V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzchl;->zzd()V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzad()V

    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzh:Landroid/view/Surface;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 29
    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzh:Landroid/view/Surface;

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcif;->zzX(Landroid/view/Surface;Z)V

    .line 34
    :cond_2
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 36
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcib;

    .line 38
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcib;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzchl;->zzc(II)V

    .line 8
    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcia;

    .line 12
    invoke-direct {v0, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzcia;-><init>(Lcom/google/android/gms/internal/ads/zzcif;II)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzd:Lcom/google/android/gms/internal/ads/zzcho;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcho;->zzd(Lcom/google/android/gms/internal/ads/zzcgt;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgt;->zza:Lcom/google/android/gms/internal/ads/zzchh;

    .line 10
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzchh;->zzb(Landroid/graphics/SurfaceTexture;Lcom/google/android/gms/internal/ads/zzcgs;)V

    .line 13
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    add-int/lit8 v0, v0, 0x2e

    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    const-string v0, "AdExoPlayerView3 window visibility changed to "

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcic;

    .line 35
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzcic;-><init>(Lcom/google/android/gms/internal/ads/zzcif;I)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 44
    return-void
.end method

.method public final zzA(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzche;->zzy(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final zzB(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzche;->zzz(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final zzC(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzche;->zzA(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final zzD()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzchu;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzchu;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final zzE(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzche;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzckc;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zze:Lcom/google/android/gms/internal/ads/zzchm;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzc:Lcom/google/android/gms/internal/ads/zzchn;

    .line 7
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzckc;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzchm;Lcom/google/android/gms/internal/ads/zzchn;Ljava/lang/Integer;)V

    .line 14
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 16
    const-string p1, "ExoPlayerAdapter initialized."

    .line 18
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 21
    return-object v0
.end method

.method public final zzF()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzc:Lcom/google/android/gms/internal/ads/zzchn;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzchn;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzchn;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final synthetic zzG()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgt;->zzb:Lcom/google/android/gms/internal/ads/zzchr;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchr;->zzc()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzche;->zzv(FZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 19
    const-string v1, ""

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    return-void

    .line 25
    :cond_0
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 27
    const-string v0, "Trying to set volume before player is initialized."

    .line 29
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final synthetic zzH()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgs;->zzb()V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic zzI()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgs;->zze()V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic zzJ(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "ExoPlayerAdapter error"

    .line 7
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcgs;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic zzK()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgs;->zzc()V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic zzL()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgs;->zzd()V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic zzM()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgs;->zza()V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic zzN(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcgs;->zzj(II)V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic zzO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgs;->zzh()V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic zzP(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcgs;->onWindowVisibilityChanged(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic zzQ(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzc:Lcom/google/android/gms/internal/ads/zzchn;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzchn;->zzu(ZJ)V

    .line 6
    return-void
.end method

.method public final synthetic zzR(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "ExoPlayerAdapter exception"

    .line 7
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcgs;->zzg(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic zzS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgs;->zzk()V

    .line 8
    :cond_0
    return-void
.end method

.method public final zza()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzo:Z

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const-string v0, ""

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, " spherical"

    .line 11
    :goto_0
    const-string v1, "ExoPlayer/2"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzcgs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzg:Lcom/google/android/gms/internal/ads/zzcgs;

    .line 3
    return-void
.end method

.method public final zzc(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzcif;->zzx(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    :cond_0
    return-void
.end method

.method public final zzd()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzT()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzw()V

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzW()V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzd:Lcom/google/android/gms/internal/ads/zzcho;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcho;->zzf()V

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgt;->zzb:Lcom/google/android/gms/internal/ads/zzchr;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchr;->zze()V

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcho;->zzc()V

    .line 28
    return-void
.end method

.method public final zze()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzU()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zze:Lcom/google/android/gms/internal/ads/zzchm;

    .line 10
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzchm;->zza:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzac()V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzche;->zzE(Z)V

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzd:Lcom/google/android/gms/internal/ads/zzcho;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcho;->zze()V

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgt;->zzb:Lcom/google/android/gms/internal/ads/zzchr;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchr;->zzd()V

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgt;->zza:Lcom/google/android/gms/internal/ads/zzchh;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchh;->zza()V

    .line 37
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzchx;

    .line 41
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzchx;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    return-void

    .line 48
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzq:Z

    .line 50
    return-void
.end method

.method public final zzf()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzU()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zze:Lcom/google/android/gms/internal/ads/zzchm;

    .line 9
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzchm;->zza:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzad()V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzche;->zzE(Z)V

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzd:Lcom/google/android/gms/internal/ads/zzcho;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcho;->zzf()V

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgt;->zzb:Lcom/google/android/gms/internal/ads/zzchr;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchr;->zze()V

    .line 32
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 34
    new-instance v1, Lcom/google/android/gms/internal/ads/zzchy;

    .line 36
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzchy;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    :cond_1
    return-void
.end method

.method public final zzg()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzU()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzH()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final zzh()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzU()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzD()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final zzi(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzU()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 9
    int-to-long v1, p1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzche;->zzx(J)V

    .line 13
    :cond_0
    return-void
.end method

.method public final zzj(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzn:Lcom/google/android/gms/internal/ads/zzchl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzchl;->zzf(FF)V

    .line 8
    :cond_0
    return-void
.end method

.method public final zzk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzr:I

    .line 3
    return v0
.end method

.method public final zzl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzs:I

    .line 3
    return v0
.end method

.method public final zzm()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzI()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    return-wide v0
.end method

.method public final zzn()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzJ()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    return-wide v0
.end method

.method public final zzo()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzK()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    return-wide v0
.end method

.method public final zzp()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzL()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public final zzq()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcie;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzcie;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final zzr(ZJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzc:Lcom/google/android/gms/internal/ads/zzchn;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfr;->zzf:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcid;

    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcid;-><init>(Lcom/google/android/gms/internal/ads/zzcif;ZJ)V

    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final zzs(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzm:I

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzm:I

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zze:Lcom/google/android/gms/internal/ads/zzchm;

    .line 16
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzchm;->zza:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzad()V

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzd:Lcom/google/android/gms/internal/ads/zzcho;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcho;->zzf()V

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgt;->zzb:Lcom/google/android/gms/internal/ads/zzchr;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzchr;->zze()V

    .line 33
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/zzchv;

    .line 37
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzchv;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    return-void

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzY()V

    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public final zzt(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzr:I

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzs:I

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzaa()V

    .line 8
    return-void
.end method

.method public final zzu(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzcif;->zzZ(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ExoPlayerAdapter error: "

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzl:Z

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zze:Lcom/google/android/gms/internal/ads/zzchm;

    .line 21
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzchm;->zza:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcif;->zzad()V

    .line 28
    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 30
    new-instance v1, Lcom/google/android/gms/internal/ads/zzchw;

    .line 32
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzchw;-><init>(Lcom/google/android/gms/internal/ads/zzcif;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    const-string p1, "AdExoPlayerView.onError"

    .line 40
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzcfd;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public final zzv(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string p1, "onLoadException"

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzcif;->zzZ(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "ExoPlayerAdapter exception: "

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 18
    const-string v0, "AdExoPlayerView.onException"

    .line 20
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 27
    sget-object p2, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcht;

    .line 31
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzcht;-><init>(Lcom/google/android/gms/internal/ads/zzcif;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    return-void
.end method

.method public final zzw()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zzj()Ljava/lang/Integer;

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

.method public final zzx(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 6
    filled-new-array {p1}, [Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzk:[Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    array-length v0, p2

    .line 14
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzk:[Ljava/lang/String;

    .line 22
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzj:Ljava/lang/String;

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zze:Lcom/google/android/gms/internal/ads/zzchm;

    .line 26
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzchm;->zzk:Z

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    if-eqz p2, :cond_2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 39
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzm:I

    .line 41
    const/4 v0, 0x4

    .line 42
    if-ne p2, v0, :cond_2

    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzj:Ljava/lang/String;

    .line 47
    invoke-direct {p0, v1, p3}, Lcom/google/android/gms/internal/ads/zzcif;->zzV(ZLjava/lang/Integer;)V

    .line 50
    return-void
.end method

.method public final zzy(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzche;->zzF(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final zzz(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->zzi:Lcom/google/android/gms/internal/ads/zzche;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzche;->zzG(I)V

    .line 8
    :cond_0
    return-void
.end method
