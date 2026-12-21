.class public final Lcom/google/android/gms/internal/ads/zzhhg;
.super Lcom/google/android/gms/internal/ads/zzheu;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhhf;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhhe;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzheu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhhf;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhhe;Lcom/google/android/gms/internal/ads/zzheu;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzheu;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zza:Lcom/google/android/gms/internal/ads/zzhhf;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzb:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzc:Lcom/google/android/gms/internal/ads/zzhhe;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzd:Lcom/google/android/gms/internal/ads/zzheu;

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhhg;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhhg;

    .line 9
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhhg;->zzc:Lcom/google/android/gms/internal/ads/zzhhe;

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzc:Lcom/google/android/gms/internal/ads/zzhhe;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhhg;->zzd:Lcom/google/android/gms/internal/ads/zzheu;

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzd:Lcom/google/android/gms/internal/ads/zzheu;

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhhg;->zzb:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzb:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhhg;->zza:Lcom/google/android/gms/internal/ads/zzhhf;

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zza:Lcom/google/android/gms/internal/ads/zzhhf;

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzb:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzc:Lcom/google/android/gms/internal/ads/zzhhe;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzd:Lcom/google/android/gms/internal/ads/zzheu;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zza:Lcom/google/android/gms/internal/ads/zzhhf;

    .line 9
    const-class v4, Lcom/google/android/gms/internal/ads/zzhhg;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zza:Lcom/google/android/gms/internal/ads/zzhhf;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzd:Lcom/google/android/gms/internal/ads/zzheu;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzc:Lcom/google/android/gms/internal/ads/zzhhe;

    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzb:Ljava/lang/String;

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    move-result v5

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    move-result v6

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    move-result v7

    .line 41
    add-int/lit8 v4, v4, 0x40

    .line 43
    add-int/2addr v4, v5

    .line 44
    add-int/lit8 v4, v4, 0x1b

    .line 46
    add-int/2addr v4, v6

    .line 47
    add-int/lit8 v4, v4, 0xb

    .line 49
    add-int/2addr v4, v7

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    const-string v4, "LegacyKmsEnvelopeAead Parameters (kekUri: "

    .line 59
    const-string v6, ", dekParsingStrategy: "

    .line 61
    invoke-static {v5, v4, v3, v6, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v2, ", dekParametersForNewKeys: "

    .line 66
    const-string v3, ", variant: "

    .line 68
    invoke-static {v5, v2, v1, v3, v0}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v0, ")"

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public final zza()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zza:Lcom/google/android/gms/internal/ads/zzhhf;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhf;->zzb:Lcom/google/android/gms/internal/ads/zzhhf;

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

.method public final zzb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzb:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhhf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zza:Lcom/google/android/gms/internal/ads/zzhhf;

    .line 3
    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzheu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhg;->zzd:Lcom/google/android/gms/internal/ads/zzheu;

    .line 3
    return-object v0
.end method
