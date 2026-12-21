.class final Lcom/google/android/gms/internal/ads/zzhzp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhek;


# instance fields
.field private final zza:[B

.field private final zzb:[B

.field private final zzc:[B


# direct methods
.method public synthetic constructor <init>([B[B[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p4, 0x1

    .line 5
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzhkr;->zza(I)Z

    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_1

    .line 11
    array-length p4, p1

    .line 12
    const/16 v0, 0x20

    .line 14
    if-ne p4, v0, :cond_0

    .line 16
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [B

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzp;->zza:[B

    .line 24
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhzp;->zzb:[B

    .line 26
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhzp;->zzc:[B

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlc;->zzd()V

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string p2, "Given public key\'s length is not 32."

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 44
    const-string p3, "Can not use Ed25519 in FIPS-mode."

    .line 46
    invoke-direct {p2, p3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    throw p1
.end method

.method private final zzb([B[B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x40

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzp;->zza:[B

    .line 8
    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzhlc;->zzc([B[B[B)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 17
    const-string p2, "Signature check failed."

    .line 19
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 25
    const-string p2, "The length of the signature is not 64."

    .line 27
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method


# virtual methods
.method public final zza([B[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzp;->zzb:[B

    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhzp;->zzc:[B

    .line 8
    array-length v2, v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzp;->zzb([B[B)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhnz;->zze([B[B)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzp;->zzc:[B

    .line 23
    array-length v2, v0

    .line 24
    if-eqz v2, :cond_1

    .line 26
    filled-new-array {p2, v0}, [[B

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhzl;->zza([[B)[B

    .line 33
    move-result-object p2

    .line 34
    :cond_1
    array-length v0, p1

    .line 35
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzp;->zzb([B[B)V

    .line 42
    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 45
    const-string p2, "Invalid signature (output prefix mismatch)"

    .line 47
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
.end method
