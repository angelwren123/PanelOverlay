.class public Lorg/waxmoon/engine/pg$c;
.super Lorg/waxmoon/engine/pg;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/pg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final e:[B

.field public final f:I

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>([BII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/pg;-><init>(Lorg/waxmoon/engine/pg$a;)V

    .line 5
    if-eqz p1, :cond_1

    .line 7
    or-int v0, p2, p3

    .line 9
    array-length v1, p1

    .line 10
    add-int v2, p2, p3

    .line 12
    sub-int/2addr v1, v2

    .line 13
    or-int/2addr v0, v1

    .line 14
    if-ltz v0, :cond_0

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 18
    iput p2, p0, Lorg/waxmoon/engine/pg$c;->f:I

    .line 20
    iput p2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 22
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    array-length p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p3

    .line 40
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    .line 46
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 56
    const-string p2, "buffer"

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1
.end method


# virtual methods
.method public final E0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$c;->F0(I)V

    .line 8
    return-void
.end method

.method public final F0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/pg$c;->a1(J)V

    .line 11
    return-void
.end method

.method public final I0(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/google/protobuf/AbstractMessageLite;

    .line 8
    invoke-virtual {p1, p3}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/i0;)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 15
    iget-object p1, p0, Lorg/waxmoon/engine/pg;->a:Lcom/google/protobuf/h;

    .line 17
    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/i0;->b(Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 20
    return-void
.end method

.method public final J0(Lcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 8
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lorg/waxmoon/engine/pg;)V

    .line 11
    return-void
.end method

.method public final K0(ILcom/google/protobuf/MessageLite;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/pg$c;->X0(II)V

    .line 10
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/pg$c;->d1(ILcom/google/protobuf/MessageLite;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 17
    return-void
.end method

.method public final L0(ILcom/google/protobuf/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/pg$c;->X0(II)V

    .line 10
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/pg$c;->o0(ILcom/google/protobuf/e;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 17
    return-void
.end method

.method public final U0(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$c;->V0(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final V0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 9
    invoke-static {v1}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 20
    move-result v2

    .line 21
    if-ne v2, v1, :cond_0

    .line 23
    add-int v1, v0, v2

    .line 25
    iput v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 27
    iget-object v3, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 29
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$c;->i0()I

    .line 32
    move-result v4

    .line 33
    invoke-static {p1, v3, v1, v4}, Lorg/waxmoon/engine/tu1;->i(Ljava/lang/String;[BII)I

    .line 36
    move-result v1

    .line 37
    iput v0, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 39
    sub-int v3, v1, v0

    .line 41
    sub-int/2addr v3, v2

    .line 42
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 45
    iput v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/tu1;->j(Ljava/lang/String;)I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 59
    iget-object v1, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 61
    iget v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 63
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$c;->i0()I

    .line 66
    move-result v3

    .line 67
    invoke-static {p1, v1, v2, v3}, Lorg/waxmoon/engine/tu1;->i(Ljava/lang/String;[BII)I

    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lorg/waxmoon/engine/pg$c;->h:I
    :try_end_0
    .catch Lorg/waxmoon/engine/tu1$d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-void

    .line 74
    :goto_0
    new-instance v0, Lorg/waxmoon/engine/pg$d;

    .line 76
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/Throwable;)V

    .line 79
    throw v0

    .line 80
    :goto_1
    iput v0, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 82
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/pg;->d0(Ljava/lang/String;Lorg/waxmoon/engine/tu1$d;)V

    .line 85
    return-void
.end method

.method public final W0(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/protobuf/p0;->c(II)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 8
    return-void
.end method

.method public final X0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 8
    return-void
.end method

.method public final Y0(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 13
    int-to-byte p1, p1

    .line 14
    aput-byte p1, v0, v1

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 21
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 25
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 27
    or-int/lit16 v2, p1, 0x80

    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 31
    int-to-byte v2, v2

    .line 32
    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    ushr-int/lit8 p1, p1, 0x7

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v0, Lorg/waxmoon/engine/pg$d;

    .line 39
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v1

    .line 45
    iget v2, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    const-string v2, "Pos: %d, limit: %d, len: %d"

    .line 62
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    throw v0
.end method

.method public final Z0(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/pg$c;->a1(J)V

    .line 8
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$c;->b1(Ljava/nio/ByteBuffer;)V

    .line 4
    return-void
.end method

.method public final a1(J)V
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/pg;->c()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    const-wide/16 v4, -0x80

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$c;->i0()I

    .line 15
    move-result v0

    .line 16
    const/16 v6, 0xa

    .line 18
    if-lt v0, v6, :cond_1

    .line 20
    :goto_0
    and-long v6, p1, v4

    .line 22
    cmp-long v0, v6, v2

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 28
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 30
    add-int/lit8 v2, v1, 0x1

    .line 32
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 34
    int-to-long v1, v1

    .line 35
    long-to-int p1, p1

    .line 36
    int-to-byte p1, p1

    .line 37
    invoke-static {v0, v1, v2, p1}, Lorg/waxmoon/engine/ct1;->O([BJB)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 43
    iget v6, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 45
    add-int/lit8 v7, v6, 0x1

    .line 47
    iput v7, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 49
    int-to-long v6, v6

    .line 50
    long-to-int v8, p1

    .line 51
    or-int/lit16 v8, v8, 0x80

    .line 53
    and-int/lit16 v8, v8, 0xff

    .line 55
    int-to-byte v8, v8

    .line 56
    invoke-static {v0, v6, v7, v8}, Lorg/waxmoon/engine/ct1;->O([BJB)V

    .line 59
    ushr-long/2addr p1, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    and-long v6, p1, v4

    .line 63
    cmp-long v0, v6, v2

    .line 65
    if-nez v0, :cond_2

    .line 67
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 69
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 71
    add-int/lit8 v2, v1, 0x1

    .line 73
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 75
    long-to-int p1, p1

    .line 76
    int-to-byte p1, p1

    .line 77
    aput-byte p1, v0, v1

    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 84
    iget v6, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 86
    add-int/lit8 v7, v6, 0x1

    .line 88
    iput v7, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 90
    long-to-int v7, p1

    .line 91
    or-int/lit16 v7, v7, 0x80

    .line 93
    and-int/lit16 v7, v7, 0xff

    .line 95
    int-to-byte v7, v7

    .line 96
    aput-byte v7, v0, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    ushr-long/2addr p1, v1

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    new-instance p2, Lorg/waxmoon/engine/pg$d;

    .line 102
    iget v0, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v0

    .line 108
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v2

    .line 119
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 125
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p2, v0, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    throw p2
.end method

.method public final b([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pg$c;->c1([BII)V

    .line 4
    return-void
.end method

.method public final b1(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 7
    iget v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 9
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 12
    iget p1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 14
    add-int/2addr p1, v0

    .line 15
    iput p1, p0, Lorg/waxmoon/engine/pg$c;->h:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v1, Lorg/waxmoon/engine/pg$d;

    .line 21
    iget v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    iget v3, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    const-string v2, "Pos: %d, limit: %d, len: %d"

    .line 43
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw v1
.end method

.method public c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1([BII)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lorg/waxmoon/engine/pg$c;->h:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lorg/waxmoon/engine/pg$d;

    .line 17
    iget v0, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p3

    .line 33
    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 39
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p2, p3, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    throw p2
.end method

.method public final d1(ILcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$c;->J0(Lcom/google/protobuf/MessageLite;)V

    .line 8
    return-void
.end method

.method public final i0()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final j0(B)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 9
    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lorg/waxmoon/engine/pg$d;

    .line 15
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v3

    .line 32
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Pos: %d, limit: %d, len: %d"

    .line 38
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    throw v0
.end method

.method public final k0(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    int-to-byte p1, p2

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$c;->j0(B)V

    .line 9
    return-void
.end method

.method public final n0([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pg$c;->c1([BII)V

    .line 7
    return-void
.end method

.method public final o0(ILcom/google/protobuf/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$c;->p0(Lcom/google/protobuf/e;)V

    .line 8
    return-void
.end method

.method public final p0(Lcom/google/protobuf/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/e;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$c;->Y0(I)V

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/protobuf/e;->I(Lorg/waxmoon/engine/tb;)V

    .line 11
    return-void
.end method

.method public final u0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$c;->v0(I)V

    .line 8
    return-void
.end method

.method public final v0(I)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 9
    and-int/lit16 v3, p1, 0xff

    .line 11
    int-to-byte v3, v3

    .line 12
    aput-byte v3, v0, v1

    .line 14
    add-int/lit8 v3, v1, 0x2

    .line 16
    iput v3, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 18
    shr-int/lit8 v4, p1, 0x8

    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 22
    int-to-byte v4, v4

    .line 23
    aput-byte v4, v0, v2

    .line 25
    add-int/lit8 v2, v1, 0x3

    .line 27
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 29
    shr-int/lit8 v4, p1, 0x10

    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 33
    int-to-byte v4, v4

    .line 34
    aput-byte v4, v0, v3

    .line 36
    add-int/lit8 v1, v1, 0x4

    .line 38
    iput v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 40
    shr-int/lit8 p1, p1, 0x18

    .line 42
    and-int/lit16 p1, p1, 0xff

    .line 44
    int-to-byte p1, p1

    .line 45
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance v0, Lorg/waxmoon/engine/pg$d;

    .line 51
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    iget v2, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v3

    .line 68
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    const-string v2, "Pos: %d, limit: %d, len: %d"

    .line 74
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    throw v0
.end method

.method public final w0(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$c;->W0(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/pg$c;->x0(J)V

    .line 8
    return-void
.end method

.method public final x0(J)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/pg$c;->e:[B

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 9
    long-to-int v3, p1

    .line 10
    and-int/lit16 v3, v3, 0xff

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, v0, v1

    .line 15
    add-int/lit8 v3, v1, 0x2

    .line 17
    iput v3, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 19
    const/16 v4, 0x8

    .line 21
    shr-long v5, p1, v4

    .line 23
    long-to-int v5, v5

    .line 24
    and-int/lit16 v5, v5, 0xff

    .line 26
    int-to-byte v5, v5

    .line 27
    aput-byte v5, v0, v2

    .line 29
    add-int/lit8 v2, v1, 0x3

    .line 31
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 33
    const/16 v5, 0x10

    .line 35
    shr-long v5, p1, v5

    .line 37
    long-to-int v5, v5

    .line 38
    and-int/lit16 v5, v5, 0xff

    .line 40
    int-to-byte v5, v5

    .line 41
    aput-byte v5, v0, v3

    .line 43
    add-int/lit8 v3, v1, 0x4

    .line 45
    iput v3, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 47
    const/16 v5, 0x18

    .line 49
    shr-long v5, p1, v5

    .line 51
    long-to-int v5, v5

    .line 52
    and-int/lit16 v5, v5, 0xff

    .line 54
    int-to-byte v5, v5

    .line 55
    aput-byte v5, v0, v2

    .line 57
    add-int/lit8 v2, v1, 0x5

    .line 59
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 61
    const/16 v5, 0x20

    .line 63
    shr-long v5, p1, v5

    .line 65
    long-to-int v5, v5

    .line 66
    and-int/lit16 v5, v5, 0xff

    .line 68
    int-to-byte v5, v5

    .line 69
    aput-byte v5, v0, v3

    .line 71
    add-int/lit8 v3, v1, 0x6

    .line 73
    iput v3, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 75
    const/16 v5, 0x28

    .line 77
    shr-long v5, p1, v5

    .line 79
    long-to-int v5, v5

    .line 80
    and-int/lit16 v5, v5, 0xff

    .line 82
    int-to-byte v5, v5

    .line 83
    aput-byte v5, v0, v2

    .line 85
    add-int/lit8 v2, v1, 0x7

    .line 87
    iput v2, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 89
    const/16 v5, 0x30

    .line 91
    shr-long v5, p1, v5

    .line 93
    long-to-int v5, v5

    .line 94
    and-int/lit16 v5, v5, 0xff

    .line 96
    int-to-byte v5, v5

    .line 97
    aput-byte v5, v0, v3

    .line 99
    add-int/2addr v1, v4

    .line 100
    iput v1, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 102
    const/16 v1, 0x38

    .line 104
    shr-long/2addr p1, v1

    .line 105
    long-to-int p1, p1

    .line 106
    and-int/lit16 p1, p1, 0xff

    .line 108
    int-to-byte p1, p1

    .line 109
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return-void

    .line 112
    :catch_0
    move-exception p1

    .line 113
    new-instance p2, Lorg/waxmoon/engine/pg$d;

    .line 115
    iget v0, p0, Lorg/waxmoon/engine/pg$c;->h:I

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v0

    .line 121
    iget v1, p0, Lorg/waxmoon/engine/pg$c;->g:I

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v2

    .line 132
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 138
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p2, v0, p1}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    throw p2
.end method
