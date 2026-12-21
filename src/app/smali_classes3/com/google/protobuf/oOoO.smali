.class public abstract Lcom/google/protobuf/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 7
    aget-byte v1, p1, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 16
    aget-byte v1, p1, v1

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 25
    aget-byte p0, p1, p0

    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static O00([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 3

    .line 1
    check-cast p2, Lcom/google/protobuf/v0;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    .line 15
    move-result p1

    .line 16
    iget-wide v1, p3, Lcom/google/protobuf/o0o0;->O:J

    .line 18
    invoke-static {v1, v2}, Lcom/google/protobuf/lI1;->oo(J)J

    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/v0;->O(J)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p1, v0, :cond_1

    .line 28
    return p1

    .line 29
    :cond_1
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public static O0O0(I[BILcom/google/protobuf/o0o0;)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 5
    aget-byte v1, p1, p2

    .line 7
    if-ltz v1, :cond_0

    .line 9
    shl-int/lit8 p1, v1, 0x7

    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p2, 0x2

    .line 22
    aget-byte v0, p1, v0

    .line 24
    if-ltz v0, :cond_1

    .line 26
    shl-int/lit8 p1, v0, 0xe

    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 39
    aget-byte v1, p1, v1

    .line 41
    if-ltz v1, :cond_2

    .line 43
    shl-int/lit8 p1, v1, 0x15

    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 56
    aget-byte v0, p1, v0

    .line 58
    if-ltz v0, :cond_3

    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 73
    aget-byte p2, p1, p2

    .line 75
    if-gez p2, :cond_4

    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 81
    return v0
.end method

.method public static O0O0O(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/protobuf/g1;

    .line 3
    iget v0, p6, Lcom/google/protobuf/o0o0;->oO:I

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    iput v0, p6, Lcom/google/protobuf/o0o0;->oO:I

    .line 9
    const/16 v1, 0x64

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Lcom/google/protobuf/g1;->lI1(Ljava/lang/Object;[BIIILcom/google/protobuf/o0o0;)I

    .line 19
    move-result p0

    .line 20
    iget p2, p6, Lcom/google/protobuf/o0o0;->oO:I

    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 24
    iput p2, p6, Lcom/google/protobuf/o0o0;->oO:I

    .line 26
    iput-object p1, p6, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Lcom/google/protobuf/j0;

    .line 31
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 33
    invoke-direct {p0, p1}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0
.end method

.method public static O0oo(I[BIILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 2

    .line 1
    check-cast p4, Lcom/google/protobuf/u;

    .line 3
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    invoke-virtual {p4, v0}, Lcom/google/protobuf/u;->O(I)V

    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 14
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lcom/google/protobuf/o0o0;->o:I

    .line 20
    if-eq p0, v1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lcom/google/protobuf/o0o0;->o:I

    .line 29
    invoke-virtual {p4, v0}, Lcom/google/protobuf/u;->O(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static OO([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 5

    .line 1
    check-cast p2, Lcom/google/protobuf/oo00;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    if-ge p1, v0, :cond_1

    .line 12
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    .line 15
    move-result p1

    .line 16
    iget-wide v1, p3, Lcom/google/protobuf/o0o0;->O:J

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    cmp-long v1, v1, v3

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_1
    invoke-virtual {p2, v1}, Lcom/google/protobuf/oo00;->O(Z)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne p1, v0, :cond_2

    .line 33
    return p1

    .line 34
    :cond_2
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public static OO0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 6

    .line 1
    check-cast p2, Lcom/google/protobuf/v0;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p1

    .line 7
    iget p3, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    add-int v0, p1, p3

    .line 11
    array-length v1, p0

    .line 12
    if-gt v0, v1, :cond_5

    .line 14
    iget v1, p2, Lcom/google/protobuf/v0;->________:I

    .line 16
    div-int/lit8 p3, p3, 0x8

    .line 18
    add-int/2addr p3, v1

    .line 19
    iget-object v1, p2, Lcom/google/protobuf/v0;->_______:[J

    .line 21
    array-length v2, v1

    .line 22
    if-gt p3, v2, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    array-length v2, v1

    .line 26
    const/16 v3, 0xa

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p3

    .line 34
    new-array p3, p3, [J

    .line 36
    iput-object p3, p2, Lcom/google/protobuf/v0;->_______:[J

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    array-length v1, v1

    .line 40
    :goto_0
    if-ge v1, p3, :cond_2

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v1, v5, v2, v4, v3}, Lc6/o0Oo;->oo(IIIII)I

    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p3, p2, Lcom/google/protobuf/v0;->_______:[J

    .line 52
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p2, Lcom/google/protobuf/v0;->_______:[J

    .line 58
    :goto_1
    if-ge p1, v0, :cond_3

    .line 60
    invoke-static {p1, p0}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/v0;->O(J)V

    .line 67
    add-int/lit8 p1, p1, 0x8

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-ne p1, v0, :cond_4

    .line 72
    return p1

    .line 73
    :cond_4
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 76
    move-result-object p0

    .line 77
    throw p0

    .line 78
    :cond_5
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 81
    move-result-object p0

    .line 82
    throw p0
.end method

.method public static Oo(Lcom/google/protobuf/v1;I[BIILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/protobuf/oOoO;->oO(Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    .line 4
    move-result p3

    .line 5
    iget-object v0, p6, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 7
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_0
    if-ge p3, p4, :cond_1

    .line 12
    invoke-static {p2, p3, p6}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lcom/google/protobuf/o0o0;->o:I

    .line 18
    if-eq p1, v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/protobuf/oOoO;->oO(Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    .line 24
    move-result p3

    .line 25
    iget-object v0, p6, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 27
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return p3
.end method

.method public static Oo0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 6

    .line 1
    check-cast p2, Lcom/google/protobuf/u;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p1

    .line 7
    iget p3, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    add-int v0, p1, p3

    .line 11
    array-length v1, p0

    .line 12
    if-gt v0, v1, :cond_5

    .line 14
    iget v1, p2, Lcom/google/protobuf/u;->________:I

    .line 16
    div-int/lit8 p3, p3, 0x4

    .line 18
    add-int/2addr p3, v1

    .line 19
    iget-object v1, p2, Lcom/google/protobuf/u;->_______:[I

    .line 21
    array-length v2, v1

    .line 22
    if-gt p3, v2, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    array-length v2, v1

    .line 26
    const/16 v3, 0xa

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p3

    .line 34
    new-array p3, p3, [I

    .line 36
    iput-object p3, p2, Lcom/google/protobuf/u;->_______:[I

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    array-length v1, v1

    .line 40
    :goto_0
    if-ge v1, p3, :cond_2

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v1, v5, v2, v4, v3}, Lc6/o0Oo;->oo(IIIII)I

    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p3, p2, Lcom/google/protobuf/u;->_______:[I

    .line 52
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p2, Lcom/google/protobuf/u;->_______:[I

    .line 58
    :goto_1
    if-ge p1, v0, :cond_3

    .line 60
    invoke-static {p1, p0}, Lcom/google/protobuf/oOoO;->O(I[B)I

    .line 63
    move-result p3

    .line 64
    invoke-virtual {p2, p3}, Lcom/google/protobuf/u;->O(I)V

    .line 67
    add-int/lit8 p1, p1, 0x4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-ne p1, v0, :cond_4

    .line 72
    return p1

    .line 73
    :cond_4
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 76
    move-result-object p0

    .line 77
    throw p0

    .line 78
    :cond_5
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 81
    move-result-object p0

    .line 82
    throw p0
.end method

.method public static OoOo(I[BIILcom/google/protobuf/k2;Lcom/google/protobuf/o0o0;)I
    .locals 8

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 3
    if-eqz v0, :cond_c

    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 7
    if-eqz v0, :cond_b

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_a

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_6

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 18
    const/4 p3, 0x5

    .line 19
    if-ne v0, p3, :cond_0

    .line 21
    invoke-static {p2, p1}, Lcom/google/protobuf/oOoO;->O(I[B)I

    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 32
    add-int/lit8 p2, p2, 0x4

    .line 34
    return p2

    .line 35
    :cond_0
    invoke-static {}, Lcom/google/protobuf/j0;->o()Lcom/google/protobuf/j0;

    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance v6, Lcom/google/protobuf/k2;

    .line 42
    invoke-direct {v6}, Lcom/google/protobuf/k2;-><init>()V

    .line 45
    and-int/lit8 v0, p0, -0x8

    .line 47
    or-int/lit8 v0, v0, 0x4

    .line 49
    iget v2, p5, Lcom/google/protobuf/o0o0;->oO:I

    .line 51
    add-int/2addr v2, v1

    .line 52
    iput v2, p5, Lcom/google/protobuf/o0o0;->oO:I

    .line 54
    const/16 v3, 0x64

    .line 56
    if-ge v2, v3, :cond_5

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 61
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 64
    move-result v4

    .line 65
    iget v2, p5, Lcom/google/protobuf/o0o0;->o:I

    .line 67
    if-ne v2, v0, :cond_3

    .line 69
    move p2, v4

    .line 70
    :cond_2
    move v5, p3

    .line 71
    move-object v7, p5

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v3, p1

    .line 74
    move v5, p3

    .line 75
    move-object v7, p5

    .line 76
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/oOoO;->OoOo(I[BIILcom/google/protobuf/k2;Lcom/google/protobuf/o0o0;)I

    .line 79
    move-result p2

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iget p1, v7, Lcom/google/protobuf/o0o0;->oO:I

    .line 83
    sub-int/2addr p1, v1

    .line 84
    iput p1, v7, Lcom/google/protobuf/o0o0;->oO:I

    .line 86
    if-gt p2, v5, :cond_4

    .line 88
    if-ne v2, v0, :cond_4

    .line 90
    invoke-virtual {p4, p0, v6}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 93
    return p2

    .line 94
    :cond_4
    invoke-static {}, Lcom/google/protobuf/j0;->Oo()Lcom/google/protobuf/j0;

    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_5
    new-instance p0, Lcom/google/protobuf/j0;

    .line 101
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 103
    invoke-direct {p0, p1}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    :cond_6
    move-object v3, p1

    .line 108
    move-object v7, p5

    .line 109
    invoke-static {v3, p2, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 112
    move-result p1

    .line 113
    iget p2, v7, Lcom/google/protobuf/o0o0;->o:I

    .line 115
    if-ltz p2, :cond_9

    .line 117
    array-length p3, v3

    .line 118
    sub-int/2addr p3, p1

    .line 119
    if-gt p2, p3, :cond_8

    .line 121
    if-nez p2, :cond_7

    .line 123
    sget-object p3, Lcom/google/protobuf/lI;->_______:Lcom/google/protobuf/ll;

    .line 125
    invoke-virtual {p4, p0, p3}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {p1, p2, v3}, Lcom/google/protobuf/lI;->oo(II[B)Lcom/google/protobuf/ll;

    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p4, p0, p3}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 136
    :goto_2
    add-int/2addr p1, p2

    .line 137
    return p1

    .line 138
    :cond_8
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_9
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_a
    move-object v3, p1

    .line 149
    invoke-static {p2, v3}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    .line 152
    move-result-wide v0

    .line 153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 160
    add-int/lit8 p2, p2, 0x8

    .line 162
    return p2

    .line 163
    :cond_b
    move-object v3, p1

    .line 164
    move-object v7, p5

    .line 165
    invoke-static {v3, p2, v7}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    .line 168
    move-result p1

    .line 169
    iget-wide p2, v7, Lcom/google/protobuf/o0o0;->O:J

    .line 171
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p4, p0, p2}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 178
    return p1

    .line 179
    :cond_c
    invoke-static {}, Lcom/google/protobuf/j0;->o()Lcom/google/protobuf/j0;

    .line 182
    move-result-object p0

    .line 183
    throw p0
.end method

.method public static OoOoO(I[BIILcom/google/protobuf/o0o0;)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 3
    if-eqz v0, :cond_8

    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 7
    if-eqz v0, :cond_7

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_6

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_5

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 p0, 0x5

    .line 19
    if-ne v0, p0, :cond_0

    .line 21
    add-int/lit8 p2, p2, 0x4

    .line 23
    return p2

    .line 24
    :cond_0
    invoke-static {}, Lcom/google/protobuf/j0;->o()Lcom/google/protobuf/j0;

    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 31
    or-int/lit8 p0, p0, 0x4

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge p2, p3, :cond_3

    .line 36
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 39
    move-result p2

    .line 40
    iget v0, p4, Lcom/google/protobuf/o0o0;->o:I

    .line 42
    if-ne v0, p0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/protobuf/oOoO;->OoOoO(I[BIILcom/google/protobuf/o0o0;)I

    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    .line 52
    if-ne v0, p0, :cond_4

    .line 54
    return p2

    .line 55
    :cond_4
    invoke-static {}, Lcom/google/protobuf/j0;->Oo()Lcom/google/protobuf/j0;

    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_5
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 63
    move-result p0

    .line 64
    iget p1, p4, Lcom/google/protobuf/o0o0;->o:I

    .line 66
    add-int/2addr p0, p1

    .line 67
    return p0

    .line 68
    :cond_6
    add-int/lit8 p2, p2, 0x8

    .line 70
    return p2

    .line 71
    :cond_7
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_8
    invoke-static {}, Lcom/google/protobuf/j0;->o()Lcom/google/protobuf/j0;

    .line 79
    move-result-object p0

    .line 80
    throw p0
.end method

.method public static o([BILcom/google/protobuf/o0o0;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lcom/google/protobuf/o0o0;->o:I

    .line 7
    if-ltz v0, :cond_2

    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget-object p0, Lcom/google/protobuf/lI;->_______:Lcom/google/protobuf/ll;

    .line 17
    iput-object p0, p2, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Lcom/google/protobuf/lI;->oo(II[B)Lcom/google/protobuf/ll;

    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static o0(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 9
    aget-byte v4, p1, v4

    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 19
    aget-byte v4, p1, v4

    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p0, 0x3

    .line 29
    aget-byte v4, p1, v4

    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p0, 0x4

    .line 39
    aget-byte v4, p1, v4

    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p0, 0x5

    .line 49
    aget-byte v4, p1, v4

    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p0, 0x6

    .line 59
    aget-byte v4, p1, v4

    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p0, p0, 0x7

    .line 69
    aget-byte p0, p1, p0

    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static o00([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 2

    .line 1
    check-cast p2, Lcom/google/protobuf/u;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 15
    move-result p1

    .line 16
    iget v1, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 18
    invoke-static {v1}, Lcom/google/protobuf/lI1;->o0(I)I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2, v1}, Lcom/google/protobuf/u;->O(I)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p1, v0, :cond_1

    .line 28
    return p1

    .line 29
    :cond_1
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public static o0O([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 6

    .line 1
    check-cast p2, Lcom/google/protobuf/_o;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p1

    .line 7
    iget p3, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    add-int v0, p1, p3

    .line 11
    array-length v1, p0

    .line 12
    if-gt v0, v1, :cond_5

    .line 14
    iget v1, p2, Lcom/google/protobuf/_o;->________:I

    .line 16
    div-int/lit8 p3, p3, 0x8

    .line 18
    add-int/2addr p3, v1

    .line 19
    iget-object v1, p2, Lcom/google/protobuf/_o;->_______:[D

    .line 21
    array-length v2, v1

    .line 22
    if-gt p3, v2, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    array-length v2, v1

    .line 26
    const/16 v3, 0xa

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p3

    .line 34
    new-array p3, p3, [D

    .line 36
    iput-object p3, p2, Lcom/google/protobuf/_o;->_______:[D

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    array-length v1, v1

    .line 40
    :goto_0
    if-ge v1, p3, :cond_2

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v1, v5, v2, v4, v3}, Lc6/o0Oo;->oo(IIIII)I

    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p3, p2, Lcom/google/protobuf/_o;->_______:[D

    .line 52
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p2, Lcom/google/protobuf/_o;->_______:[D

    .line 58
    :goto_1
    if-ge p1, v0, :cond_3

    .line 60
    invoke-static {p1, p0}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/_o;->O(D)V

    .line 71
    add-int/lit8 p1, p1, 0x8

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-ne p1, v0, :cond_4

    .line 76
    return p1

    .line 77
    :cond_4
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_5
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 85
    move-result-object p0

    .line 86
    throw p0
.end method

.method public static o0Oo([BILcom/google/protobuf/o0o0;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    aget-byte p1, p0, p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iput p1, p2, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/protobuf/oOoO;->O0O0(I[BILcom/google/protobuf/o0o0;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static o0o0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 2

    .line 1
    check-cast p2, Lcom/google/protobuf/u;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 15
    move-result p1

    .line 16
    iget v1, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 18
    invoke-virtual {p2, v1}, Lcom/google/protobuf/u;->O(I)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public static o0o0o(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 3
    aget-byte p3, p2, p3

    .line 5
    if-gez p3, :cond_0

    .line 7
    invoke-static {p3, p2, v0, p5}, Lcom/google/protobuf/oOoO;->O0O0(I[BILcom/google/protobuf/o0o0;)I

    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lcom/google/protobuf/o0o0;->o:I

    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_2

    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_2

    .line 19
    iget p4, p5, Lcom/google/protobuf/o0o0;->oO:I

    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 23
    iput p4, p5, Lcom/google/protobuf/o0o0;->oO:I

    .line 25
    const/16 v0, 0x64

    .line 27
    if-ge p4, v0, :cond_1

    .line 29
    add-int v4, v3, p3

    .line 31
    move-object v1, p0

    .line 32
    move-object v0, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v5, p5

    .line 35
    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/v1;->o0O(Ljava/lang/Object;[BIILcom/google/protobuf/o0o0;)V

    .line 38
    iget p0, v5, Lcom/google/protobuf/o0o0;->oO:I

    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 42
    iput p0, v5, Lcom/google/protobuf/o0o0;->oO:I

    .line 44
    iput-object v1, v5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 46
    return v4

    .line 47
    :cond_1
    new-instance p0, Lcom/google/protobuf/j0;

    .line 49
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 51
    invoke-direct {p0, p1}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public static oO(Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/oOoO;->o0o0o(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lcom/google/protobuf/v1;->O(Ljava/lang/Object;)V

    .line 17
    iput-object v0, v5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 19
    return p0
.end method

.method public static oOoO([BILcom/google/protobuf/o0o0;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lcom/google/protobuf/o0o0;->o:I

    .line 7
    if-ltz v0, :cond_1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    iput-object p0, p2, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 18
    sget-object v2, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    .line 20
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 23
    iput-object v1, p2, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public static oo(Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/oOoO;->O0O0O(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I

    .line 14
    move-result p0

    .line 15
    invoke-interface {v1, v0}, Lcom/google/protobuf/v1;->O(Ljava/lang/Object;)V

    .line 18
    iput-object v0, v6, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 20
    return p0
.end method

.method public static oo0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I
    .locals 6

    .line 1
    check-cast p2, Lcom/google/protobuf/j;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 6
    move-result p1

    .line 7
    iget p3, p3, Lcom/google/protobuf/o0o0;->o:I

    .line 9
    add-int v0, p1, p3

    .line 11
    array-length v1, p0

    .line 12
    if-gt v0, v1, :cond_5

    .line 14
    iget v1, p2, Lcom/google/protobuf/j;->________:I

    .line 16
    div-int/lit8 p3, p3, 0x4

    .line 18
    add-int/2addr p3, v1

    .line 19
    iget-object v1, p2, Lcom/google/protobuf/j;->_______:[F

    .line 21
    array-length v2, v1

    .line 22
    if-gt p3, v2, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    array-length v2, v1

    .line 26
    const/16 v3, 0xa

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p3

    .line 34
    new-array p3, p3, [F

    .line 36
    iput-object p3, p2, Lcom/google/protobuf/j;->_______:[F

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    array-length v1, v1

    .line 40
    :goto_0
    if-ge v1, p3, :cond_2

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v1, v5, v2, v4, v3}, Lc6/o0Oo;->oo(IIIII)I

    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p3, p2, Lcom/google/protobuf/j;->_______:[F

    .line 52
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p2, Lcom/google/protobuf/j;->_______:[F

    .line 58
    :goto_1
    if-ge p1, v0, :cond_3

    .line 60
    invoke-static {p1, p0}, Lcom/google/protobuf/oOoO;->O(I[B)I

    .line 63
    move-result p3

    .line 64
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2, p3}, Lcom/google/protobuf/j;->O(F)V

    .line 71
    add-int/lit8 p1, p1, 0x4

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-ne p1, v0, :cond_4

    .line 76
    return p1

    .line 77
    :cond_4
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_5
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 85
    move-result-object p0

    .line 86
    throw p0
.end method

.method public static oo00([BILcom/google/protobuf/o0o0;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    aget-byte v1, p0, p1

    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    cmp-long v3, v1, v3

    .line 10
    if-ltz v3, :cond_0

    .line 12
    iput-wide v1, p2, Lcom/google/protobuf/o0o0;->O:J

    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 20
    aget-byte v0, p0, v0

    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 33
    aget-byte p1, p0, p1

    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Lcom/google/protobuf/o0o0;->O:J

    .line 47
    return p1
.end method
