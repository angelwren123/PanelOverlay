.class public final Lcom/google/android/gms/internal/ads/zzhae;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:[I

.field private zzb:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhae;->zzb:I

    .line 7
    new-array p1, p1, [I

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhae;->zza:[I

    .line 11
    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzhae;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhae;->zzb:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhae;->zza:[I

    .line 7
    array-length v3, v2

    .line 8
    if-le v1, v3, :cond_2

    .line 10
    shr-int/lit8 v4, v3, 0x1

    .line 12
    add-int/2addr v3, v4

    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 15
    if-ge v3, v1, :cond_0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 20
    move-result v0

    .line 21
    add-int v3, v0, v0

    .line 23
    :cond_0
    if-gez v3, :cond_1

    .line 25
    const v3, 0x7fffffff

    .line 28
    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhae;->zza:[I

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhae;->zza:[I

    .line 36
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhae;->zzb:I

    .line 38
    aput p1, v0, v1

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzhae;->zzb:I

    .line 44
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhaf;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhae;->zzb:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhaf;->zzj()Lcom/google/android/gms/internal/ads/zzhaf;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhaf;

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhae;->zza:[I

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzhaf;-><init>([III[B)V

    .line 19
    return-object v1
.end method
