.class public final Lcom/google/android/gms/internal/ads/zzgha;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Ljava/security/MessageDigest;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgqh;

.field private final zzc:Ljava/lang/Object;

.field private zzd:Z

.field private zze:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgqh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgha;->zzc:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgha;->zzd:Z

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgha;->zzb:Lcom/google/android/gms/internal/ads/zzgqh;

    .line 16
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgha;->zzc()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/security/SecureRandom;

    .line 9
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgha;->zzb(Ljava/security/SecureRandom;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final declared-synchronized zzb(Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgha;->zzb:Lcom/google/android/gms/internal/ads/zzgqh;

    .line 4
    const/16 v1, 0xca

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(I)Lcom/google/android/gms/internal/ads/zzgqf;

    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqf;->zza()V

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgha;->zze:Ljava/security/SecureRandom;

    .line 15
    const-string p1, "MD5"

    .line 17
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgha;->zza:Ljava/security/MessageDigest;

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgha;->zzd:Z
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    :try_start_2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgqf;->zzb(Ljava/lang/Throwable;)V

    .line 34
    throw p1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgqf;->zzb(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqf;->zzc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_2
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqf;->zzc()V

    .line 50
    throw p1

    .line 51
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    throw p1
.end method

.method public final declared-synchronized zzc()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgha;->zzd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final zzd([BLjava/lang/String;Z)[B
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq v1, p3, :cond_0

    .line 5
    const/16 v2, 0xff

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v2, 0xef

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-gt v0, v2, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v1, v3

    .line 15
    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 18
    int-to-byte v1, v0

    .line 19
    add-int/lit8 v4, v2, 0x1

    .line 21
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v1

    .line 29
    if-ge v0, v2, :cond_2

    .line 31
    sub-int/2addr v2, v0

    .line 32
    new-array v4, v2, [B

    .line 34
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgha;->zze:Ljava/security/SecureRandom;

    .line 36
    invoke-virtual {v5, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 39
    add-int v5, v0, v2

    .line 41
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v4, v3, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    :cond_2
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 55
    move-result-object p1

    .line 56
    const/16 v0, 0x100

    .line 58
    if-eqz p3, :cond_3

    .line 60
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgha;->zze([B)[B

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 79
    move-result-object p1

    .line 80
    :cond_3
    new-array p3, v0, [B

    .line 82
    new-instance v0, Lcom/google/android/gms/internal/ads/zzghq;

    .line 84
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzghq;-><init>()V

    .line 87
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzghq;->zzcK:[Lcom/google/android/gms/internal/ads/zzghd;

    .line 89
    array-length v1, v0

    .line 90
    move v1, v3

    .line 91
    :goto_2
    const/16 v2, 0xc

    .line 93
    if-ge v1, v2, :cond_4

    .line 95
    aget-object v2, v0, v1

    .line 97
    invoke-interface {v2, p1, p3}, Lcom/google/android/gms/internal/ads/zzghd;->zza([B[B)V

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgua;->zzc(Ljava/lang/String;)Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 109
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 112
    move-result p1

    .line 113
    const/16 v0, 0x20

    .line 115
    if-le p1, v0, :cond_5

    .line 117
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 126
    move-result-object p1

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 133
    move-result-object p1

    .line 134
    :goto_3
    new-instance p2, Lcom/google/android/gms/internal/ads/zzghc;

    .line 136
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzghc;-><init>([B)V

    .line 139
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzghc;->zza([B)V

    .line 142
    :cond_6
    return-object p3
.end method

.method public final zze([B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgha;->zzc:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgha;->zza:Ljava/security/MessageDigest;

    .line 6
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgha;->zza:Ljava/security/MessageDigest;

    .line 11
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgha;->zza:Ljava/security/MessageDigest;

    .line 16
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 19
    move-result-object p1

    .line 20
    monitor-exit v0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final zzf([BLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzaze;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazf;->zza()Lcom/google/android/gms/internal/ads/zzaze;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgha;->zze([B)[B

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzt([BII)Lcom/google/android/gms/internal/ads/zzida;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaze;->zzb(Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zzaze;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    move v2, v3

    .line 26
    :goto_0
    array-length v4, p1

    .line 27
    add-int/lit8 v5, v4, -0x1

    .line 29
    div-int/lit16 v5, v5, 0xff

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    if-ge v2, v5, :cond_1

    .line 35
    mul-int/lit16 v5, v2, 0xff

    .line 37
    add-int/lit16 v6, v5, 0xff

    .line 39
    if-le v4, v6, :cond_0

    .line 41
    move v4, v6

    .line 42
    :cond_0
    invoke-static {p1, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p1

    .line 56
    move v2, v3

    .line 57
    :goto_1
    if-ge v2, p1, :cond_2

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 65
    check-cast v4, [B

    .line 67
    invoke-virtual {p0, v4, p2, v3}, Lcom/google/android/gms/internal/ads/zzgha;->zzd([BLjava/lang/String;Z)[B

    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0x100

    .line 73
    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzida;->zzt([BII)Lcom/google/android/gms/internal/ads/zzida;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzaze;->zza(Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zzaze;

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-object v0
.end method

.method public final zzg(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaym;->zzj()Lcom/google/android/gms/internal/ads/zzaxm;

    .line 4
    move-result-object v0

    .line 5
    int-to-long v1, p1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaxm;->zzl(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaym;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzgha;->zzd([BLjava/lang/String;Z)[B

    .line 23
    move-result-object p1

    .line 24
    const/16 p2, 0xb

    .line 26
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
