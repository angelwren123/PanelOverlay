.class public final Lcom/google/android/gms/internal/ads/zzbhn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/io/InputStream;

.field private final zzb:Z

.field private final zzc:Z

.field private final zzd:J

.field private final zze:Z


# direct methods
.method private constructor <init>(Ljava/io/InputStream;ZZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zza:Ljava/io/InputStream;

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zzb:Z

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zzc:Z

    .line 10
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zzd:J

    .line 12
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zze:Z

    .line 14
    return-void
.end method

.method public static zza(Ljava/io/InputStream;ZZJZ)Lcom/google/android/gms/internal/ads/zzbhn;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbhn;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-wide v4, p3

    .line 7
    move v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzbhn;-><init>(Ljava/io/InputStream;ZZJZ)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zza:Ljava/io/InputStream;

    .line 3
    return-object v0
.end method

.method public final zzc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zzb:Z

    .line 3
    return v0
.end method

.method public final zzd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zzc:Z

    .line 3
    return v0
.end method

.method public final zze()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zzd:J

    .line 3
    return-wide v0
.end method

.method public final zzf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbhn;->zze:Z

    .line 3
    return v0
.end method
