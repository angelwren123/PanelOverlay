.class public final Lcom/google/android/gms/internal/ads/zzhup;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzhus;

.field private zzb:Lcom/google/android/gms/internal/ads/zzhuq;

.field private zzc:Lcom/google/android/gms/internal/ads/zzhur;

.field private zzd:Lcom/google/android/gms/internal/ads/zzhut;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhup;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhut;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhut;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhus;)Lcom/google/android/gms/internal/ads/zzhup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    .line 3
    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzhuq;)Lcom/google/android/gms/internal/ads/zzhup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 3
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzhur;)Lcom/google/android/gms/internal/ads/zzhup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 3
    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhut;)Lcom/google/android/gms/internal/ads/zzhup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 3
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhuu;
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhup;->zza:Lcom/google/android/gms/internal/ads/zzhus;

    .line 3
    if-eqz v1, :cond_9

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 7
    if-eqz v2, :cond_8

    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 11
    if-eqz v3, :cond_7

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhup;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 15
    if-eqz v4, :cond_6

    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhuq;->zza:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 19
    if-ne v2, v0, :cond_1

    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhur;->zza:Lcom/google/android/gms/internal/ads/zzhur;

    .line 23
    if-ne v3, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 28
    const-string v1, "NIST_P256 requires SHA256"

    .line 30
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhuq;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 36
    if-ne v2, v0, :cond_3

    .line 38
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhur;->zzb:Lcom/google/android/gms/internal/ads/zzhur;

    .line 40
    if-eq v3, v0, :cond_3

    .line 42
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhur;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 44
    if-ne v3, v0, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 49
    const-string v1, "NIST_P384 requires SHA384 or SHA512"

    .line 51
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhuq;->zzc:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 57
    if-ne v2, v0, :cond_5

    .line 59
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhur;->zzc:Lcom/google/android/gms/internal/ads/zzhur;

    .line 61
    if-ne v3, v0, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 66
    const-string v1, "NIST_P521 requires SHA512"

    .line 68
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :cond_5
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhuu;

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzhuu;-><init>(Lcom/google/android/gms/internal/ads/zzhus;Lcom/google/android/gms/internal/ads/zzhuq;Lcom/google/android/gms/internal/ads/zzhur;Lcom/google/android/gms/internal/ads/zzhut;[B)V

    .line 78
    return-object v0

    .line 79
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 81
    const-string v1, "variant is not set"

    .line 83
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 89
    const-string v1, "hash type is not set"

    .line 91
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 97
    const-string v1, "EC curve type is not set"

    .line 99
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 105
    const-string v1, "signature encoding is not set"

    .line 107
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 110
    throw v0
.end method
