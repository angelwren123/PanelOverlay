.class public final Landroidx/datastore/preferences/protobuf/Il;
.super Landroidx/datastore/preferences/protobuf/ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public Oo:I

.field public final oO:I

.field public final oo:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/o00;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    sub-int/2addr v0, p2

    .line 6
    or-int/2addr v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/Il;->oo:[B

    .line 12
    iput v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 14
    iput p2, p0, Landroidx/datastore/preferences/protobuf/Il;->oO:I

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    array-length p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p2

    .line 32
    filled-new-array {p1, v1, p2}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    .line 38
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method


# virtual methods
.method public final I(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 7
    return-void
.end method

.method public final II(J)V
    .locals 10

    .line 1
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/ll1;->o0:Z

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->oO:I

    .line 5
    const/4 v2, 0x7

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    const-wide/16 v5, -0x80

    .line 10
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/Il;->oo:[B

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 16
    sub-int v0, v1, v0

    .line 18
    const/16 v8, 0xa

    .line 20
    if-lt v0, v8, :cond_1

    .line 22
    :goto_0
    and-long v0, p1, v5

    .line 24
    cmp-long v0, v0, v3

    .line 26
    if-nez v0, :cond_0

    .line 28
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 32
    iput v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 34
    int-to-long v0, v0

    .line 35
    long-to-int p1, p1

    .line 36
    int-to-byte p1, p1

    .line 37
    invoke-static {v7, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 45
    iput v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 47
    int-to-long v0, v0

    .line 48
    long-to-int v8, p1

    .line 49
    or-int/lit16 v8, v8, 0x80

    .line 51
    and-int/lit16 v8, v8, 0xff

    .line 53
    int-to-byte v8, v8

    .line 54
    invoke-static {v7, v0, v1, v8}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 57
    ushr-long/2addr p1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    and-long v8, p1, v5

    .line 61
    cmp-long v0, v8, v3

    .line 63
    if-nez v0, :cond_2

    .line 65
    :try_start_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 67
    add-int/lit8 v2, v0, 0x1

    .line 69
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 71
    long-to-int p1, p1

    .line 72
    int-to-byte p1, p1

    .line 73
    aput-byte p1, v7, v0

    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 80
    add-int/lit8 v8, v0, 0x1

    .line 82
    iput v8, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 84
    long-to-int v8, p1

    .line 85
    or-int/lit16 v8, v8, 0x80

    .line 87
    and-int/lit16 v8, v8, 0xff

    .line 89
    int-to-byte v8, v8

    .line 90
    aput-byte v8, v7, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    ushr-long/2addr p1, v2

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    new-instance p2, Landroidx/datastore/preferences/protobuf/II;

    .line 96
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v2

    .line 111
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 117
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p2, v0, p1}, Landroidx/datastore/preferences/protobuf/II;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 124
    throw p2
.end method

.method public final Il(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/Il;->II(J)V

    .line 8
    return-void
.end method

.method public final O00(Landroidx/datastore/preferences/protobuf/OoOoO;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 8
    check-cast p1, Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 10
    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/O0O0O;->_________:[B

    .line 12
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/O0O0O;->o0O()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/O0O0O;->size()I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, v1, p1, v0}, Landroidx/datastore/preferences/protobuf/o00;->o(II[B)V

    .line 23
    return-void
.end method

.method public final O0O0(J)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Il;->oo:[B

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v3, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v3, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v3, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    new-instance p2, Landroidx/datastore/preferences/protobuf/II;

    .line 115
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v0

    .line 121
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->oO:I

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
    invoke-direct {p2, v0, p1}, Landroidx/datastore/preferences/protobuf/II;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 145
    throw p2
.end method

.method public final O0O0O(Landroidx/datastore/preferences/protobuf/_ll1;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 12
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 14
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->oOoO(Landroidx/datastore/preferences/protobuf/ll1;)V

    .line 17
    return-void
.end method

.method public final O0oo(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/Il;->II(J)V

    .line 11
    return-void
.end method

.method public final OO0(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    int-to-byte p1, p2

    .line 6
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/Il;->Oo0(B)V

    .line 9
    return-void
.end method

.method public final Oo0(B)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Il;->oo:[B

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    new-instance v0, Landroidx/datastore/preferences/protobuf/II;

    .line 15
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Landroidx/datastore/preferences/protobuf/Il;->oO:I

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
    invoke-direct {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/II;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 45
    throw v0
.end method

.method public final OoOo(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/Il;->O0O0(J)V

    .line 8
    return-void
.end method

.method public final OoOoO(ILandroidx/datastore/preferences/protobuf/OoOoO;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/Il;->ll(II)V

    .line 10
    invoke-virtual {p0, v1, p2}, Landroidx/datastore/preferences/protobuf/Il;->o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 17
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 9
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 20
    move-result v2
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget v3, p0, Landroidx/datastore/preferences/protobuf/Il;->oO:I

    .line 23
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/Il;->oo:[B

    .line 25
    if-ne v2, v1, :cond_0

    .line 27
    add-int v1, v0, v2

    .line 29
    :try_start_1
    iput v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 31
    sub-int/2addr v3, v1

    .line 32
    sget-object v5, Landroidx/datastore/preferences/protobuf/a0;->o:Landroidx/datastore/preferences/protobuf/y;

    .line 34
    invoke-virtual {v5, p1, v4, v1, v3}, Landroidx/datastore/preferences/protobuf/y;->OO(Ljava/lang/String;[BII)I

    .line 37
    move-result v1

    .line 38
    iput v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 40
    sub-int v3, v1, v0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 46
    iput v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/a0;->o(Ljava/lang/String;)I

    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 60
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 62
    sub-int/2addr v3, v1

    .line 63
    sget-object v2, Landroidx/datastore/preferences/protobuf/a0;->o:Landroidx/datastore/preferences/protobuf/y;

    .line 65
    invoke-virtual {v2, p1, v4, v1, v3}, Landroidx/datastore/preferences/protobuf/y;->OO(Ljava/lang/String;[BII)I

    .line 68
    move-result v1

    .line 69
    iput v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    return-void

    .line 72
    :goto_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/II;

    .line 74
    invoke-direct {v0, p1}, Landroidx/datastore/preferences/protobuf/II;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 77
    throw v0

    .line 78
    :goto_1
    iput v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 80
    invoke-virtual {p0, p1, v1}, Landroidx/datastore/preferences/protobuf/ll1;->o0O(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/z;)V

    .line 83
    return-void
.end method

.method public final l1([BII)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Il;->oo:[B

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Landroidx/datastore/preferences/protobuf/II;

    .line 17
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->oO:I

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
    invoke-direct {p2, p3, p1}, Landroidx/datastore/preferences/protobuf/II;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 46
    throw p2
.end method

.method public final lI(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/Il;->oo:[B

    .line 5
    if-nez v0, :cond_0

    .line 7
    :try_start_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 11
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 23
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    new-instance v0, Landroidx/datastore/preferences/protobuf/II;

    .line 37
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    iget v2, p0, Landroidx/datastore/preferences/protobuf/Il;->oO:I

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v3

    .line 54
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Pos: %d, limit: %d, len: %d"

    .line 60
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/II;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 67
    throw v0
.end method

.method public final ll(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 8
    return-void
.end method

.method public final o(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1, p2}, Landroidx/datastore/preferences/protobuf/Il;->l1([BII)V

    .line 4
    return-void
.end method

.method public final o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/Il;->O00(Landroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 8
    return-void
.end method

.method public final o0Oo(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/Il;->O0oo(I)V

    .line 8
    return-void
.end method

.method public final o0o0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/Il;->oOoO(I)V

    .line 8
    return-void
.end method

.method public final o0o0o(ILandroidx/datastore/preferences/protobuf/_ll1;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/Il;->ll(II)V

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 13
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/Il;->O0O0O(Landroidx/datastore/preferences/protobuf/_ll1;)V

    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 20
    return-void
.end method

.method public final oOoO(I)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Il;->oo:[B

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 9
    and-int/lit16 v3, p1, 0xff

    .line 11
    int-to-byte v3, v3

    .line 12
    aput-byte v3, v0, v1

    .line 14
    add-int/lit8 v3, v1, 0x2

    .line 16
    iput v3, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v2, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    iput v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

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
    new-instance v0, Landroidx/datastore/preferences/protobuf/II;

    .line 51
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    iget v2, p0, Landroidx/datastore/preferences/protobuf/Il;->oO:I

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
    invoke-direct {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/II;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 81
    throw v0
.end method

.method public final oOoOo(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/Il;->l(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final oo0(I[B)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p2, v0, p1}, Landroidx/datastore/preferences/protobuf/Il;->l1([BII)V

    .line 8
    return-void
.end method

.method public final oo00(ILandroidx/datastore/preferences/protobuf/_ll1;Landroidx/datastore/preferences/protobuf/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Il;->I(II)V

    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Landroidx/datastore/preferences/protobuf/o;

    .line 8
    invoke-virtual {p1, p3}, Landroidx/datastore/preferences/protobuf/o;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/Il;->lI(I)V

    .line 15
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/ll1;->o:Lyg/oo;

    .line 17
    invoke-interface {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/h;->Oo0(Ljava/lang/Object;Lyg/oo;)V

    .line 20
    return-void
.end method
