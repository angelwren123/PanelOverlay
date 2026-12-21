.class public final Lcom/google/android/gms/internal/ads/zzahj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:I

.field public final zzb:[B

.field public final zzc:I

.field public final zzd:I


# direct methods
.method public constructor <init>(I[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahj;->zza:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzb:[B

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzc:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzd:I

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Lcom/google/android/gms/internal/ads/zzahj;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzahj;

    .line 19
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzahj;->zza:I

    .line 21
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzahj;->zza:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzc:I

    .line 27
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzahj;->zzc:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzd:I

    .line 33
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzahj;->zzd:I

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzb:[B

    .line 39
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzahj;->zzb:[B

    .line 41
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    return v0

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahj;->zza:I

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzb:[B

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzc:I

    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahj;->zzd:I

    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method
