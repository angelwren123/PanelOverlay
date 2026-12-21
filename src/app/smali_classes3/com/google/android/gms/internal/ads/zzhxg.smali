.class public final Lcom/google/android/gms/internal/ads/zzhxg;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhnf;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzhnf;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzhei;

.field private static final zze:Lcom/google/android/gms/internal/ads/zzhdr;

.field private static final zzf:Lcom/google/android/gms/internal/ads/zzhln;

.field private static final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxd;->zza:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhxa;

    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhej;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhnf;->zzd(Lcom/google/android/gms/internal/ads/zzhne;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhnf;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxg;->zzb:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxf;->zza:Lcom/google/android/gms/internal/ads/zzhxf;

    .line 15
    const-class v1, Lcom/google/android/gms/internal/ads/zzhxc;

    .line 17
    const-class v3, Lcom/google/android/gms/internal/ads/zzhek;

    .line 19
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzhnf;->zzd(Lcom/google/android/gms/internal/ads/zzhne;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhnf;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxg;->zzc:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 25
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhuc;->zzl()Lcom/google/android/gms/internal/ads/zzifx;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zzf(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzhei;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxg;->zzd:Lcom/google/android/gms/internal/ads/zzhei;

    .line 37
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zzd:Lcom/google/android/gms/internal/ads/zzhsp;

    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhue;->zzi()Lcom/google/android/gms/internal/ads/zzifx;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 45
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zze(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhsp;Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzhdr;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxg;->zze:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 51
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxe;->zza:Lcom/google/android/gms/internal/ads/zzhxe;

    .line 53
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxg;->zzf:Lcom/google/android/gms/internal/ads/zzhln;

    .line 55
    const/4 v0, 0x2

    .line 56
    sput v0, Lcom/google/android/gms/internal/ads/zzhxg;->zzg:I

    .line 58
    return-void
.end method

.method public static zza(Z)V
    .locals 10

    .line 1
    sget p0, Lcom/google/android/gms/internal/ads/zzhxg;->zzg:I

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhkr;->zza(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget v0, Lcom/google/android/gms/internal/ads/zzhyu;->zza:I

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmr;->zza()Lcom/google/android/gms/internal/ads/zzhmr;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhyu;->zza(Lcom/google/android/gms/internal/ads/zzhmr;)V

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmn;->zza()Lcom/google/android/gms/internal/ads/zzhmn;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhwy;->zza:Ljava/math/BigInteger;

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhwv;

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhwv;-><init>([B)V

    .line 35
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhww;->zza:Lcom/google/android/gms/internal/ads/zzhww;

    .line 37
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhwv;->zzd(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 40
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhwv;->zze(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 43
    const/16 v5, 0x20

    .line 45
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhwv;->zzf(I)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 48
    const/16 v6, 0xc00

    .line 50
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhwv;->zza(I)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 53
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhwy;->zza:Ljava/math/BigInteger;

    .line 55
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhwv;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 58
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhwx;->zza:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 60
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhwv;->zzc(Lcom/google/android/gms/internal/ads/zzhwx;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhwv;->zzg()Lcom/google/android/gms/internal/ads/zzhwy;

    .line 66
    move-result-object v2

    .line 67
    const-string v9, "RSA_SSA_PSS_3072_SHA256_F4"

    .line 69
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhwv;

    .line 74
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhwv;-><init>([B)V

    .line 77
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhwv;->zzd(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 80
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhwv;->zze(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 83
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhwv;->zzf(I)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 86
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhwv;->zza(I)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 89
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhwv;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 92
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhwx;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 94
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhwv;->zzc(Lcom/google/android/gms/internal/ads/zzhwx;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 97
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhwv;->zzg()Lcom/google/android/gms/internal/ads/zzhwy;

    .line 100
    move-result-object v2

    .line 101
    const-string v5, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    .line 103
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    const-string v2, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    .line 108
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhwe;->zzk:Lcom/google/android/gms/internal/ads/zzhwy;

    .line 110
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhwv;

    .line 115
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhwv;-><init>([B)V

    .line 118
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhww;->zzc:Lcom/google/android/gms/internal/ads/zzhww;

    .line 120
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhwv;->zzd(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 123
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhwv;->zze(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 126
    const/16 v6, 0x40

    .line 128
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhwv;->zzf(I)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 131
    const/16 v9, 0x1000

    .line 133
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhwv;->zza(I)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 136
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhwv;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 139
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhwv;->zzc(Lcom/google/android/gms/internal/ads/zzhwx;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhwv;->zzg()Lcom/google/android/gms/internal/ads/zzhwy;

    .line 145
    move-result-object v2

    .line 146
    const-string v8, "RSA_SSA_PSS_4096_SHA512_F4"

    .line 148
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhwv;

    .line 153
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhwv;-><init>([B)V

    .line 156
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhwv;->zzd(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 159
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhwv;->zze(Lcom/google/android/gms/internal/ads/zzhww;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 162
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhwv;->zzf(I)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 165
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhwv;->zza(I)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 168
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhwv;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 171
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhwv;->zzc(Lcom/google/android/gms/internal/ads/zzhwx;)Lcom/google/android/gms/internal/ads/zzhwv;

    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhwv;->zzg()Lcom/google/android/gms/internal/ads/zzhwy;

    .line 177
    move-result-object v2

    .line 178
    const-string v3, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    .line 180
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    const-string v2, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    .line 185
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhwe;->zzl:Lcom/google/android/gms/internal/ads/zzhwy;

    .line 187
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmn;->zzd(Ljava/util/Map;)V

    .line 197
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmo;->zza()Lcom/google/android/gms/internal/ads/zzhmo;

    .line 200
    move-result-object v0

    .line 201
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxg;->zzb:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 203
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmo;->zzb(Lcom/google/android/gms/internal/ads/zzhnf;)V

    .line 206
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmo;->zza()Lcom/google/android/gms/internal/ads/zzhmo;

    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxg;->zzc:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 212
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmo;->zzb(Lcom/google/android/gms/internal/ads/zzhnf;)V

    .line 215
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmi;->zza()Lcom/google/android/gms/internal/ads/zzhmi;

    .line 218
    move-result-object v0

    .line 219
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxg;->zzf:Lcom/google/android/gms/internal/ads/zzhln;

    .line 221
    const-class v2, Lcom/google/android/gms/internal/ads/zzhwy;

    .line 223
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmi;->zzb(Lcom/google/android/gms/internal/ads/zzhln;Ljava/lang/Class;)V

    .line 226
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlo;->zza()Lcom/google/android/gms/internal/ads/zzhlo;

    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxg;->zzd:Lcom/google/android/gms/internal/ads/zzhei;

    .line 232
    const/4 v2, 0x1

    .line 233
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhlo;->zzf(Lcom/google/android/gms/internal/ads/zzhdr;IZ)V

    .line 236
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlo;->zza()Lcom/google/android/gms/internal/ads/zzhlo;

    .line 239
    move-result-object v0

    .line 240
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxg;->zze:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhlo;->zzf(Lcom/google/android/gms/internal/ads/zzhdr;IZ)V

    .line 246
    return-void

    .line 247
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 249
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 251
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 254
    throw p0
.end method
