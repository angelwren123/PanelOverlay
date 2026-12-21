.class public abstract Lorg/waxmoon/engine/al0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/yk0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/al0;->a:Ljava/lang/String;

    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [B

    .line 16
    fill-array-data v0, :array_0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/al0;->b:[B

    .line 21
    return-void

    nop

    .line 23
    :array_0
    .array-data 1
        0x6dt
        0x6ft
        0x6ft
        0x6et
    .end array-data
.end method

.method public static final a()[B
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/al0;->b:[B

    .line 3
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/al0;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final c(Ljava/io/FileDescriptor;I)V
    .locals 4

    .line 1
    const-string v0, "1M4=\n"

    .line 3
    const-string v1, "sqoAO86uN94=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/4 v0, 0x4

    .line 13
    new-array v1, v0, [B

    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3, p1, v2}, Lorg/waxmoon/engine/jp0;->c([BIILjava/nio/ByteOrder;)V

    .line 21
    invoke-static {p0, v1, v3, v0}, Lorg/waxmoon/engine/kf0;->b(Ljava/io/FileDescriptor;[BII)V

    .line 24
    return-void
.end method

.method public static final d(Ljava/io/FileDescriptor;J)V
    .locals 4

    .line 1
    const-string v0, "fwk=\n"

    .line 3
    const-string v1, "GW3LbMfjm88=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/16 v0, 0x8

    .line 14
    new-array v1, v0, [B

    .line 16
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v3, p1, p2, v2}, Lorg/waxmoon/engine/jp0;->d([BIJLjava/nio/ByteOrder;)V

    .line 22
    invoke-static {p0, v1, v3, v0}, Lorg/waxmoon/engine/kf0;->b(Ljava/io/FileDescriptor;[BII)V

    .line 25
    return-void
.end method

.method public static final e(Ljava/io/FileDescriptor;)V
    .locals 3

    .line 1
    const-string v0, "WhM=\n"

    .line 3
    const-string v1, "PHcUr9DvjN4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/al0;->b:[B

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {p0, v0, v1, v2}, Lorg/waxmoon/engine/kf0;->b(Ljava/io/FileDescriptor;[BII)V

    .line 19
    return-void
.end method

.method public static final f(Ljava/io/FileDescriptor;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "2LY=\n"

    .line 3
    const-string v1, "vtKCPAUS9PA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "kJFxKdp6\n"

    .line 14
    const-string v1, "4vQCXLYOzAI=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lorg/waxmoon/engine/bf;->b:Ljava/nio/charset/Charset;

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "0yzuyMhpgoCcZ7SkmA==\n"

    .line 31
    const-string v1, "tEmairEd5/M=\n"

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const/4 v0, 0x4

    .line 41
    new-array v1, v0, [B

    .line 43
    array-length v2, p1

    .line 44
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v1, v4, v2, v3}, Lorg/waxmoon/engine/jp0;->c([BIILjava/nio/ByteOrder;)V

    .line 50
    invoke-static {p0, v1, v4, v0}, Lorg/waxmoon/engine/kf0;->b(Ljava/io/FileDescriptor;[BII)V

    .line 53
    array-length v0, p1

    .line 54
    invoke-static {p0, p1, v4, v0}, Lorg/waxmoon/engine/kf0;->b(Ljava/io/FileDescriptor;[BII)V

    .line 57
    return-void
.end method

.method public static final g(Ljava/io/FileDescriptor;)I
    .locals 3

    .line 1
    const-string v0, "IQE=\n"

    .line 3
    const-string v1, "R2Un3Wa8IPA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/4 v0, 0x4

    .line 13
    new-array v1, v0, [B

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v1, v2, v0}, Lorg/waxmoon/engine/kf0;->a(Ljava/io/FileDescriptor;[BII)I

    .line 19
    move-result p0

    .line 20
    if-ne p0, v0, :cond_0

    .line 22
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 24
    invoke-static {v1, v2, p0}, Lorg/waxmoon/engine/jp0;->a([BILjava/nio/ByteOrder;)I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 31
    const-string v0, "j7r1jtlTxcq/sLCSyELH\n"

    .line 33
    const-string v1, "2tSQ9qk2pr4=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public static final h(Ljava/io/FileDescriptor;)J
    .locals 3

    .line 1
    const-string v0, "8to=\n"

    .line 3
    const-string v1, "lL6BM4u3UmE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/16 v0, 0x8

    .line 14
    new-array v1, v0, [B

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v1, v2, v0}, Lorg/waxmoon/engine/kf0;->a(Ljava/io/FileDescriptor;[BII)I

    .line 20
    move-result p0

    .line 21
    if-ne p0, v0, :cond_0

    .line 23
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    invoke-static {v1, v2, p0}, Lorg/waxmoon/engine/jp0;->b([BILjava/nio/ByteOrder;)J

    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_0
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 32
    const-string v0, "H1rAiMMmbWgvUIWU0jdv\n"

    .line 34
    const-string v1, "SjSl8LNDDhw=\n"

    .line 36
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public static final i(Ljava/io/FileDescriptor;)V
    .locals 4

    .line 1
    const-string v0, "Od0=\n"

    .line 3
    const-string v1, "X7klzUw5V4w=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/4 v0, 0x4

    .line 13
    new-array v1, v0, [B

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v1, v2, v0}, Lorg/waxmoon/engine/kf0;->a(Ljava/io/FileDescriptor;[BII)I

    .line 19
    move-result p0

    .line 20
    if-ne p0, v0, :cond_2

    .line 22
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    aget-byte p0, v1, v2

    .line 26
    sget-object v3, Lorg/waxmoon/engine/al0;->b:[B

    .line 28
    aget-byte v3, v3, v2

    .line 30
    if-ne p0, v3, :cond_0

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 37
    const-string v0, "8ZVBdKVvkWHBnwRhtG2bdg==\n"

    .line 39
    const-string v1, "pPskDNUK8hU=\n"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 52
    const-string v0, "jhqQBo1Peau+ENUanF57\n"

    .line 54
    const-string v1, "23T1fv0qGt8=\n"

    .line 56
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0
.end method

.method public static final j(Ljava/io/FileDescriptor;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "AQU=\n"

    .line 3
    const-string v1, "Z2F6t3DV6kg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/16 v0, 0x100

    .line 14
    new-array v1, v0, [B

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {p0, v1, v7, v2}, Lorg/waxmoon/engine/kf0;->a(Ljava/io/FileDescriptor;[BII)I

    .line 21
    move-result v3

    .line 22
    if-ne v3, v2, :cond_2

    .line 24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    invoke-static {v1, v7, v2}, Lorg/waxmoon/engine/jp0;->a([BILjava/nio/ByteOrder;)I

    .line 29
    move-result v8

    .line 30
    const/4 v5, 0x6

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/z6;->P1([BBIIILjava/lang/Object;)V

    .line 38
    move v2, v8

    .line 39
    :goto_0
    if-lez v2, :cond_1

    .line 41
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v3

    .line 45
    invoke-static {p0, v1, v7, v3}, Lorg/waxmoon/engine/kf0;->a(Ljava/io/FileDescriptor;[BII)I

    .line 48
    move-result v3

    .line 49
    const/4 v4, -0x1

    .line 50
    if-eq v3, v4, :cond_0

    .line 52
    sub-int/2addr v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string v1, "Unexpected EOF; still expected "

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, " bytes"

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 84
    sget-object v0, Lorg/waxmoon/engine/bf;->b:Ljava/nio/charset/Charset;

    .line 86
    invoke-direct {p0, v1, v7, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 89
    return-object p0

    .line 90
    :cond_2
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method
