.class public final Lcom/google/protobuf/II1;
.super Lcom/google/protobuf/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public Oo:I

.field public final oO:I

.field public final oo:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/O0O0O;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    sub-int/2addr v0, p2

    .line 6
    or-int/2addr v0, p2

    .line 7
    if-ltz v0, :cond_0

    .line 9
    iput-object p1, p0, Lcom/google/protobuf/II1;->oo:[B

    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 14
    iput p2, p0, Lcom/google/protobuf/II1;->oO:I

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    array-length p1, p1

    .line 22
    const-string v1, "Array range is invalid. Buffer.length="

    .line 24
    const-string v2, ", offset=0, length="

    .line 26
    invoke-static {p1, p2, v1, v2}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method


# virtual methods
.method public final I(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/II1;->ll(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final II(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    iget-object v1, p0, Lcom/google/protobuf/II1;->oo:[B

    .line 5
    if-nez v0, :cond_0

    .line 7
    :try_start_0
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 11
    iput v2, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 13
    int-to-byte p1, p1

    .line 14
    aput-byte p1, v1, v0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 23
    iput v2, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 25
    or-int/lit16 v2, p1, 0x80

    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 29
    int-to-byte v2, v2

    .line 30
    aput-byte v2, v1, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    ushr-int/lit8 p1, p1, 0x7

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v0, Lcom/google/protobuf/lll1;

    .line 37
    iget v1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 39
    iget v2, p0, Lcom/google/protobuf/II1;->oO:I

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/protobuf/lll1;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    .line 45
    throw v0
.end method

.method public final Il(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/II1;->II(I)V

    .line 8
    return-void
.end method

.method public final Il1([BII)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/II1;->oo:[B

    .line 3
    iget v1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lcom/google/protobuf/II1;->Oo:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lcom/google/protobuf/lll1;

    .line 17
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 19
    iget v1, p0, Lcom/google/protobuf/II1;->oO:I

    .line 21
    invoke-direct {p2, v0, v1, p3, p1}, Lcom/google/protobuf/lll1;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    .line 24
    throw p2
.end method

.method public final O00(I[B)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/II1;->II(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p2, v0, p1}, Lcom/google/protobuf/II1;->Il1([BII)V

    .line 8
    return-void
.end method

.method public final O0O0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 3
    const/4 v1, 0x4

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/google/protobuf/II1;->oo:[B

    .line 6
    and-int/lit16 v3, p1, 0xff

    .line 8
    int-to-byte v3, v3

    .line 9
    aput-byte v3, v2, v0

    .line 11
    add-int/lit8 v3, v0, 0x1

    .line 13
    shr-int/lit8 v4, p1, 0x8

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    int-to-byte v4, v4

    .line 18
    aput-byte v4, v2, v3

    .line 20
    add-int/lit8 v3, v0, 0x2

    .line 22
    shr-int/lit8 v4, p1, 0x10

    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 26
    int-to-byte v4, v4

    .line 27
    aput-byte v4, v2, v3

    .line 29
    add-int/lit8 v3, v0, 0x3

    .line 31
    shr-int/lit8 p1, p1, 0x18

    .line 33
    and-int/lit16 p1, p1, 0xff

    .line 35
    int-to-byte p1, p1

    .line 36
    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v2, Lcom/google/protobuf/lll1;

    .line 45
    iget v3, p0, Lcom/google/protobuf/II1;->oO:I

    .line 47
    invoke-direct {v2, v0, v3, v1, p1}, Lcom/google/protobuf/lll1;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    .line 50
    throw v2
.end method

.method public final O0O0O(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/II1;->II(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/II1;->ll1(J)V

    .line 11
    return-void
.end method

.method public final O0oo(J)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 3
    const/16 v1, 0x8

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/google/protobuf/II1;->oo:[B

    .line 7
    long-to-int v3, p1

    .line 8
    and-int/lit16 v3, v3, 0xff

    .line 10
    int-to-byte v3, v3

    .line 11
    aput-byte v3, v2, v0

    .line 13
    add-int/lit8 v3, v0, 0x1

    .line 15
    shr-long v4, p1, v1

    .line 17
    long-to-int v4, v4

    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 20
    int-to-byte v4, v4

    .line 21
    aput-byte v4, v2, v3

    .line 23
    add-int/lit8 v3, v0, 0x2

    .line 25
    const/16 v4, 0x10

    .line 27
    shr-long v4, p1, v4

    .line 29
    long-to-int v4, v4

    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 32
    int-to-byte v4, v4

    .line 33
    aput-byte v4, v2, v3

    .line 35
    add-int/lit8 v3, v0, 0x3

    .line 37
    const/16 v4, 0x18

    .line 39
    shr-long v4, p1, v4

    .line 41
    long-to-int v4, v4

    .line 42
    and-int/lit16 v4, v4, 0xff

    .line 44
    int-to-byte v4, v4

    .line 45
    aput-byte v4, v2, v3

    .line 47
    add-int/lit8 v3, v0, 0x4

    .line 49
    const/16 v4, 0x20

    .line 51
    shr-long v4, p1, v4

    .line 53
    long-to-int v4, v4

    .line 54
    and-int/lit16 v4, v4, 0xff

    .line 56
    int-to-byte v4, v4

    .line 57
    aput-byte v4, v2, v3

    .line 59
    add-int/lit8 v3, v0, 0x5

    .line 61
    const/16 v4, 0x28

    .line 63
    shr-long v4, p1, v4

    .line 65
    long-to-int v4, v4

    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 68
    int-to-byte v4, v4

    .line 69
    aput-byte v4, v2, v3

    .line 71
    add-int/lit8 v3, v0, 0x6

    .line 73
    const/16 v4, 0x30

    .line 75
    shr-long v4, p1, v4

    .line 77
    long-to-int v4, v4

    .line 78
    and-int/lit16 v4, v4, 0xff

    .line 80
    int-to-byte v4, v4

    .line 81
    aput-byte v4, v2, v3

    .line 83
    add-int/lit8 v3, v0, 0x7

    .line 85
    const/16 v4, 0x38

    .line 87
    shr-long/2addr p1, v4

    .line 88
    long-to-int p1, p1

    .line 89
    and-int/lit16 p1, p1, 0xff

    .line 91
    int-to-byte p1, p1

    .line 92
    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    add-int/2addr v0, v1

    .line 95
    iput v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 97
    return-void

    .line 98
    :catch_0
    move-exception p1

    .line 99
    new-instance p2, Lcom/google/protobuf/lll1;

    .line 101
    iget v2, p0, Lcom/google/protobuf/II1;->oO:I

    .line 103
    invoke-direct {p2, v0, v2, v1, p1}, Lcom/google/protobuf/lll1;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    .line 106
    throw p2
.end method

.method public final OoOo(II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/II1;->O0O0(I)V

    .line 8
    return-void
.end method

.method public final OoOoO(Lcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/protobuf/II1;->II(I)V

    .line 8
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/lIlI;)V

    .line 11
    return-void
.end method

.method public final l(ILcom/google/protobuf/lI;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/II1;->lI(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/II1;->Il(II)V

    .line 10
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/II1;->o0o0(ILcom/google/protobuf/lI;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/II1;->lI(II)V

    .line 17
    return-void
.end method

.method public final l1(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/II1;->ll1(J)V

    .line 8
    return-void
.end method

.method public final lI(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/II1;->II(I)V

    .line 7
    return-void
.end method

.method public final lI1()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/II1;->oO:I

    .line 3
    iget v1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final ll(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 20
    move-result v2
    :try_end_0
    .catch Lcom/google/protobuf/s2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget-object v3, p0, Lcom/google/protobuf/II1;->oo:[B

    .line 23
    if-ne v2, v1, :cond_0

    .line 25
    add-int v1, v0, v2

    .line 27
    :try_start_1
    iput v1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 29
    invoke-virtual {p0}, Lcom/google/protobuf/II1;->lI1()I

    .line 32
    move-result v4

    .line 33
    sget-object v5, Lcom/google/protobuf/t2;->o:Lcom/google/protobuf/r2;

    .line 35
    invoke-virtual {v5, p1, v3, v1, v4}, Lcom/google/protobuf/r2;->O00(Ljava/lang/String;[BII)I

    .line 38
    move-result v1

    .line 39
    iput v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 41
    sub-int v3, v1, v0

    .line 43
    sub-int/2addr v3, v2

    .line 44
    invoke-virtual {p0, v3}, Lcom/google/protobuf/II1;->II(I)V

    .line 47
    iput v1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/t2;->O(Ljava/lang/String;)I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1}, Lcom/google/protobuf/II1;->II(I)V

    .line 61
    iget v1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/II1;->lI1()I

    .line 66
    move-result v2

    .line 67
    sget-object v4, Lcom/google/protobuf/t2;->o:Lcom/google/protobuf/r2;

    .line 69
    invoke-virtual {v4, p1, v3, v1, v2}, Lcom/google/protobuf/r2;->O00(Ljava/lang/String;[BII)I

    .line 72
    move-result v1

    .line 73
    iput v1, p0, Lcom/google/protobuf/II1;->Oo:I
    :try_end_1
    .catch Lcom/google/protobuf/s2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    return-void

    .line 76
    :goto_0
    new-instance v0, Lcom/google/protobuf/lll1;

    .line 78
    invoke-direct {v0, p1}, Lcom/google/protobuf/lll1;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 81
    throw v0

    .line 82
    :goto_1
    iput v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 84
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/lIlI;->OO0(Ljava/lang/String;Lcom/google/protobuf/s2;)V

    .line 87
    return-void
.end method

.method public final ll1(J)V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/google/protobuf/lIlI;->o0:Z

    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    const-wide/16 v4, -0x80

    .line 8
    iget-object v6, p0, Lcom/google/protobuf/II1;->oo:[B

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/II1;->lI1()I

    .line 15
    move-result v0

    .line 16
    const/16 v7, 0xa

    .line 18
    if-lt v0, v7, :cond_1

    .line 20
    :goto_0
    and-long v7, p1, v4

    .line 22
    cmp-long v0, v7, v2

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 28
    add-int/lit8 v1, v0, 0x1

    .line 30
    iput v1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 32
    int-to-long v0, v0

    .line 33
    long-to-int p1, p1

    .line 34
    int-to-byte p1, p1

    .line 35
    invoke-static {v6, v0, v1, p1}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 38
    return-void

    .line 39
    :cond_0
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 41
    add-int/lit8 v7, v0, 0x1

    .line 43
    iput v7, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 45
    int-to-long v7, v0

    .line 46
    long-to-int v0, p1

    .line 47
    or-int/lit16 v0, v0, 0x80

    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 51
    int-to-byte v0, v0

    .line 52
    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 55
    ushr-long/2addr p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    and-long v7, p1, v4

    .line 59
    cmp-long v0, v7, v2

    .line 61
    if-nez v0, :cond_2

    .line 63
    :try_start_0
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 65
    add-int/lit8 v1, v0, 0x1

    .line 67
    iput v1, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 69
    long-to-int p1, p1

    .line 70
    int-to-byte p1, p1

    .line 71
    aput-byte p1, v6, v0

    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 78
    add-int/lit8 v7, v0, 0x1

    .line 80
    iput v7, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 82
    long-to-int v7, p1

    .line 83
    or-int/lit16 v7, v7, 0x80

    .line 85
    and-int/lit16 v7, v7, 0xff

    .line 87
    int-to-byte v7, v7

    .line 88
    aput-byte v7, v6, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    ushr-long/2addr p1, v1

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance p2, Lcom/google/protobuf/lll1;

    .line 94
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 96
    iget v1, p0, Lcom/google/protobuf/II1;->oO:I

    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/google/protobuf/lll1;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    .line 102
    throw p2
.end method

.method public final o(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/protobuf/II1;->Il1([BII)V

    .line 4
    return-void
.end method

.method public final o00(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    int-to-byte p1, p2

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/II1;->oo0(B)V

    .line 9
    return-void
.end method

.method public final o0Oo(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/II1;->O0oo(J)V

    .line 8
    return-void
.end method

.method public final o0o0(ILcom/google/protobuf/lI;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/II1;->oOoO(Lcom/google/protobuf/lI;)V

    .line 8
    return-void
.end method

.method public final o0o0o(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/v1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/google/protobuf/AbstractMessageLite;

    .line 8
    invoke-virtual {p1, p3}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/v1;)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/protobuf/II1;->II(I)V

    .line 15
    iget-object p1, p0, Lcom/google/protobuf/lIlI;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 17
    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/v1;->oO(Ljava/lang/Object;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 20
    return-void
.end method

.method public final oOoO(Lcom/google/protobuf/lI;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/protobuf/II1;->II(I)V

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/protobuf/lI;->O0oo(Lcom/google/protobuf/lIlI;)V

    .line 11
    return-void
.end method

.method public final oOoOo(ILcom/google/protobuf/MessageLite;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/II1;->lI(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/II1;->Il(II)V

    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/II1;->lI(II)V

    .line 13
    invoke-virtual {p0, p2}, Lcom/google/protobuf/II1;->OoOoO(Lcom/google/protobuf/MessageLite;)V

    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/II1;->lI(II)V

    .line 20
    return-void
.end method

.method public final oo0(B)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/protobuf/II1;->oo:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    add-int/lit8 v2, v0, 0x1

    .line 7
    :try_start_1
    aput-byte p1, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    iput v2, p0, Lcom/google/protobuf/II1;->Oo:I

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    :goto_0
    new-instance v1, Lcom/google/protobuf/lll1;

    .line 18
    iget v2, p0, Lcom/google/protobuf/II1;->oO:I

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/google/protobuf/lll1;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    .line 24
    throw v1
.end method

.method public final oo00(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/II1;->lI(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/II1;->O0O0O(I)V

    .line 8
    return-void
.end method
