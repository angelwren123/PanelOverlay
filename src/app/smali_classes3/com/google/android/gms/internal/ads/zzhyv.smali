.class public final Lcom/google/android/gms/internal/ads/zzhyv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhej;


# static fields
.field private static final zza:[B

.field private static final zzb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 4
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhyv;->zza:[B

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [B

    .line 9
    aput-byte v0, v1, v0

    .line 11
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhyv;->zzb:[B

    .line 13
    return-void
.end method

.method private constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lcom/google/android/gms/internal/ads/zzhww;Lcom/google/android/gms/internal/ads/zzhww;I[B[BLjava/security/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p5, 0x2

    .line 5
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzhkr;->zza(I)Z

    .line 8
    move-result p5

    .line 9
    if-eqz p5, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5}, Ljava/math/BigInteger;->bitLength()I

    .line 18
    move-result p5

    .line 19
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zziax;->zzc(I)V

    .line 22
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zziax;->zzd(Ljava/math/BigInteger;)V

    .line 29
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhyw;->zzc(Lcom/google/android/gms/internal/ads/zzhww;)Ljava/lang/String;

    .line 32
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzhyw;->zzd(Lcom/google/android/gms/internal/ads/zzhww;Lcom/google/android/gms/internal/ads/zzhww;I)Ljava/security/spec/PSSParameterSpec;

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 38
    const-string p2, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 40
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzhxa;)Lcom/google/android/gms/internal/ads/zzhej;
    .locals 18

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhyw;->zzb()Ljava/security/Provider;

    .line 4
    move-result-object v7

    .line 5
    if-eqz v7, :cond_1

    .line 7
    const-string v0, "RSA"

    .line 9
    invoke-static {v0, v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zzd()Lcom/google/android/gms/internal/ads/zzhwy;

    .line 16
    move-result-object v1

    .line 17
    new-instance v8, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zze()Lcom/google/android/gms/internal/ads/zzhxc;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxc;->zzd()Ljava/math/BigInteger;

    .line 26
    move-result-object v9

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhwy;->zzd()Ljava/math/BigInteger;

    .line 30
    move-result-object v10

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zzi()Lcom/google/android/gms/internal/ads/zziba;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zziba;->zzb(Lcom/google/android/gms/internal/ads/zzhel;)Ljava/math/BigInteger;

    .line 42
    move-result-object v11

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zzf()Lcom/google/android/gms/internal/ads/zziba;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zziba;->zzb(Lcom/google/android/gms/internal/ads/zzhel;)Ljava/math/BigInteger;

    .line 54
    move-result-object v12

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zzh()Lcom/google/android/gms/internal/ads/zziba;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zziba;->zzb(Lcom/google/android/gms/internal/ads/zzhel;)Ljava/math/BigInteger;

    .line 66
    move-result-object v13

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zzj()Lcom/google/android/gms/internal/ads/zziba;

    .line 70
    move-result-object v2

    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zziba;->zzb(Lcom/google/android/gms/internal/ads/zzhel;)Ljava/math/BigInteger;

    .line 78
    move-result-object v14

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zzk()Lcom/google/android/gms/internal/ads/zziba;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zziba;->zzb(Lcom/google/android/gms/internal/ads/zzhel;)Ljava/math/BigInteger;

    .line 90
    move-result-object v15

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zzl()Lcom/google/android/gms/internal/ads/zziba;

    .line 94
    move-result-object v2

    .line 95
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zziba;->zzb(Lcom/google/android/gms/internal/ads/zzhel;)Ljava/math/BigInteger;

    .line 102
    move-result-object v16

    .line 103
    invoke-direct/range {v8 .. v16}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 106
    invoke-virtual {v0, v8}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 112
    move-object v2, v1

    .line 113
    move-object v1, v0

    .line 114
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhyv;

    .line 116
    move-object v3, v2

    .line 117
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhwy;->zzf()Lcom/google/android/gms/internal/ads/zzhww;

    .line 120
    move-result-object v2

    .line 121
    move-object v4, v3

    .line 122
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhwy;->zzg()Lcom/google/android/gms/internal/ads/zzhww;

    .line 125
    move-result-object v3

    .line 126
    move-object v5, v4

    .line 127
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhwy;->zzh()I

    .line 130
    move-result v4

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhxa;->zze()Lcom/google/android/gms/internal/ads/zzhxc;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhxc;->zze()Lcom/google/android/gms/internal/ads/zziaz;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziaz;->zzc()[B

    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhwy;->zze()Lcom/google/android/gms/internal/ads/zzhwx;

    .line 146
    move-result-object v5

    .line 147
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhwx;->zzc:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 149
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_0

    .line 155
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhyv;->zzb:[B

    .line 157
    :goto_0
    move-object/from16 v17, v6

    .line 159
    move-object v6, v5

    .line 160
    move-object/from16 v5, v17

    .line 162
    goto :goto_1

    .line 163
    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhyv;->zza:[B

    .line 165
    goto :goto_0

    .line 166
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzhyv;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lcom/google/android/gms/internal/ads/zzhww;Lcom/google/android/gms/internal/ads/zzhww;I[B[BLjava/security/Provider;)V

    .line 169
    return-object v0

    .line 170
    :cond_1
    new-instance v0, Ljava/security/NoSuchProviderException;

    .line 172
    const-string v1, "RSA SSA PSS using Conscrypt is not supported."

    .line 174
    invoke-direct {v0, v1}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 177
    throw v0
.end method


# virtual methods
.method public final zza([B)[B
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
