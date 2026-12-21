.class final Lcom/google/android/gms/internal/ads/zzavp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzavq;

    .line 3
    check-cast p2, Lcom/google/android/gms/internal/ads/zzavq;

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzavq;->zza:[B

    .line 9
    array-length v2, v2

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzavq;->zza:[B

    .line 14
    array-length v3, v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzavq;->zzb(I)B

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzavq;->zzg(B)I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzavq;->zzb(I)B

    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzavq;->zzg(B)I

    .line 32
    move-result v3

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    return v2

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzavq;->zza:[B

    .line 47
    array-length p1, p1

    .line 48
    invoke-static {v2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 51
    move-result p1

    .line 52
    return p1
.end method
