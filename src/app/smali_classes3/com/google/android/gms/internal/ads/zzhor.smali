.class public final Lcom/google/android/gms/internal/ads/zzhor;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhnf;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzhnf;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzhdr;

.field private static final zze:Lcom/google/android/gms/internal/ads/zzhmj;

.field private static final zzf:Lcom/google/android/gms/internal/ads/zzhln;

.field private static final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhon;->zza:Lcom/google/android/gms/internal/ads/zzhon;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhoj;

    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhom;

    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhnf;->zzd(Lcom/google/android/gms/internal/ads/zzhne;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhnf;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhor;->zzb:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhoq;->zza:Lcom/google/android/gms/internal/ads/zzhoq;

    .line 15
    const-class v1, Lcom/google/android/gms/internal/ads/zzheg;

    .line 17
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhnf;->zzd(Lcom/google/android/gms/internal/ads/zzhne;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhnf;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhor;->zzc:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 23
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zzb:Lcom/google/android/gms/internal/ads/zzhsp;

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhsj;->zzh()Lcom/google/android/gms/internal/ads/zzifx;

    .line 28
    move-result-object v2

    .line 29
    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzhlw;->zze(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhsp;Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzhdr;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhor;->zzd:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 37
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhop;->zza:Lcom/google/android/gms/internal/ads/zzhop;

    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhor;->zze:Lcom/google/android/gms/internal/ads/zzhmj;

    .line 41
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhoo;->zza:Lcom/google/android/gms/internal/ads/zzhoo;

    .line 43
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhor;->zzf:Lcom/google/android/gms/internal/ads/zzhln;

    .line 45
    const/4 v0, 0x2

    .line 46
    sput v0, Lcom/google/android/gms/internal/ads/zzhor;->zzg:I

    .line 48
    return-void
.end method

.method public static zza(Z)V
    .locals 11

    .line 1
    sget p0, Lcom/google/android/gms/internal/ads/zzhor;->zzg:I

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhkr;->zza(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget v0, Lcom/google/android/gms/internal/ads/zzhpu;->zza:I

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmr;->zza()Lcom/google/android/gms/internal/ads/zzhmr;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpu;->zza(Lcom/google/android/gms/internal/ads/zzhmr;)V

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmo;->zza()Lcom/google/android/gms/internal/ads/zzhmo;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhor;->zzb:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmo;->zzb(Lcom/google/android/gms/internal/ads/zzhnf;)V

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmo;->zza()Lcom/google/android/gms/internal/ads/zzhmo;

    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhor;->zzc:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmo;->zzb(Lcom/google/android/gms/internal/ads/zzhnf;)V

    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmn;->zza()Lcom/google/android/gms/internal/ads/zzhmn;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/util/HashMap;

    .line 42
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    const-string v2, "HMAC_SHA256_128BITTAG"

    .line 47
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhpg;->zza:Lcom/google/android/gms/internal/ads/zzhov;

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>([B)V

    .line 58
    const/16 v4, 0x20

    .line 60
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhos;->zza(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 63
    const/16 v5, 0x10

    .line 65
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhos;->zzb(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 68
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhou;->zzd:Lcom/google/android/gms/internal/ads/zzhou;

    .line 70
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhos;->zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 73
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhot;->zzc:Lcom/google/android/gms/internal/ads/zzhot;

    .line 75
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhos;->zze()Lcom/google/android/gms/internal/ads/zzhov;

    .line 81
    move-result-object v2

    .line 82
    const-string v8, "HMAC_SHA256_128BITTAG_RAW"

    .line 84
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 89
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>([B)V

    .line 92
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhos;->zza(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 95
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhos;->zzb(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 98
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhou;->zza:Lcom/google/android/gms/internal/ads/zzhou;

    .line 100
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhos;->zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 103
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 106
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhos;->zze()Lcom/google/android/gms/internal/ads/zzhov;

    .line 109
    move-result-object v2

    .line 110
    const-string v9, "HMAC_SHA256_256BITTAG"

    .line 112
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 117
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>([B)V

    .line 120
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhos;->zza(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 123
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhos;->zzb(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 126
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhos;->zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 129
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhos;->zze()Lcom/google/android/gms/internal/ads/zzhov;

    .line 135
    move-result-object v2

    .line 136
    const-string v7, "HMAC_SHA256_256BITTAG_RAW"

    .line 138
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 143
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>([B)V

    .line 146
    const/16 v7, 0x40

    .line 148
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zza(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 151
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhos;->zzb(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 154
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhos;->zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 157
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhot;->zze:Lcom/google/android/gms/internal/ads/zzhot;

    .line 159
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhos;->zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhos;->zze()Lcom/google/android/gms/internal/ads/zzhov;

    .line 165
    move-result-object v2

    .line 166
    const-string v10, "HMAC_SHA512_128BITTAG"

    .line 168
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 173
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>([B)V

    .line 176
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zza(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 179
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhos;->zzb(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 182
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhos;->zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 185
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhos;->zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 188
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhos;->zze()Lcom/google/android/gms/internal/ads/zzhov;

    .line 191
    move-result-object v2

    .line 192
    const-string v5, "HMAC_SHA512_128BITTAG_RAW"

    .line 194
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 199
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>([B)V

    .line 202
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zza(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 205
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhos;->zzb(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 208
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhos;->zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 211
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhos;->zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 214
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhos;->zze()Lcom/google/android/gms/internal/ads/zzhov;

    .line 217
    move-result-object v2

    .line 218
    const-string v5, "HMAC_SHA512_256BITTAG"

    .line 220
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 225
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>([B)V

    .line 228
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zza(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 231
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhos;->zzb(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 234
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhos;->zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 237
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhos;->zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 240
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhos;->zze()Lcom/google/android/gms/internal/ads/zzhov;

    .line 243
    move-result-object v2

    .line 244
    const-string v4, "HMAC_SHA512_256BITTAG_RAW"

    .line 246
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    const-string v2, "HMAC_SHA512_512BITTAG"

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhpg;->zzb:Lcom/google/android/gms/internal/ads/zzhov;

    .line 253
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 258
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>([B)V

    .line 261
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zza(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 264
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhos;->zzb(I)Lcom/google/android/gms/internal/ads/zzhos;

    .line 267
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhos;->zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 270
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhos;->zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;

    .line 273
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhos;->zze()Lcom/google/android/gms/internal/ads/zzhov;

    .line 276
    move-result-object v2

    .line 277
    const-string v3, "HMAC_SHA512_512BITTAG_RAW"

    .line 279
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmn;->zzd(Ljava/util/Map;)V

    .line 289
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmi;->zza()Lcom/google/android/gms/internal/ads/zzhmi;

    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhor;->zzf:Lcom/google/android/gms/internal/ads/zzhln;

    .line 295
    const-class v2, Lcom/google/android/gms/internal/ads/zzhov;

    .line 297
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmi;->zzb(Lcom/google/android/gms/internal/ads/zzhln;Ljava/lang/Class;)V

    .line 300
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmk;->zza()Lcom/google/android/gms/internal/ads/zzhmk;

    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhor;->zze:Lcom/google/android/gms/internal/ads/zzhmj;

    .line 306
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmk;->zzb(Lcom/google/android/gms/internal/ads/zzhmj;Ljava/lang/Class;)V

    .line 309
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlo;->zza()Lcom/google/android/gms/internal/ads/zzhlo;

    .line 312
    move-result-object v0

    .line 313
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhor;->zzd:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhlo;->zzf(Lcom/google/android/gms/internal/ads/zzhdr;IZ)V

    .line 319
    return-void

    .line 320
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 322
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 324
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 327
    throw p0
.end method
