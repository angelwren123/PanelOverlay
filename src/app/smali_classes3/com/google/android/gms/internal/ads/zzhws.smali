.class final synthetic Lcom/google/android/gms/internal/ads/zzhws;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhln;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhws;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhws;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhws;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhws;->zza:Lcom/google/android/gms/internal/ads/zzhws;

    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzheh;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhdq;
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhwm;

    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/zzhwu;->zza:I

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhzz;->zze:Lcom/google/android/gms/internal/ads/zzhzz;

    .line 7
    const-string v1, "RSA"

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhzz;->zzb(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/security/KeyPairGenerator;

    .line 15
    new-instance v1, Ljava/security/spec/RSAKeyGenParameterSpec;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhwm;->zzc()I

    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/math/BigInteger;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhwm;->zzd()Ljava/math/BigInteger;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v3, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 35
    invoke-direct {v1, v2, v3}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    .line 38
    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 41
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    .line 51
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 57
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhwp;

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhwp;-><init>([B)V

    .line 63
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzhwp;->zza(Lcom/google/android/gms/internal/ads/zzhwm;)Lcom/google/android/gms/internal/ads/zzhwp;

    .line 66
    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzhwp;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwp;

    .line 73
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzhwp;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhwp;

    .line 76
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhwp;->zzd()Lcom/google/android/gms/internal/ads/zzhwq;

    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/google/android/gms/internal/ads/zzhwn;

    .line 82
    invoke-direct {p2, v3}, Lcom/google/android/gms/internal/ads/zzhwn;-><init>([B)V

    .line 85
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzhwn;->zza(Lcom/google/android/gms/internal/ads/zzhwq;)Lcom/google/android/gms/internal/ads/zzhwn;

    .line 88
    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zziba;->zza(Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhel;)Lcom/google/android/gms/internal/ads/zziba;

    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zziba;->zza(Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhel;)Lcom/google/android/gms/internal/ads/zziba;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzhwn;->zzb(Lcom/google/android/gms/internal/ads/zziba;Lcom/google/android/gms/internal/ads/zziba;)Lcom/google/android/gms/internal/ads/zzhwn;

    .line 115
    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 122
    move-result-object v1

    .line 123
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zziba;->zza(Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhel;)Lcom/google/android/gms/internal/ads/zziba;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzhwn;->zzc(Lcom/google/android/gms/internal/ads/zziba;)Lcom/google/android/gms/internal/ads/zzhwn;

    .line 130
    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 137
    move-result-object v1

    .line 138
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zziba;->zza(Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhel;)Lcom/google/android/gms/internal/ads/zziba;

    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zziba;->zza(Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhel;)Lcom/google/android/gms/internal/ads/zziba;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzhwn;->zzd(Lcom/google/android/gms/internal/ads/zziba;Lcom/google/android/gms/internal/ads/zziba;)Lcom/google/android/gms/internal/ads/zzhwn;

    .line 157
    invoke-interface {v0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zziba;->zza(Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhel;)Lcom/google/android/gms/internal/ads/zziba;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzhwn;->zze(Lcom/google/android/gms/internal/ads/zziba;)Lcom/google/android/gms/internal/ads/zzhwn;

    .line 172
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhwn;->zzf()Lcom/google/android/gms/internal/ads/zzhwo;

    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method
