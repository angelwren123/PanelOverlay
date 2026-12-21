.class public Luj/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final O([BI)J
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Luj/o0O;->oo00([BI)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final O00(Ljava/lang/String;)Luj/o0;
    .locals 1

    .line 1
    const-string v0, "hexString"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Luj/o0O;->ll(Ljava/lang/String;)Luj/o0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final OO(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static final OO0([BIJ)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2, p3}, Luj/o0O;->o0o0o([BIJ)V

    .line 9
    return-void

    nop
.end method

.method public static final Oo(Ljava/nio/ByteBuffer;Luj/o0;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "uuid"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Luj/o0;->OO0()J

    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Luj/o0;->OO()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, 0xf

    .line 25
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 28
    move-result v4

    .line 29
    if-ge p1, v4, :cond_1

    .line 31
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 34
    move-result-object p1

    .line 35
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 37
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 65
    move-result-object p0

    .line 66
    :goto_0
    const-string p1, "toLongs(...)"

    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    return-object p0

    .line 72
    :cond_1
    new-instance p0, Ljava/nio/BufferOverflowException;

    .line 74
    invoke-direct {p0}, Ljava/nio/BufferOverflowException;-><init>()V

    .line 77
    throw p0

    nop
.end method

.method public static final Oo0(Luj/o0;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "uuid"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Luj/Oo0;

    .line 8
    invoke-virtual {p0}, Luj/o0;->OO0()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0}, Luj/o0;->OO()J

    .line 15
    move-result-wide v3

    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Luj/Oo0;-><init>(JJ)V

    .line 19
    return-object v0

    nop
.end method

.method public static final OoOo(Ljava/lang/String;)Luj/o0;
    .locals 1

    .line 1
    const-string v0, "hexString"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Luj/o0O;->ll1(Ljava/lang/String;)Luj/o0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o(J[BIII)V
    .locals 1

    .line 1
    const-string v0, "dst"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static/range {p0 .. p5}, Luj/o0O;->O0oo(J[BIII)V

    .line 9
    return-void

    nop
.end method

.method public static final o0(Ljava/nio/ByteBuffer;)Luj/o0;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0xf

    .line 12
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 18
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 29
    move-result-object p0

    .line 30
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 45
    move-result-wide v2

    .line 46
    :cond_0
    sget-object p0, Luj/o0;->________:Luj/o0$o;

    .line 48
    invoke-virtual {p0, v0, v1, v2, v3}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 55
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 58
    throw p0
.end method

.method public static final o00(Ljava/util/UUID;)Luj/o0;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Luj/o0;->________:Luj/o0$o;

    .line 8
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o0O([B)V
    .locals 1

    .line 1
    const-string v0, "destination"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Luj/o;->o:Luj/o;

    .line 8
    invoke-virtual {v0}, Luj/o;->o()Ljava/security/SecureRandom;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 15
    return-void

    nop
.end method

.method public static final o0o0(Ljava/lang/String;)Luj/o0;
    .locals 1

    .line 1
    const-string v0, "hexDashString"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Luj/o0O;->Il(Ljava/lang/String;)Luj/o0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oO(Ljava/nio/ByteBuffer;ILuj/o0;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "uuid"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Luj/o0;->OO0()J

    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p2}, Luj/o0;->OO()J

    .line 18
    move-result-wide v2

    .line 19
    if-ltz p1, :cond_2

    .line 21
    add-int/lit8 p2, p1, 0xf

    .line 23
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 26
    move-result v4

    .line 27
    if-ge p2, v4, :cond_1

    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 32
    move-result-object p2

    .line 33
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    invoke-static {p2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 41
    invoke-virtual {p0, p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 44
    add-int/lit8 p1, p1, 0x8

    .line 46
    invoke-virtual {p0, p1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p0, p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 58
    add-int/lit8 p1, p1, 0x8

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p0, p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 67
    move-result-object p0

    .line 68
    :goto_0
    const-string p1, "toLongs(...)"

    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 76
    const-string v0, "Not enough capacity to write a uuid at index: "

    .line 78
    const-string v1, ", with limit: "

    .line 80
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 87
    move-result p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const/16 p0, 0x20

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p2

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 106
    const-string p2, "Negative index: "

    .line 108
    invoke-static {p1, p2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0

    nop
.end method

.method public static final oOoO(Ljava/lang/String;)Luj/o0;
    .locals 1

    .line 1
    const-string v0, "hexDashString"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Luj/o0O;->l1(Ljava/lang/String;)Luj/o0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oo(Ljava/nio/ByteBuffer;I)Luj/o0;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p1, :cond_2

    .line 8
    add-int/lit8 v0, p1, 0xf

    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 16
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 19
    move-result-wide v0

    .line 20
    add-int/lit8 p1, p1, 0x8

    .line 22
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 45
    move-result-wide v2

    .line 46
    :cond_0
    sget-object p0, Luj/o0;->________:Luj/o0$o;

    .line 48
    invoke-virtual {p0, v0, v1, v2, v3}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 55
    const-string v1, "Not enough bytes to read a uuid at index: "

    .line 57
    const-string v2, ", with limit: "

    .line 59
    invoke-static {p1, v1, v2}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const/16 p0, 0x20

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 85
    const-string v0, "Negative index: "

    .line 87
    invoke-static {p1, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0
.end method

.method public static final oo0(Luj/o0;)Ljava/util/UUID;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Luj/o0;->OO0()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Luj/o0;->OO()J

    .line 13
    move-result-wide v2

    .line 14
    new-instance p0, Ljava/util/UUID;

    .line 16
    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 19
    return-object p0

    nop
.end method
