.class public final Lcom/google/android/gms/internal/ads/zzhzh;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdi;


# instance fields
.field private final zza:Ljavax/crypto/SecretKey;

.field private final zzb:[B


# direct methods
.method private constructor <init>([BLcom/google/android/gms/internal/ads/zziaz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhkr;->zza(I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhiu;->zzb([B)Ljavax/crypto/SecretKey;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzh;->zza:Ljavax/crypto/SecretKey;

    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zziaz;->zzc()[B

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzh;->zzb:[B

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 26
    const-string p2, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 28
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzhfq;)Lcom/google/android/gms/internal/ads/zzhdi;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhfq;->zzf()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhfq;->zzf()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhzh;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhfq;->zze()Lcom/google/android/gms/internal/ads/zzibb;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzibb;->zzc(Lcom/google/android/gms/internal/ads/zzhel;)[B

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhfq;->zzc()Lcom/google/android/gms/internal/ads/zziaz;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhzh;-><init>([BLcom/google/android/gms/internal/ads/zziaz;)V

    .line 28
    return-object v0
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzh;->zzb:[B

    .line 5
    array-length v1, p1

    .line 6
    array-length v2, v0

    .line 7
    add-int/lit8 v3, v2, 0x1c

    .line 9
    if-lt v1, v3, :cond_2

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhnz;->zze([B[B)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/16 v0, 0xc

    .line 19
    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhiu;->zzc([BII)Ljava/security/spec/AlgorithmParameterSpec;

    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhzh;->zza:Ljavax/crypto/SecretKey;

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhiu;->zza()Ljavax/crypto/Cipher;

    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-virtual {v4, v5, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 33
    if-eqz p2, :cond_0

    .line 35
    array-length v0, p2

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v4, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 41
    :cond_0
    add-int/lit8 p2, v2, 0xc

    .line 43
    sub-int/2addr v1, v2

    .line 44
    add-int/lit8 v1, v1, -0xc

    .line 46
    invoke-virtual {v4, p1, p2, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 53
    const-string p2, "Decryption failed (OutputPrefix mismatch)."

    .line 55
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 61
    const-string p2, "ciphertext too short"

    .line 63
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 69
    const-string p2, "ciphertext is null"

    .line 71
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1
.end method
