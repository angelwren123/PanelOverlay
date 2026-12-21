.class public final Lcom/google/android/gms/internal/ads/zzaua;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaso;


# instance fields
.field private final zza:Ljava/util/Map;

.field private zzb:J

.field private final zzc:Lcom/google/android/gms/internal/ads/zzatz;

.field private final zzd:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzatz;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-direct {p2, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaua;->zza:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzc:Lcom/google/android/gms/internal/ads/zzatz;

    const/high16 p1, 0x500000

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzd:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-direct {p2, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaua;->zza:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    new-instance p2, Lcom/google/android/gms/internal/ads/zzatw;

    .line 3
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(Lcom/google/android/gms/internal/ads/zzaua;Ljava/io/File;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzc:Lcom/google/android/gms/internal/ads/zzatz;

    const/high16 p1, 0x1400000

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzd:I

    return-void
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzaty;J)[B
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaty;->zza()J

    .line 8
    move-result-wide v1

    .line 9
    if-ltz v0, :cond_0

    .line 11
    cmp-long v0, p1, v1

    .line 13
    if-gtz v0, :cond_0

    .line 15
    long-to-int v0, p1

    .line 16
    int-to-long v3, v0

    .line 17
    cmp-long v3, v3, p1

    .line 19
    if-nez v3, :cond_0

    .line 21
    new-array p1, v0, [B

    .line 23
    new-instance p2, Ljava/io/DataInputStream;

    .line 25
    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 28
    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 34
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    move-result v0

    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v0, v0, 0x21

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    move-result v3

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    add-int/2addr v0, v3

    .line 55
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    const-string v0, "streamToBytes length="

    .line 60
    const-string v3, ", maxLength="

    .line 62
    invoke-static {v4, v0, p1, p2, v3}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 65
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0
.end method

.method public static zzh(Ljava/io/OutputStream;I)V
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    shr-int/lit8 v0, p1, 0x8

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 10
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 13
    shr-int/lit8 v0, p1, 0x10

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 17
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 20
    shr-int/lit8 p1, p1, 0x18

    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 24
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 27
    return-void
.end method

.method public static zzi(Ljava/io/InputStream;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 8
    move-result v1

    .line 9
    shl-int/lit8 v1, v1, 0x8

    .line 11
    or-int/2addr v0, v1

    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 15
    move-result v1

    .line 16
    shl-int/lit8 v1, v1, 0x10

    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 21
    move-result p0

    .line 22
    shl-int/lit8 p0, p0, 0x18

    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr p0, v0

    .line 26
    return p0
.end method

.method public static zzj(Ljava/io/OutputStream;J)V
    .locals 2

    .line 1
    long-to-int v0, p1

    .line 2
    int-to-byte v0, v0

    .line 3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    const/16 v0, 0x8

    .line 8
    ushr-long v0, p1, v0

    .line 10
    long-to-int v0, v0

    .line 11
    int-to-byte v0, v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 15
    const/16 v0, 0x10

    .line 17
    ushr-long v0, p1, v0

    .line 19
    long-to-int v0, v0

    .line 20
    int-to-byte v0, v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 24
    const/16 v0, 0x18

    .line 26
    ushr-long v0, p1, v0

    .line 28
    long-to-int v0, v0

    .line 29
    int-to-byte v0, v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 33
    const/16 v0, 0x20

    .line 35
    ushr-long v0, p1, v0

    .line 37
    long-to-int v0, v0

    .line 38
    int-to-byte v0, v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 42
    const/16 v0, 0x28

    .line 44
    ushr-long v0, p1, v0

    .line 46
    long-to-int v0, v0

    .line 47
    int-to-byte v0, v0

    .line 48
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 51
    const/16 v0, 0x30

    .line 53
    ushr-long v0, p1, v0

    .line 55
    long-to-int v0, v0

    .line 56
    int-to-byte v0, v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 60
    const/16 v0, 0x38

    .line 62
    ushr-long/2addr p1, v0

    .line 63
    long-to-int p1, p1

    .line 64
    int-to-byte p1, p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 68
    return-void
.end method

.method public static zzk(Ljava/io/InputStream;)J
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 14
    move-result v4

    .line 15
    int-to-long v4, v4

    .line 16
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 19
    move-result v6

    .line 20
    int-to-long v6, v6

    .line 21
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 24
    move-result v8

    .line 25
    int-to-long v8, v8

    .line 26
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 29
    move-result v10

    .line 30
    int-to-long v10, v10

    .line 31
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 34
    move-result v12

    .line 35
    int-to-long v12, v12

    .line 36
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzp(Ljava/io/InputStream;)I

    .line 39
    move-result v14

    .line 40
    int-to-long v14, v14

    .line 41
    const-wide/16 v16, 0xff

    .line 43
    and-long v2, v2, v16

    .line 45
    and-long v4, v4, v16

    .line 47
    and-long v6, v6, v16

    .line 49
    and-long v8, v8, v16

    .line 51
    and-long v10, v10, v16

    .line 53
    and-long v12, v12, v16

    .line 55
    and-long v14, v14, v16

    .line 57
    and-long v0, v0, v16

    .line 59
    const/16 v16, 0x8

    .line 61
    shl-long v2, v2, v16

    .line 63
    or-long/2addr v0, v2

    .line 64
    const/16 v2, 0x10

    .line 66
    shl-long v2, v4, v2

    .line 68
    or-long/2addr v0, v2

    .line 69
    const/16 v2, 0x18

    .line 71
    shl-long v2, v6, v2

    .line 73
    or-long/2addr v0, v2

    .line 74
    const/16 v2, 0x20

    .line 76
    shl-long v2, v8, v2

    .line 78
    or-long/2addr v0, v2

    .line 79
    const/16 v2, 0x28

    .line 81
    shl-long v2, v10, v2

    .line 83
    or-long/2addr v0, v2

    .line 84
    const/16 v2, 0x30

    .line 86
    shl-long v2, v12, v2

    .line 88
    or-long/2addr v0, v2

    .line 89
    const/16 v2, 0x38

    .line 91
    shl-long v2, v14, v2

    .line 93
    or-long/2addr v0, v2

    .line 94
    return-wide v0
.end method

.method public static zzl(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    int-to-long v1, v0

    .line 9
    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzj(Ljava/io/OutputStream;J)V

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    return-void
.end method

.method public static zzm(Lcom/google/android/gms/internal/ads/zzaty;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaua;->zzk(Ljava/io/InputStream;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaua;->zzg(Lcom/google/android/gms/internal/ads/zzaty;J)[B

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/String;

    .line 11
    const-string v1, "UTF-8"

    .line 13
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 16
    return-object v0
.end method

.method private final zzn(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzatx;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zza:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 11
    iget-wide v3, p2, Lcom/google/android/gms/internal/ads/zzatx;->zza:J

    .line 13
    add-long/2addr v1, v3

    .line 14
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/zzatx;

    .line 23
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 25
    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/zzatx;->zza:J

    .line 27
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzatx;->zza:J

    .line 29
    sub-long/2addr v4, v6

    .line 30
    add-long/2addr v4, v2

    .line 31
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 33
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-void
.end method

.method private final zzo(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zza:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzatx;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 13
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzatx;->zza:J

    .line 15
    sub-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 18
    :cond_0
    return-void
.end method

.method private static zzp(Ljava/io/InputStream;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 11
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 14
    throw p0
.end method

.method private static final zzq(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasn;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zza:Ljava/util/Map;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzatx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzf(Ljava/lang/String;)Ljava/io/File;

    .line 18
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaty;

    .line 21
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 23
    new-instance v5, Ljava/io/FileInputStream;

    .line 25
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 34
    move-result-wide v5

    .line 35
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzaty;-><init>(Ljava/io/InputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzatx;->zza(Lcom/google/android/gms/internal/ads/zzaty;)Lcom/google/android/gms/internal/ads/zzatx;

    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzatx;->zzb:Ljava/lang/String;

    .line 44
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 50
    const-string v0, "%s: key=%s, found=%s"

    .line 52
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    filled-new-array {v5, p1, v4}, [Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzatq;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzo(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-object v1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_3

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :try_start_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaty;->zza()J

    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaua;->zzg(Lcom/google/android/gms/internal/ads/zzaty;J)[B

    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lcom/google/android/gms/internal/ads/zzasn;

    .line 87
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzasn;-><init>()V

    .line 90
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzasn;->zza:[B

    .line 92
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzatx;->zzc:Ljava/lang/String;

    .line 94
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzasn;->zzb:Ljava/lang/String;

    .line 96
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzatx;->zzd:J

    .line 98
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzasn;->zzc:J

    .line 100
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzatx;->zze:J

    .line 102
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzasn;->zzd:J

    .line 104
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzatx;->zzf:J

    .line 106
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzasn;->zze:J

    .line 108
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzatx;->zzg:J

    .line 110
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzasn;->zzf:J

    .line 112
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzatx;->zzh:Ljava/util/List;

    .line 114
    new-instance v4, Ljava/util/TreeMap;

    .line 116
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 118
    invoke-direct {v4, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v6

    .line 125
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_2

    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/google/android/gms/internal/ads/zzasw;

    .line 137
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzasw;->zza()Ljava/lang/String;

    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzasw;->zzb()Ljava/lang/String;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v4, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzasn;->zzg:Ljava/util/Map;

    .line 151
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/zzasn;->zzh:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 157
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 160
    monitor-exit p0

    .line 161
    return-object v5

    .line 162
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 165
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 166
    :goto_2
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    const-string v2, "%s: %s"

    .line 180
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzatq;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaua;->zze(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 186
    monitor-exit p0

    .line 187
    return-object v1

    .line 188
    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 189
    throw p1
.end method

.method public final declared-synchronized zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzasn;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 10
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzasn;->zza:[B

    .line 12
    array-length v5, v5

    .line 13
    int-to-long v6, v5

    .line 14
    add-long/2addr v3, v6

    .line 15
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzd:I

    .line 17
    int-to-long v7, v6

    .line 18
    cmp-long v3, v3, v7

    .line 20
    const v4, 0x3f666666    # 0.9f

    .line 23
    if-lez v3, :cond_0

    .line 25
    int-to-float v3, v5

    .line 26
    int-to-float v5, v6

    .line 27
    mul-float/2addr v5, v4

    .line 28
    cmpl-float v3, v3, v5

    .line 30
    if-lez v3, :cond_0

    .line 32
    goto/16 :goto_6

    .line 34
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzf(Ljava/lang/String;)Ljava/io/File;

    .line 37
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v5, 0x0

    .line 39
    :try_start_1
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 41
    new-instance v7, Ljava/io/FileOutputStream;

    .line 43
    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 46
    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 49
    new-instance v7, Lcom/google/android/gms/internal/ads/zzatx;

    .line 51
    invoke-direct {v7, v0, v2}, Lcom/google/android/gms/internal/ads/zzatx;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzasn;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    const v8, 0x20150306

    .line 57
    :try_start_2
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzaua;->zzh(Ljava/io/OutputStream;I)V

    .line 60
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzatx;->zzb:Ljava/lang/String;

    .line 62
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzaua;->zzl(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 65
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzatx;->zzc:Ljava/lang/String;

    .line 67
    if-nez v8, :cond_1

    .line 69
    const-string v8, ""

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_7

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_5

    .line 78
    :cond_1
    :goto_0
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzaua;->zzl(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 81
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/zzatx;->zzd:J

    .line 83
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzaua;->zzj(Ljava/io/OutputStream;J)V

    .line 86
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/zzatx;->zze:J

    .line 88
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzaua;->zzj(Ljava/io/OutputStream;J)V

    .line 91
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/zzatx;->zzf:J

    .line 93
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzaua;->zzj(Ljava/io/OutputStream;J)V

    .line 96
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/zzatx;->zzg:J

    .line 98
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzaua;->zzj(Ljava/io/OutputStream;J)V

    .line 101
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzatx;->zzh:Ljava/util/List;

    .line 103
    if-eqz v8, :cond_2

    .line 105
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 108
    move-result v9

    .line 109
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/ads/zzaua;->zzh(Ljava/io/OutputStream;I)V

    .line 112
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v8

    .line 116
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_3

    .line 122
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lcom/google/android/gms/internal/ads/zzasw;

    .line 128
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzasw;->zza()Ljava/lang/String;

    .line 131
    move-result-object v10

    .line 132
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/ads/zzaua;->zzl(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzasw;->zzb()Ljava/lang/String;

    .line 138
    move-result-object v9

    .line 139
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/ads/zzaua;->zzl(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzaua;->zzh(Ljava/io/OutputStream;I)V

    .line 146
    :cond_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :try_start_3
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzasn;->zza:[B

    .line 151
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V

    .line 154
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 157
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 160
    move-result-wide v8

    .line 161
    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/zzatx;->zza:J

    .line 163
    invoke-direct {v1, v0, v7}, Lcom/google/android/gms/internal/ads/zzaua;->zzn(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzatx;)V

    .line 166
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 168
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzd:I

    .line 170
    int-to-long v8, v0

    .line 171
    cmp-long v2, v6, v8

    .line 173
    if-ltz v2, :cond_9

    .line 175
    sget-boolean v2, Lcom/google/android/gms/internal/ads/zzatq;->zzb:Z

    .line 177
    if-eqz v2, :cond_4

    .line 179
    const-string v6, "Pruning old cache entries."

    .line 181
    new-array v7, v5, [Ljava/lang/Object;

    .line 183
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    :cond_4
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 191
    move-result-wide v8

    .line 192
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzaua;->zza:Ljava/util/Map;

    .line 194
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v10

    .line 202
    move v11, v5

    .line 203
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_7

    .line 209
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/util/Map$Entry;

    .line 215
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lcom/google/android/gms/internal/ads/zzatx;

    .line 221
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzatx;->zzb:Ljava/lang/String;

    .line 223
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzaua;->zzf(Ljava/lang/String;)Ljava/io/File;

    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_5

    .line 233
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 235
    move/from16 v16, v4

    .line 237
    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/zzatx;->zza:J

    .line 239
    sub-long/2addr v13, v4

    .line 240
    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    move/from16 v16, v4

    .line 245
    const-string v4, "Could not delete cache entry for key=%s, filename=%s"

    .line 247
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzaua;->zzq(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v5

    .line 251
    filled-new-array {v13, v5}, [Ljava/lang/Object;

    .line 254
    move-result-object v5

    .line 255
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzatq;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 261
    add-int/lit8 v11, v11, 0x1

    .line 263
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 265
    long-to-float v4, v4

    .line 266
    int-to-float v5, v0

    .line 267
    mul-float v5, v5, v16

    .line 269
    cmpg-float v4, v4, v5

    .line 271
    if-gez v4, :cond_6

    .line 273
    goto :goto_4

    .line 274
    :cond_6
    move/from16 v4, v16

    .line 276
    const/4 v5, 0x0

    .line 277
    goto :goto_2

    .line 278
    :cond_7
    :goto_4
    if-eqz v2, :cond_9

    .line 280
    const-string v0, "pruned %d files, %d bytes, %d ms"

    .line 282
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v2

    .line 286
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 288
    sub-long/2addr v4, v6

    .line 289
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    move-result-object v4

    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    move-result-wide v5

    .line 297
    sub-long/2addr v5, v8

    .line 298
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    move-result-object v5

    .line 302
    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    monitor-exit p0

    .line 310
    return-void

    .line 311
    :goto_5
    :try_start_4
    const-string v2, "%s"

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzatq;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 327
    const-string v0, "Failed to write header for %s"

    .line 329
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 332
    move-result-object v2

    .line 333
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzatq;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    new-instance v0, Ljava/io/IOException;

    .line 342
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 345
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 346
    :catch_1
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_8

    .line 352
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    const-string v2, "Could not clean up file %s"

    .line 362
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzatq;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzc:Lcom/google/android/gms/internal/ads/zzatz;

    .line 367
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzatz;->zza()Ljava/io/File;

    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_9

    .line 377
    const/4 v15, 0x0

    .line 378
    new-array v0, v15, [Ljava/lang/Object;

    .line 380
    const-string v2, "Re-initializing cache after external clearing."

    .line 382
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzatq;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaua;->zza:Ljava/util/Map;

    .line 387
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 390
    const-wide/16 v2, 0x0

    .line 392
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaua;->zzb:J

    .line 394
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->zzc()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 397
    monitor-exit p0

    .line 398
    return-void

    .line 399
    :cond_9
    :goto_6
    monitor-exit p0

    .line 400
    return-void

    .line 401
    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 402
    throw v0
.end method

.method public final declared-synchronized zzc()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzc:Lcom/google/android/gms/internal/ads/zzatz;

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzatz;->zza()Ljava/io/File;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Unable to create cache dir %s"

    .line 30
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    array-length v2, v0

    .line 45
    if-ge v1, v2, :cond_1

    .line 47
    aget-object v2, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 52
    move-result-wide v3

    .line 53
    new-instance v5, Lcom/google/android/gms/internal/ads/zzaty;

    .line 55
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 57
    new-instance v7, Ljava/io/FileInputStream;

    .line 59
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 62
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 65
    invoke-direct {v5, v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzaty;-><init>(Ljava/io/InputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzatx;->zza(Lcom/google/android/gms/internal/ads/zzaty;)Lcom/google/android/gms/internal/ads/zzatx;

    .line 71
    move-result-object v6

    .line 72
    iput-wide v3, v6, Lcom/google/android/gms/internal/ads/zzatx;->zza:J

    .line 74
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzatx;->zzb:Ljava/lang/String;

    .line 76
    invoke-direct {p0, v3, v6}, Lcom/google/android/gms/internal/ads/zzaua;->zzn(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzatx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v3

    .line 84
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 87
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    :catch_0
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 97
    throw v0
.end method

.method public final declared-synchronized zzd(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaua;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasn;

    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzasn;->zzf:J

    .line 12
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzasn;->zze:J

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaua;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzasn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized zze(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzf(Ljava/lang/String;)Ljava/io/File;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzo(Ljava/lang/String;)V

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzq(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "Could not delete cache entry for key=%s, filename=%s"

    .line 25
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzatq;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final zzf(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaua;->zzc:Lcom/google/android/gms/internal/ads/zzatz;

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzatz;->zza()Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzq(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    return-object v1
.end method
