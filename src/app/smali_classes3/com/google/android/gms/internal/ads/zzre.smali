.class public final Lcom/google/android/gms/internal/ads/zzre;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:I

.field public final zzd:Z

.field public final zze:I

.field public final zzf:Lcom/google/android/gms/internal/ads/zzd;

.field public final zzg:I

.field public final zzh:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzrd;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzi()I

    .line 7
    move-result p2

    .line 8
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzj()I

    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzb:I

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzk()I

    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzc:I

    .line 22
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzd:Z

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzl()I

    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzre;->zze:I

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzm()Lcom/google/android/gms/internal/ads/zzd;

    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzf:Lcom/google/android/gms/internal/ads/zzd;

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzn()I

    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzg:I

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzo()I

    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzre;->zzh:I

    .line 49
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
    const-class v2, Lcom/google/android/gms/internal/ads/zzre;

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
    check-cast p1, Lcom/google/android/gms/internal/ads/zzre;

    .line 19
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 21
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzb:I

    .line 27
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzre;->zzb:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzc:I

    .line 33
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzre;->zzc:I

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzre;->zze:I

    .line 39
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzre;->zze:I

    .line 41
    if-ne v2, v3, :cond_2

    .line 43
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzg:I

    .line 45
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzre;->zzg:I

    .line 47
    if-ne v2, v3, :cond_2

    .line 49
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzh:I

    .line 51
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzre;->zzh:I

    .line 53
    if-ne v2, v3, :cond_2

    .line 55
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzf:Lcom/google/android/gms/internal/ads/zzd;

    .line 57
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzre;->zzf:Lcom/google/android/gms/internal/ads/zzd;

    .line 59
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzd;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 65
    return v0

    .line 66
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zzb:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zzc:I

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zze:I

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v6

    .line 27
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzre;->zzf:Lcom/google/android/gms/internal/ads/zzd;

    .line 29
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zzg:I

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v8

    .line 35
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zzh:I

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v9

    .line 41
    move-object v5, v4

    .line 42
    move-object v10, v4

    .line 43
    move-object v11, v4

    .line 44
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 51
    move-result v0

    .line 52
    return v0
.end method
