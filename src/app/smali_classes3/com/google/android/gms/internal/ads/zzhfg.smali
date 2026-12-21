.class public final Lcom/google/android/gms/internal/ads/zzhfg;
.super Lcom/google/android/gms/internal/ads/zzheu;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:I

.field private final zzd:I

.field private final zze:Lcom/google/android/gms/internal/ads/zzhff;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzhfe;


# direct methods
.method public synthetic constructor <init>(IIIILcom/google/android/gms/internal/ads/zzhff;Lcom/google/android/gms/internal/ads/zzhfe;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzheu;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zza:I

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzb:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzc:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzd:I

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zze:Lcom/google/android/gms/internal/ads/zzhff;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzf:Lcom/google/android/gms/internal/ads/zzhfe;

    .line 16
    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzhfd;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfd;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfd;-><init>([B)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhfg;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhfg;

    .line 9
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhfg;->zza:I

    .line 11
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zza:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhfg;->zzb:I

    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzb:I

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhfg;->zzc:I

    .line 23
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzc:I

    .line 25
    if-ne v0, v2, :cond_1

    .line 27
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhfg;->zzd:I

    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzd:I

    .line 31
    if-ne v0, v2, :cond_1

    .line 33
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhfg;->zze:Lcom/google/android/gms/internal/ads/zzhff;

    .line 35
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zze:Lcom/google/android/gms/internal/ads/zzhff;

    .line 37
    if-ne v0, v2, :cond_1

    .line 39
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhfg;->zzf:Lcom/google/android/gms/internal/ads/zzhfe;

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzf:Lcom/google/android/gms/internal/ads/zzhfe;

    .line 43
    if-ne p1, v0, :cond_1

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zza:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v2

    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzb:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzc:I

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzd:I

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zze:Lcom/google/android/gms/internal/ads/zzhff;

    .line 27
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzf:Lcom/google/android/gms/internal/ads/zzhfe;

    .line 29
    const-class v1, Lcom/google/android/gms/internal/ads/zzhfg;

    .line 31
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzf:Lcom/google/android/gms/internal/ads/zzhfe;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zze:Lcom/google/android/gms/internal/ads/zzhff;

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzc:I

    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    move-result v5

    .line 31
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzd:I

    .line 33
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 40
    move-result v7

    .line 41
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zza:I

    .line 43
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 50
    move-result v9

    .line 51
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzb:I

    .line 53
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 60
    move-result v11

    .line 61
    add-int/lit8 v2, v2, 0x30

    .line 63
    add-int/2addr v2, v3

    .line 64
    add-int/lit8 v2, v2, 0x2

    .line 66
    add-int/2addr v2, v5

    .line 67
    add-int/lit8 v2, v2, 0xe

    .line 69
    add-int/2addr v2, v7

    .line 70
    add-int/lit8 v2, v2, 0x10

    .line 72
    add-int/2addr v2, v9

    .line 73
    add-int/lit8 v2, v2, 0x13

    .line 75
    add-int/2addr v2, v11

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    add-int/lit8 v2, v2, 0xf

    .line 80
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    const-string v2, "AesCtrHmacAead Parameters (variant: "

    .line 85
    const-string v5, ", hashType: "

    .line 87
    invoke-static {v3, v2, v1, v5, v0}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v0, ", "

    .line 92
    const-string v1, "-byte IV, and "

    .line 94
    invoke-static {v4, v6, v0, v1, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    const-string v0, "-byte tags, and "

    .line 99
    const-string v1, "-byte AES key, and "

    .line 101
    invoke-static {v8, v10, v0, v1, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    const-string v0, "-byte HMAC key)"

    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method public final zza()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zze:Lcom/google/android/gms/internal/ads/zzhff;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhff;->zzc:Lcom/google/android/gms/internal/ads/zzhff;

    .line 5
    if-eq v0, v1, :cond_0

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

.method public final zzc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zza:I

    .line 3
    return v0
.end method

.method public final zzd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzb:I

    .line 3
    return v0
.end method

.method public final zze()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzd:I

    .line 3
    return v0
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzc:I

    .line 3
    return v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzhff;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zze:Lcom/google/android/gms/internal/ads/zzhff;

    .line 3
    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/ads/zzhfe;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhfg;->zzf:Lcom/google/android/gms/internal/ads/zzhfe;

    .line 3
    return-object v0
.end method
