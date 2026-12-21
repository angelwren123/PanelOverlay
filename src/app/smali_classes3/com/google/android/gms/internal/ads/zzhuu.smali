.class public final Lcom/google/android/gms/internal/ads/zzhuu;
.super Lcom/google/android/gms/internal/ads/zzhxi;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhus;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhuq;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhur;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzhut;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhus;Lcom/google/android/gms/internal/ads/zzhuq;Lcom/google/android/gms/internal/ads/zzhur;Lcom/google/android/gms/internal/ads/zzhut;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhxi;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 12
    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzhup;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhup;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhup;-><init>([B)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhuu;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhuu;

    .line 9
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhuu;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhuu;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhuu;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 25
    if-ne v0, v2, :cond_1

    .line 27
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhuu;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 31
    if-ne p1, v0, :cond_1

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 9
    const-class v4, Lcom/google/android/gms/internal/ads/zzhuu;

    .line 11
    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhut;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhur;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    .line 23
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhus;->toString()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    move-result v5

    .line 31
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 33
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhuq;->toString()Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 40
    move-result v7

    .line 41
    add-int/lit8 v1, v1, 0x27

    .line 43
    add-int/2addr v1, v3

    .line 44
    add-int/lit8 v1, v1, 0xc

    .line 46
    add-int/2addr v1, v5

    .line 47
    add-int/lit8 v1, v1, 0x9

    .line 49
    add-int/2addr v1, v7

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    const-string v1, "ECDSA Parameters (variant: "

    .line 59
    const-string v5, ", hashType: "

    .line 61
    invoke-static {v3, v1, v0, v5, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v0, ", encoding: "

    .line 66
    const-string v1, ", curve: "

    .line 68
    invoke-static {v3, v0, v4, v1, v6}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v0, ")"

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public final zza()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhut;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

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

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    .line 3
    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzhuq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 3
    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhur;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 3
    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhut;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuu;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 3
    return-object v0
.end method
