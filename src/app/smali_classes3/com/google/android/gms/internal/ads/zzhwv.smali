.class public final Lcom/google/android/gms/internal/ads/zzhwv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zzg:Ljava/math/BigInteger;

.field private static final zzh:Ljava/math/BigInteger;


# instance fields
.field private zza:Ljava/lang/Integer;

.field private zzb:Ljava/math/BigInteger;

.field private zzc:Lcom/google/android/gms/internal/ads/zzhww;

.field private zzd:Lcom/google/android/gms/internal/ads/zzhww;

.field private zze:Ljava/lang/Integer;

.field private zzf:Lcom/google/android/gms/internal/ads/zzhwx;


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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwv;->zzg:Ljava/math/BigInteger;

    .line 9
    const/16 v1, 0x100

    .line 11
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwv;->zzh:Ljava/math/BigInteger;

    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zza:Ljava/lang/Integer;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwy;->zza:Ljava/math/BigInteger;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzb:Ljava/math/BigInteger;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzc:Lcom/google/android/gms/internal/ads/zzhww;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzd:Lcom/google/android/gms/internal/ads/zzhww;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zze:Ljava/lang/Integer;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwx;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzf:Lcom/google/android/gms/internal/ads/zzhwx;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zza:Ljava/lang/Integer;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwy;->zza:Ljava/math/BigInteger;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzb:Ljava/math/BigInteger;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzc:Lcom/google/android/gms/internal/ads/zzhww;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzd:Lcom/google/android/gms/internal/ads/zzhww;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zze:Ljava/lang/Integer;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhwx;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzf:Lcom/google/android/gms/internal/ads/zzhwx;

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzhwv;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zza:Ljava/lang/Integer;

    .line 7
    return-object p0
.end method

.method public final zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwv;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzb:Ljava/math/BigInteger;

    .line 3
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzhwx;)Lcom/google/android/gms/internal/ads/zzhwv;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzf:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 3
    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzc:Lcom/google/android/gms/internal/ads/zzhww;

    .line 3
    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzd:Lcom/google/android/gms/internal/ads/zzhww;

    .line 3
    return-object p0
.end method

.method public final zzf(I)Lcom/google/android/gms/internal/ads/zzhwv;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zze:Ljava/lang/Integer;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    const-string v1, "Invalid salt length in bytes %d; salt length must be positive"

    .line 22
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzhwy;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zza:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_b

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzb:Ljava/math/BigInteger;

    .line 7
    if-eqz v1, :cond_a

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzc:Lcom/google/android/gms/internal/ads/zzhww;

    .line 11
    if-eqz v1, :cond_9

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzd:Lcom/google/android/gms/internal/ads/zzhww;

    .line 15
    if-eqz v1, :cond_8

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzf:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 19
    if-eqz v1, :cond_7

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zze:Ljava/lang/Integer;

    .line 23
    if-eqz v1, :cond_6

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x800

    .line 31
    if-lt v0, v1, :cond_5

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzc:Lcom/google/android/gms/internal/ads/zzhww;

    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzd:Lcom/google/android/gms/internal/ads/zzhww;

    .line 37
    if-ne v0, v1, :cond_4

    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzb:Ljava/math/BigInteger;

    .line 41
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwy;->zza:Ljava/math/BigInteger;

    .line 43
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-ltz v1, :cond_3

    .line 52
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwv;->zzg:Ljava/math/BigInteger;

    .line 54
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 60
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 66
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwv;->zzh:Ljava/math/BigInteger;

    .line 68
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 71
    move-result v0

    .line 72
    if-gtz v0, :cond_1

    .line 74
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhwy;

    .line 76
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zza:Ljava/lang/Integer;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzb:Ljava/math/BigInteger;

    .line 84
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzf:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 86
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzc:Lcom/google/android/gms/internal/ads/zzhww;

    .line 88
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zzd:Lcom/google/android/gms/internal/ads/zzhww;

    .line 90
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zze:Ljava/lang/Integer;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v7

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzhwy;-><init>(ILjava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhwx;Lcom/google/android/gms/internal/ads/zzhww;Lcom/google/android/gms/internal/ads/zzhww;I[B)V

    .line 100
    return-object v1

    .line 101
    :cond_1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 103
    const-string v1, "Public exponent cannot be larger than 2^256."

    .line 105
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :cond_2
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 111
    const-string v1, "Invalid public exponent"

    .line 113
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 116
    throw v0

    .line 117
    :cond_3
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 119
    const-string v1, "Public exponent must be at least 65537."

    .line 121
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 127
    const-string v1, "MGF1 hash is different from signature hash"

    .line 129
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0

    .line 133
    :cond_5
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 135
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwv;->zza:Ljava/lang/Integer;

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v1

    .line 141
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    const-string v2, "Invalid key size in bytes %d; must be at least %d bits"

    .line 147
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v0

    .line 155
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 157
    const-string v1, "salt length is not set"

    .line 159
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0

    .line 163
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 165
    const-string v1, "variant is not set"

    .line 167
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 170
    throw v0

    .line 171
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 173
    const-string v1, "mgf1 hash type is not set"

    .line 175
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 178
    throw v0

    .line 179
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 181
    const-string v1, "signature hash type is not set"

    .line 183
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v0

    .line 187
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 189
    const-string v1, "publicExponent is not set"

    .line 191
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 194
    throw v0

    .line 195
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 197
    const-string v1, "key size is not set"

    .line 199
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 202
    throw v0
.end method
