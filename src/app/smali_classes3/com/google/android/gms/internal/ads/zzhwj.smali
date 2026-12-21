.class public final Lcom/google/android/gms/internal/ads/zzhwj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zze:Ljava/math/BigInteger;

.field private static final zzf:Ljava/math/BigInteger;


# instance fields
.field private zza:Ljava/lang/Integer;

.field private zzb:Ljava/math/BigInteger;

.field private zzc:Lcom/google/android/gms/internal/ads/zzhwk;

.field private zzd:Lcom/google/android/gms/internal/ads/zzhwl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwj;->zze:Ljava/math/BigInteger;

    .line 9
    const/16 v1, 0x100

    .line 11
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwj;->zzf:Ljava/math/BigInteger;

    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zza:Ljava/lang/Integer;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwm;->zza:Ljava/math/BigInteger;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzb:Ljava/math/BigInteger;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzc:Lcom/google/android/gms/internal/ads/zzhwk;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwl;->zzd:Lcom/google/android/gms/internal/ads/zzhwl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzd:Lcom/google/android/gms/internal/ads/zzhwl;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zza:Ljava/lang/Integer;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwm;->zza:Ljava/math/BigInteger;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzb:Ljava/math/BigInteger;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzc:Lcom/google/android/gms/internal/ads/zzhwk;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhwl;->zzd:Lcom/google/android/gms/internal/ads/zzhwl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzd:Lcom/google/android/gms/internal/ads/zzhwl;

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzhwj;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zza:Ljava/lang/Integer;

    .line 7
    return-object p0
.end method

.method public final zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwj;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzb:Ljava/math/BigInteger;

    .line 3
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzhwl;)Lcom/google/android/gms/internal/ads/zzhwj;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzd:Lcom/google/android/gms/internal/ads/zzhwl;

    .line 3
    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhwk;)Lcom/google/android/gms/internal/ads/zzhwj;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzc:Lcom/google/android/gms/internal/ads/zzhwk;

    .line 3
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhwm;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zza:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzb:Ljava/math/BigInteger;

    .line 7
    if-eqz v1, :cond_7

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzc:Lcom/google/android/gms/internal/ads/zzhwk;

    .line 11
    if-eqz v1, :cond_6

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzd:Lcom/google/android/gms/internal/ads/zzhwl;

    .line 15
    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x800

    .line 23
    if-lt v0, v1, :cond_4

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzb:Ljava/math/BigInteger;

    .line 27
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwm;->zza:Ljava/math/BigInteger;

    .line 29
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ltz v1, :cond_3

    .line 38
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwj;->zze:Ljava/math/BigInteger;

    .line 40
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 46
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 52
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwj;->zzf:Ljava/math/BigInteger;

    .line 54
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 57
    move-result v0

    .line 58
    if-gtz v0, :cond_1

    .line 60
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhwm;

    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zza:Ljava/lang/Integer;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v2

    .line 68
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzb:Ljava/math/BigInteger;

    .line 70
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzd:Lcom/google/android/gms/internal/ads/zzhwl;

    .line 72
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zzc:Lcom/google/android/gms/internal/ads/zzhwk;

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzhwm;-><init>(ILjava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhwl;Lcom/google/android/gms/internal/ads/zzhwk;[B)V

    .line 78
    return-object v1

    .line 79
    :cond_1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 81
    const-string v1, "Public exponent cannot be larger than 2^256."

    .line 83
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    :cond_2
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 89
    const-string v1, "Invalid public exponent"

    .line 91
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    :cond_3
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 97
    const-string v1, "Public exponent must be at least 65537."

    .line 99
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :cond_4
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 105
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwj;->zza:Ljava/lang/Integer;

    .line 107
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "Invalid key size in bytes %d; must be at least 2048 bits"

    .line 113
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 123
    const-string v1, "variant is not set"

    .line 125
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 131
    const-string v1, "hash type is not set"

    .line 133
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v0

    .line 137
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 139
    const-string v1, "publicExponent is not set"

    .line 141
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0

    .line 145
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 147
    const-string v1, "key size is not set"

    .line 149
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0
.end method
