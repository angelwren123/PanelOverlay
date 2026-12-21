.class public final Lcom/google/android/gms/internal/ads/zzhzu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdi;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zziak;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzheg;

.field private final zzc:I

.field private final zzd:[B


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zziak;Lcom/google/android/gms/internal/ads/zzheg;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzu;->zza:Lcom/google/android/gms/internal/ads/zziak;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhzu;->zzb:Lcom/google/android/gms/internal/ads/zzheg;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzhzu;->zzc:I

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhzu;->zzd:[B

    .line 12
    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzhey;)Lcom/google/android/gms/internal/ads/zzhdi;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhzu;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhze;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhey;->zze()Lcom/google/android/gms/internal/ads/zzibb;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzibb;->zzc(Lcom/google/android/gms/internal/ads/zzhel;)[B

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhey;->zzg()Lcom/google/android/gms/internal/ads/zzhfg;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhfg;->zzf()I

    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhze;-><init>([BI)V

    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/zziap;

    .line 30
    new-instance v3, Lcom/google/android/gms/internal/ads/zziao;

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhey;->zzg()Lcom/google/android/gms/internal/ads/zzhfg;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhfg;->zzh()Lcom/google/android/gms/internal/ads/zzhfe;

    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhey;->zzf()Lcom/google/android/gms/internal/ads/zzibb;

    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdo;->zza()Lcom/google/android/gms/internal/ads/zzhel;

    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzibb;->zzc(Lcom/google/android/gms/internal/ads/zzhel;)[B

    .line 57
    move-result-object v6

    .line 58
    const-string v7, "HMAC"

    .line 60
    invoke-direct {v5, v6, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 63
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zziao;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhey;->zzg()Lcom/google/android/gms/internal/ads/zzhfg;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhfg;->zze()I

    .line 77
    move-result v4

    .line 78
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zziap;-><init>(Lcom/google/android/gms/internal/ads/zzhqd;I)V

    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhey;->zzg()Lcom/google/android/gms/internal/ads/zzhfg;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhfg;->zze()I

    .line 88
    move-result v3

    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhey;->zzc()Lcom/google/android/gms/internal/ads/zziaz;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziaz;->zzc()[B

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzhzu;-><init>(Lcom/google/android/gms/internal/ads/zziak;Lcom/google/android/gms/internal/ads/zzheg;I[B)V

    .line 100
    return-object v0
.end method


# virtual methods
.method public final zza([B[B)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzu;->zzd:[B

    .line 3
    array-length v1, p1

    .line 4
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhzu;->zzc:I

    .line 6
    array-length v3, v0

    .line 7
    add-int v4, v2, v3

    .line 9
    if-lt v1, v4, :cond_3

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhnz;->zze([B[B)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    sub-int v0, v1, v2

    .line 19
    invoke-static {p1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    move-result-object p1

    .line 27
    if-nez p2, :cond_0

    .line 29
    const/4 p2, 0x0

    .line 30
    new-array p2, p2, [B

    .line 32
    :cond_0
    const/16 v0, 0x8

    .line 34
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37
    move-result-object v1

    .line 38
    array-length v3, p2

    .line 39
    int-to-long v3, v3

    .line 40
    const-wide/16 v5, 0x8

    .line 42
    mul-long/2addr v3, v5

    .line 43
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhzu;->zzb:Lcom/google/android/gms/internal/ads/zzheg;

    .line 57
    filled-new-array {p2, v2, v0}, [[B

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhzl;->zza([[B)[B

    .line 64
    move-result-object p2

    .line 65
    check-cast v1, Lcom/google/android/gms/internal/ads/zziap;

    .line 67
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zziap;->zzc([B)[B

    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 77
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzu;->zza:Lcom/google/android/gms/internal/ads/zziak;

    .line 79
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zziak;->zza([B)[B

    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 86
    const-string p2, "invalid MAC"

    .line 88
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1

    .line 92
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 94
    const-string p2, "Decryption failed (OutputPrefix mismatch)."

    .line 96
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p1

    .line 100
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 102
    const-string p2, "Decryption failed (ciphertext too short)."

    .line 104
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1
.end method
