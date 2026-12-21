.class public final Lorg/waxmoon/engine/pg$e;
.super Lorg/waxmoon/engine/pg$b;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/pg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final i:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/pg$b;-><init>(I)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/pg$e;->i:Ljava/io/OutputStream;

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    const-string p2, "out"

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method


# virtual methods
.method public E0(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$b;->f1(II)V

    .line 10
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$b;->e1(I)V

    .line 13
    return-void
.end method

.method public F0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$e;->Y0(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/pg$e;->a1(J)V

    .line 11
    return-void
.end method

.method public I0(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$e;->W0(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/pg$e;->n1(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)V

    .line 8
    return-void
.end method

.method public J0(Lcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->Y0(I)V

    .line 8
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lorg/waxmoon/engine/pg;)V

    .line 11
    return-void
.end method

.method public K0(ILcom/google/protobuf/MessageLite;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/pg$e;->W0(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/pg$e;->X0(II)V

    .line 10
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/pg$e;->m1(ILcom/google/protobuf/MessageLite;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/pg$e;->W0(II)V

    .line 17
    return-void
.end method

.method public L0(ILcom/google/protobuf/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/pg$e;->W0(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/pg$e;->X0(II)V

    .line 10
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/pg$e;->o0(ILcom/google/protobuf/e;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/pg$e;->W0(II)V

    .line 17
    return-void
.end method

.method public U0(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$e;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$e;->V0(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public V0(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 10
    move-result v1

    .line 11
    add-int v2, v1, v0

    .line 13
    iget v3, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 15
    if-le v2, v3, :cond_0

    .line 17
    new-array v1, v0, [B

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v1, v2, v0}, Lorg/waxmoon/engine/tu1;->i(Ljava/lang/String;[BII)I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->Y0(I)V

    .line 27
    invoke-virtual {p0, v1, v2, v0}, Lorg/waxmoon/engine/pg$e;->b([BII)V

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 35
    sub-int/2addr v3, v0

    .line 36
    if-le v2, v3, :cond_1

    .line 38
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$e;->i1()V

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lorg/waxmoon/engine/pg;->X(I)I

    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lorg/waxmoon/engine/pg$b;->g:I
    :try_end_0
    .catch Lorg/waxmoon/engine/tu1$d; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-ne v0, v1, :cond_2

    .line 53
    add-int v1, v2, v0

    .line 55
    :try_start_1
    iput v1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 57
    iget-object v3, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 59
    iget v4, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 61
    sub-int/2addr v4, v1

    .line 62
    invoke-static {p1, v3, v1, v4}, Lorg/waxmoon/engine/tu1;->i(Ljava/lang/String;[BII)I

    .line 65
    move-result v1

    .line 66
    iput v2, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 68
    sub-int v3, v1, v2

    .line 70
    sub-int/2addr v3, v0

    .line 71
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/pg$b;->g1(I)V

    .line 74
    iput v1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_2
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/tu1;->j(Ljava/lang/String;)I

    .line 84
    move-result v3

    .line 85
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/pg$b;->g1(I)V

    .line 88
    iget-object v0, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 90
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 92
    invoke-static {p1, v0, v1, v3}, Lorg/waxmoon/engine/tu1;->i(Ljava/lang/String;[BII)I

    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 98
    :goto_0
    iget v0, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 100
    add-int/2addr v0, v3

    .line 101
    iput v0, p0, Lorg/waxmoon/engine/pg$b;->h:I
    :try_end_1
    .catch Lorg/waxmoon/engine/tu1$d; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    return-void

    .line 104
    :goto_1
    :try_start_2
    new-instance v1, Lorg/waxmoon/engine/pg$d;

    .line 106
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/pg$d;-><init>(Ljava/lang/Throwable;)V

    .line 109
    throw v1

    .line 110
    :goto_2
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 112
    iget v3, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 114
    sub-int/2addr v3, v2

    .line 115
    sub-int/2addr v1, v3

    .line 116
    iput v1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 118
    iput v2, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 120
    throw v0
    :try_end_2
    .catch Lorg/waxmoon/engine/tu1$d; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    :goto_3
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg;->d0(Ljava/lang/String;Lorg/waxmoon/engine/tu1$d;)V

    .line 124
    return-void
.end method

.method public W0(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/protobuf/p0;->c(II)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$e;->Y0(I)V

    .line 8
    return-void
.end method

.method public X0(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$b;->f1(II)V

    .line 10
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$b;->g1(I)V

    .line 13
    return-void
.end method

.method public Y0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$b;->g1(I)V

    .line 8
    return-void
.end method

.method public Z0(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$b;->f1(II)V

    .line 10
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/pg$b;->h1(J)V

    .line 13
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$e;->k1(Ljava/nio/ByteBuffer;)V

    .line 4
    return-void
.end method

.method public a1(J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg$b;->h1(J)V

    .line 9
    return-void
.end method

.method public b([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pg$e;->l1([BII)V

    .line 4
    return-void
.end method

.method public c0()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$e;->i1()V

    .line 8
    :cond_0
    return-void
.end method

.method public final i1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pg$e;->i:Ljava/io/OutputStream;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    iput v3, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 13
    return-void
.end method

.method public j0(B)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$e;->i1()V

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$b;->b1(B)V

    .line 13
    return-void
.end method

.method public final j1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-ge v0, p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$e;->i1()V

    .line 11
    :cond_0
    return-void
.end method

.method public k0(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$b;->f1(II)V

    .line 10
    int-to-byte p1, p2

    .line 11
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$b;->b1(B)V

    .line 14
    return-void
.end method

.method public k1(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 7
    iget v2, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 9
    sub-int v3, v1, v2

    .line 11
    if-lt v3, v0, :cond_0

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 15
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 18
    iget p1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 23
    iget p1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 25
    add-int/2addr p1, v0

    .line 26
    iput p1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 28
    return-void

    .line 29
    :cond_0
    sub-int/2addr v1, v2

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 32
    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 35
    sub-int/2addr v0, v1

    .line 36
    iget v2, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 38
    iput v2, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 40
    iget v2, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 42
    add-int/2addr v2, v1

    .line 43
    iput v2, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 45
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$e;->i1()V

    .line 48
    :goto_0
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 50
    const/4 v2, 0x0

    .line 51
    if-le v0, v1, :cond_1

    .line 53
    iget-object v3, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 55
    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 58
    iget-object v1, p0, Lorg/waxmoon/engine/pg$e;->i:Ljava/io/OutputStream;

    .line 60
    iget-object v3, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 62
    iget v4, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 64
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 67
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iget v2, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 72
    add-int/2addr v2, v1

    .line 73
    iput v2, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 78
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 81
    iput v0, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 83
    iget p1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 85
    add-int/2addr p1, v0

    .line 86
    iput p1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 88
    return-void
.end method

.method public l1([BII)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 5
    sub-int v2, v0, v1

    .line 7
    if-lt v2, p3, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 11
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget p1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 16
    add-int/2addr p1, p3

    .line 17
    iput p1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 19
    iget p1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 21
    add-int/2addr p1, p3

    .line 22
    iput p1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 24
    return-void

    .line 25
    :cond_0
    sub-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 28
    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    add-int/2addr p2, v0

    .line 32
    sub-int/2addr p3, v0

    .line 33
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 35
    iput v1, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 37
    iget v1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 39
    add-int/2addr v1, v0

    .line 40
    iput v1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 42
    invoke-virtual {p0}, Lorg/waxmoon/engine/pg$e;->i1()V

    .line 45
    iget v0, p0, Lorg/waxmoon/engine/pg$b;->f:I

    .line 47
    if-gt p3, v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/waxmoon/engine/pg$b;->e:[B

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iput p3, p0, Lorg/waxmoon/engine/pg$b;->g:I

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/pg$e;->i:Ljava/io/OutputStream;

    .line 60
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 63
    :goto_0
    iget p1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 65
    add-int/2addr p1, p3

    .line 66
    iput p1, p0, Lorg/waxmoon/engine/pg$b;->h:I

    .line 68
    return-void
.end method

.method public m1(ILcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$e;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$e;->J0(Lcom/google/protobuf/MessageLite;)V

    .line 8
    return-void
.end method

.method public n0([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/pg$e;->Y0(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/pg$e;->l1([BII)V

    .line 7
    return-void
.end method

.method public n1(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/i0;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/protobuf/AbstractMessageLite;

    .line 4
    invoke-virtual {v0, p2}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/i0;)I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->Y0(I)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/pg;->a:Lcom/google/protobuf/h;

    .line 13
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/i0;->b(Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 16
    return-void
.end method

.method public o0(ILcom/google/protobuf/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$e;->W0(II)V

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$e;->p0(Lcom/google/protobuf/e;)V

    .line 8
    return-void
.end method

.method public p0(Lcom/google/protobuf/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/e;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->Y0(I)V

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/protobuf/e;->I(Lorg/waxmoon/engine/tb;)V

    .line 11
    return-void
.end method

.method public u0(II)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$b;->f1(II)V

    .line 10
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/pg$b;->c1(I)V

    .line 13
    return-void
.end method

.method public v0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pg$b;->c1(I)V

    .line 8
    return-void
.end method

.method public w0(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/pg$b;->f1(II)V

    .line 10
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/pg$b;->d1(J)V

    .line 13
    return-void
.end method

.method public x0(J)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/pg$e;->j1(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg$b;->d1(J)V

    .line 9
    return-void
.end method
