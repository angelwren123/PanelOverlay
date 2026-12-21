.class public final Lorg/waxmoon/engine/dk1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/dk1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .locals 5

    .line 1
    const/16 v0, 0x2000

    .line 3
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v3, v4, :cond_0

    .line 14
    add-int/2addr v2, v3

    .line 15
    invoke-virtual {p1, v0, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public static b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x50

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 15
    const/16 v2, 0xa

    .line 17
    if-ne v1, v2, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_0

    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 30
    move-result v1

    .line 31
    const/16 v2, 0xd

    .line 33
    if-ne v1, v2, :cond_0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    int-to-char v1, v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 50
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 53
    throw p0
.end method

.method public static c(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 6
    const/16 v1, 0x400

    .line 8
    new-array v1, v1, [C

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/StringWriter;->write([CII)V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 31
    return-object v0

    .line 32
    :goto_1
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 35
    throw v0
.end method

.method public static d(Ljava/io/InputStream;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/dk1;->e(Ljava/io/InputStream;[BII)V

    .line 6
    return-void
.end method

.method public static e(Ljava/io/InputStream;[BII)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 6
    if-eqz p0, :cond_4

    .line 8
    if-eqz p1, :cond_3

    .line 10
    array-length v0, p1

    .line 11
    invoke-static {v0, p2, p3}, Lorg/waxmoon/engine/v6;->w(III)V

    .line 14
    :goto_0
    if-lez p3, :cond_2

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_1

    .line 22
    add-int/2addr p2, v0

    .line 23
    sub-int/2addr p3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 27
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 30
    throw p0

    .line 31
    :cond_2
    :goto_1
    return-void

    .line 32
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 34
    const/16 p1, 0xb

    .line 36
    new-array p1, p1, [B

    .line 38
    fill-array-data p1, :array_0

    .line 41
    new-array p2, v0, [B

    .line 43
    fill-array-data p2, :array_1

    .line 46
    invoke-static {p1, p2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 56
    const/16 p1, 0xa

    .line 58
    new-array p1, p1, [B

    .line 60
    fill-array-data p1, :array_2

    .line 63
    new-array p2, v0, [B

    .line 65
    fill-array-data p2, :array_3

    .line 68
    invoke-static {p1, p2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0

    nop

    .line 77
    :array_0
    .array-data 1
        0x61t
        -0x54t
        -0x33t
        -0x35t
        0x3ct
        -0x10t
        -0x78t
        -0xat
        0x70t
        -0x4dt
        -0x2bt
    .end array-data

    .line 87
    :array_1
    .array-data 1
        0x5t
        -0x21t
        -0x47t
        -0x15t
        0x1t
        -0x33t
        -0x58t
        -0x68t
    .end array-data

    .line 95
    :array_2
    .array-data 1
        0x5at
        0x5et
        0x53t
        -0x27t
        -0x2at
        0x14t
        0x65t
        0x5at
        0x5ft
        0x5ct
    .end array-data

    nop

    .line 105
    :array_3
    .array-data 1
        0x33t
        0x30t
        0x73t
        -0x1ct
        -0x15t
        0x34t
        0xbt
        0x2ft
    .end array-data
.end method

.method public static f(Ljava/io/InputStream;)[B
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/waxmoon/engine/dk1;->g(Ljava/io/InputStream;)[B

    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 13
    throw v0
.end method

.method public static g(Ljava/io/InputStream;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x400

    .line 8
    new-array v1, v1, [B

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static h(Ljava/io/InputStream;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 8
    move-result p0

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    aget-byte p0, v1, v2

    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public static i(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 9
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    return-void
.end method

.method public static j(Ljava/io/InputStream;J)J
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dk1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [B

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/16 v0, 0x1000

    .line 14
    new-array v0, v0, [B

    .line 16
    :cond_0
    const-wide/16 v1, 0x0

    .line 18
    :cond_1
    cmp-long v3, v1, p1

    .line 20
    if-gez v3, :cond_3

    .line 22
    sub-long v3, p1, v1

    .line 24
    array-length v5, v0

    .line 25
    int-to-long v5, v5

    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 29
    move-result-wide v3

    .line 30
    long-to-int v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p0, v0, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    move-result v4

    .line 36
    const/4 v5, -0x1

    .line 37
    if-ne v4, v5, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    int-to-long v5, v4

    .line 41
    add-long/2addr v1, v5

    .line 42
    if-ge v4, v3, :cond_1

    .line 44
    :cond_3
    :goto_0
    sget-object p0, Lorg/waxmoon/engine/dk1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    return-wide v1
.end method

.method public static k(Ljava/io/OutputStream;I)V
    .locals 2

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    int-to-byte p1, p1

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-byte p1, v0, v1

    .line 10
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 13
    return-void
.end method
