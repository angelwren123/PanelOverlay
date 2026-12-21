.class public abstract Lorg/waxmoon/engine/vx1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/vx1$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string v0, "xeY6GvOZ0+Hi7W4dyJjQp+jtKhrDzNjy9OtuHdTM2e7z6yIakYnb4+7+IA==\n"

    .line 14
    const-string v1, "h59Of7HstYc=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/vx1$a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 23
    move-result v4

    .line 24
    add-int/2addr v3, v4

    .line 25
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-array v1, v0, [B

    .line 35
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 38
    move v3, v2

    .line 39
    :goto_0
    new-instance p0, Ljava/util/zip/CRC32;

    .line 41
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 44
    invoke-virtual {p0, v1, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 47
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 50
    move-result-wide v4

    .line 51
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 53
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 56
    new-instance v6, Ljava/util/zip/Deflater;

    .line 58
    const/16 v7, 0x9

    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-direct {v6, v7, v8}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 64
    invoke-virtual {v6, v1, v3, v0}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 67
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->finish()V

    .line 70
    const/high16 v1, 0x10000

    .line 72
    new-array v1, v1, [B

    .line 74
    :goto_1
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->finished()Z

    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 80
    invoke-virtual {v6, v1}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/vx1$a;

    .line 90
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v1, v0, v4, v5, p0}, Lorg/waxmoon/engine/vx1$a;-><init>(IJ[B)V

    .line 97
    return-object v1
.end method

.method public static c(Ljava/nio/ByteBuffer;)I
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vx1;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    const/16 v2, 0x16

    .line 11
    if-ge v0, v2, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    sub-int/2addr v0, v2

    .line 15
    const v2, 0xffff

    .line 18
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-gt v3, v2, :cond_2

    .line 25
    sub-int v4, v0, v3

    .line 27
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    move-result v5

    .line 31
    const v6, 0x6054b50

    .line 34
    if-ne v5, v6, :cond_1

    .line 36
    add-int/lit8 v5, v4, 0x14

    .line 38
    invoke-static {p0, v5}, Lorg/waxmoon/engine/vx1;->g(Ljava/nio/ByteBuffer;I)I

    .line 41
    move-result v5

    .line 42
    if-ne v5, v3, :cond_1

    .line 44
    return v4

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v1
.end method

.method public static d(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/hy0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qo;",
            ")",
            "Lorg/waxmoon/engine/hy0<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/qo;->size()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-gez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lorg/waxmoon/engine/vx1;->e(Lorg/waxmoon/engine/qo;I)Lorg/waxmoon/engine/hy0;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return-object v0

    .line 21
    :cond_1
    const v0, 0xffff

    .line 24
    invoke-static {p0, v0}, Lorg/waxmoon/engine/vx1;->e(Lorg/waxmoon/engine/qo;I)Lorg/waxmoon/engine/hy0;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static e(Lorg/waxmoon/engine/qo;I)Lorg/waxmoon/engine/hy0;
    .locals 8

    .line 1
    if-ltz p1, :cond_2

    .line 3
    const v0, 0xffff

    .line 6
    if-gt p1, v0, :cond_2

    .line 8
    invoke-interface {p0}, Lorg/waxmoon/engine/qo;->size()J

    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x16

    .line 14
    cmp-long v4, v0, v2

    .line 16
    const/4 v5, 0x0

    .line 17
    if-gez v4, :cond_0

    .line 19
    return-object v5

    .line 20
    :cond_0
    int-to-long v6, p1

    .line 21
    sub-long v2, v0, v2

    .line 23
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v2

    .line 27
    long-to-int p1, v2

    .line 28
    add-int/lit8 p1, p1, 0x16

    .line 30
    int-to-long v2, p1

    .line 31
    sub-long/2addr v0, v2

    .line 32
    invoke-interface {p0, v0, v1, p1}, Lorg/waxmoon/engine/qo;->c(JI)Ljava/nio/ByteBuffer;

    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    invoke-static {p0}, Lorg/waxmoon/engine/vx1;->c(Ljava/nio/ByteBuffer;)I

    .line 44
    move-result v2

    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne v2, v3, :cond_1

    .line 48
    return-object v5

    .line 49
    :cond_1
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    int-to-long v2, v2

    .line 60
    add-long/2addr v0, v2

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hy0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/hy0;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string v1, "8ZysFtpvHOTyiYc8z2dLoQ==\n"

    .line 79
    const-string v2, "nP3UVbUCcYE=\n"

    .line 81
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0
.end method

.method public static f(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 4
    move-result p0

    .line 5
    const v0, 0xffff

    .line 8
    and-int/2addr p0, v0

    .line 9
    return p0
.end method

.method public static g(Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 4
    move-result p0

    .line 5
    const p1, 0xffff

    .line 8
    and-int/2addr p0, p1

    .line 9
    return p0
.end method

.method public static h(Ljava/nio/ByteBuffer;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public static i(Ljava/nio/ByteBuffer;I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 4
    move-result p0

    .line 5
    int-to-long p0, p0

    .line 6
    const-wide v0, 0xffffffffL

    .line 11
    and-long/2addr p0, v0

    .line 12
    return-wide p0
.end method

.method public static j(Ljava/nio/ByteBuffer;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vx1;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x10

    .line 10
    invoke-static {p0, v0}, Lorg/waxmoon/engine/vx1;->i(Ljava/nio/ByteBuffer;I)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static k(Ljava/nio/ByteBuffer;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vx1;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0xc

    .line 10
    invoke-static {p0, v0}, Lorg/waxmoon/engine/vx1;->i(Ljava/nio/ByteBuffer;I)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static l(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vx1;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0xa

    .line 10
    invoke-static {p0, v0}, Lorg/waxmoon/engine/vx1;->g(Ljava/nio/ByteBuffer;I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static m(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const v0, 0xffff

    .line 6
    if-gt p1, v0, :cond_0

    .line 8
    int-to-short p1, p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v1, "0XTXilD0xQDFccybQa2DVstozd4To4sRwSeZ\n"

    .line 22
    const-string v2, "pB25/mHC5XY=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static n(Ljava/nio/ByteBuffer;J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    const-wide v0, 0xffffffffL

    .line 12
    cmp-long v0, p1, v0

    .line 14
    if-gtz v0, :cond_0

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v1, "A1FoCJDyvckXVHMZg6/7nxlNclzRofPYEwIm\n"

    .line 30
    const-string v2, "djgGfKPAnb8=\n"

    .line 32
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public static o(Ljava/nio/ByteBuffer;II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 3
    const v0, 0xffff

    .line 6
    if-gt p2, v0, :cond_0

    .line 8
    int-to-short p2, p2

    .line 9
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v0, "kIxPjhZBSFKEiVSfBxgOBIqQVdpVFgZDgN8B\n"

    .line 22
    const-string v1, "5eUh+id3aCQ=\n"

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static p(Ljava/nio/ByteBuffer;IJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    const-wide v0, 0xffffffffL

    .line 12
    cmp-long v0, p2, v0

    .line 14
    if-gtz v0, :cond_0

    .line 16
    long-to-int p2, p2

    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v0, "uLPZtEcHVRCstsKlVFoTRqKvw+AGVBsBqOCX\n"

    .line 30
    const-string v1, "zdq3wHQ1dWY=\n"

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public static q(Ljava/nio/ByteBuffer;J)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vx1;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x10

    .line 10
    invoke-static {p0, v0, p1, p2}, Lorg/waxmoon/engine/vx1;->p(Ljava/nio/ByteBuffer;IJ)V

    .line 13
    return-void
.end method
