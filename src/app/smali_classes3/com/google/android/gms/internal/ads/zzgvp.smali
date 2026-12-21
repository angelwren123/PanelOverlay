.class abstract Lcom/google/android/gms/internal/ads/zzgvp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field zzb:I

.field zzc:I

.field zzd:I

.field final synthetic zze:Lcom/google/android/gms/internal/ads/zzgvt;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgvt;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zze:Lcom/google/android/gms/internal/ads/zzgvt;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgvt;->zzs()I

    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzb:I

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgvt;->zzf()I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzc:I

    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzd:I

    .line 24
    return-void
.end method

.method private final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zze:Lcom/google/android/gms/internal/ads/zzgvt;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgvt;->zzs()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzb:I

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    throw v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzc:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgvp;->zzb()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgvp;->hasNext()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzc:I

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzd:I

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgvp;->zza(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zze:Lcom/google/android/gms/internal/ads/zzgvt;

    .line 20
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzc:I

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgvt;->zzg(I)I

    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzc:I

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgvp;->zzb()V

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzd:I

    .line 6
    if-ltz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgtj;->zzj(ZLjava/lang/Object;)V

    .line 16
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzb:I

    .line 18
    add-int/lit8 v0, v0, 0x20

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzb:I

    .line 22
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzd:I

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zze:Lcom/google/android/gms/internal/ads/zzgvt;

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgvt;->zzo(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgvt;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzc:I

    .line 35
    const/4 v1, -0x1

    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzc:I

    .line 39
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgvp;->zzd:I

    .line 41
    return-void
.end method

.method public abstract zza(I)Ljava/lang/Object;
.end method
