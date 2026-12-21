.class public final Lcom/google/android/gms/internal/ads/zzdn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:[I

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x7

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzd:I

    .line 7
    const/16 v0, 0x8

    .line 9
    new-array v0, v0, [I

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zza:[I

    .line 13
    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zza:[I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzc:I

    .line 5
    aput p1, v0, v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzd:I

    .line 11
    and-int/2addr p1, v1

    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzc:I

    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzb:I

    .line 16
    if-ne p1, v1, :cond_0

    .line 18
    array-length p1, v0

    .line 19
    sub-int v2, p1, v1

    .line 21
    add-int v3, p1, p1

    .line 23
    new-array v4, v3, [I

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zza:[I

    .line 31
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzb:I

    .line 33
    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzdn;->zza:[I

    .line 38
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzb:I

    .line 40
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzc:I

    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 44
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzd:I

    .line 46
    :cond_0
    return-void
.end method

.method public final zzb()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzb:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzc:I

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zza:[I

    .line 9
    aget v1, v1, v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzd:I

    .line 15
    and-int/2addr v0, v2

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzb:I

    .line 18
    return v1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 24
    throw v0
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzb:I

    .line 3
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzc:I

    .line 5
    return-void
.end method

.method public final zzd()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzb:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdn;->zzc:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
