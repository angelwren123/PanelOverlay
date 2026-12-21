.class public final Lcom/google/android/gms/internal/ads/zzis;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public zza:[B

.field public zzb:[B

.field public zzc:I

.field public zzd:[I

.field public zze:[I

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field private final zzi:Landroid/media/MediaCodec$CryptoInfo;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzir;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->zzi:Landroid/media/MediaCodec$CryptoInfo;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzir;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Landroid/media/MediaCodec$CryptoInfo;[B)V

    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzis;->zzj:Lcom/google/android/gms/internal/ads/zzir;

    .line 19
    return-void
.end method


# virtual methods
.method public final zza(I[I[I[B[BIII)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzis;->zzf:I

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzis;->zzd:[I

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzis;->zze:[I

    .line 7
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzis;->zzb:[B

    .line 9
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzis;->zza:[B

    .line 11
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzis;->zzc:I

    .line 13
    iput p7, p0, Lcom/google/android/gms/internal/ads/zzis;->zzg:I

    .line 15
    iput p8, p0, Lcom/google/android/gms/internal/ads/zzis;->zzh:I

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->zzi:Landroid/media/MediaCodec$CryptoInfo;

    .line 19
    iput p1, v0, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 21
    iput-object p2, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 23
    iput-object p3, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 25
    iput-object p4, v0, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 27
    iput-object p5, v0, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 29
    iput p6, v0, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 31
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzis;->zzj:Lcom/google/android/gms/internal/ads/zzir;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1, p7, p8}, Lcom/google/android/gms/internal/ads/zzir;->zza(II)V

    .line 39
    return-void
.end method

.method public final zzb()Landroid/media/MediaCodec$CryptoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->zzi:Landroid/media/MediaCodec$CryptoInfo;

    .line 3
    return-object v0
.end method

.method public final zzc(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->zzd:[I

    .line 6
    if-nez v0, :cond_1

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [I

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->zzd:[I

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzis;->zzi:Landroid/media/MediaCodec$CryptoInfo;

    .line 15
    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->zzd:[I

    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, v0, v1

    .line 22
    add-int/2addr v2, p1

    .line 23
    aput v2, v0, v1

    .line 25
    return-void
.end method
