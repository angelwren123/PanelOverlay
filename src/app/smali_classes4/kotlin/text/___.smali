.class public abstract Lkotlin/text/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(BI)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    invoke-static {p1}, Lkotlin/text/oo;->o(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string p1, "toString(...)"

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-object p0
.end method

.method public static final O00(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/text/___;->oOoO(Ljava/lang/String;)Lkotlin/IlIlI;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lkotlin/IlIlI;->_oO0_()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/l1I1;->a0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p0, Lkotlin/oo00;

    .line 22
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 25
    throw p0

    nop
.end method

.method public static final O0O0(Ljava/lang/String;)S
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/text/___;->O0oo(Ljava/lang/String;)Lkotlin/__;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lkotlin/__;->_ll1()S

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/l1I1;->a0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p0, Lkotlin/oo00;

    .line 22
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 25
    throw p0

    nop
.end method

.method public static final O0oo(Ljava/lang/String;)Lkotlin/__;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xa

    .line 8
    invoke-static {p0, v0}, Lkotlin/text/___;->oo00(Ljava/lang/String;I)Lkotlin/__;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final OO(Ljava/lang/String;)Lkotlin/I1l1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xa

    .line 8
    invoke-static {p0, v0}, Lkotlin/text/___;->o0O(Ljava/lang/String;I)Lkotlin/I1l1;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final OO0(Ljava/lang/String;I)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/text/___;->o00(Ljava/lang/String;I)Lkotlin/ll11;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lkotlin/ll11;->_oO0_()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/l1I1;->a0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p0, Lkotlin/oo00;

    .line 22
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 25
    throw p0

    nop
.end method

.method public static final Oo(Ljava/lang/String;I)B
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/text/___;->o0O(Ljava/lang/String;I)Lkotlin/I1l1;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lkotlin/I1l1;->_ll1()B

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/l1I1;->a0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p0, Lkotlin/oo00;

    .line 22
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 25
    throw p0

    nop
.end method

.method public static final Oo0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/text/___;->oo0(Ljava/lang/String;)Lkotlin/ll11;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lkotlin/ll11;->_oO0_()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/l1I1;->a0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p0, Lkotlin/oo00;

    .line 22
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 25
    throw p0

    nop
.end method

.method public static final OoOo(Ljava/lang/String;I)Lkotlin/IlIlI;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const-string v2, "<this>"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, Lkotlin/text/oo;->o(I)I

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 20
    return-object v3

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x30

    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 31
    move-result v6

    .line 32
    if-gez v6, :cond_2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v2, v4, :cond_1

    .line 37
    const/16 v6, 0x2b

    .line 39
    if-eq v5, v6, :cond_2

    .line 41
    :cond_1
    return-object v3

    .line 42
    :cond_2
    int-to-long v5, v1

    .line 43
    invoke-static {v5, v6}, Lkotlin/IlIlI;->o0o0(J)J

    .line 46
    move-result-wide v5

    .line 47
    const-wide v7, 0x71c71c71c71c71cL

    .line 52
    const-wide/16 v9, 0x0

    .line 54
    move-wide v11, v7

    .line 55
    :goto_0
    if-ge v4, v2, :cond_7

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v13

    .line 61
    invoke-static {v13, v1}, Lkotlin/text/oo;->O(CI)I

    .line 64
    move-result v13

    .line 65
    if-gez v13, :cond_3

    .line 67
    return-object v3

    .line 68
    :cond_3
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 71
    move-result v14

    .line 72
    if-lez v14, :cond_5

    .line 74
    cmp-long v11, v11, v7

    .line 76
    if-nez v11, :cond_4

    .line 78
    const-wide/16 v11, -0x1

    .line 80
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 83
    move-result-wide v11

    .line 84
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 87
    move-result v14

    .line 88
    if-lez v14, :cond_5

    .line 90
    :cond_4
    return-object v3

    .line 91
    :cond_5
    mul-long/2addr v9, v5

    .line 92
    invoke-static {v9, v10}, Lkotlin/IlIlI;->o0o0(J)J

    .line 95
    move-result-wide v9

    .line 96
    invoke-static {v13}, Lkotlin/ll11;->o0o0(I)I

    .line 99
    move-result v13

    .line 100
    int-to-long v13, v13

    .line 101
    const-wide v15, 0xffffffffL

    .line 106
    and-long/2addr v13, v15

    .line 107
    invoke-static {v13, v14}, Lkotlin/IlIlI;->o0o0(J)J

    .line 110
    move-result-wide v13

    .line 111
    add-long/2addr v13, v9

    .line 112
    invoke-static {v13, v14}, Lkotlin/IlIlI;->o0o0(J)J

    .line 115
    move-result-wide v13

    .line 116
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 119
    move-result v9

    .line 120
    if-gez v9, :cond_6

    .line 122
    return-object v3

    .line 123
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 125
    move-wide v9, v13

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    invoke-static {v9, v10}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 130
    move-result-object v0

    .line 131
    return-object v0

    nop
.end method

.method public static final o(JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lkotlin/text/oo;->o(I)I

    .line 4
    move-result p2

    .line 5
    invoke-static {p0, p1, p2}, Lkotlin/_______;->oo00(JI)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static final o0(II)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/text/oo;->o(I)I

    .line 4
    move-result p1

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1, p1}, Lkotlin/_______;->oo00(JI)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final o00(Ljava/lang/String;I)Lkotlin/ll11;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/text/oo;->o(I)I

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x30

    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 27
    move-result v4

    .line 28
    if-gez v4, :cond_2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v0, v4, :cond_1

    .line 33
    const/16 v5, 0x2b

    .line 35
    if-eq v3, v5, :cond_3

    .line 37
    :cond_1
    return-object v1

    .line 38
    :cond_2
    move v4, v2

    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 42
    move-result v3

    .line 43
    const v5, 0x71c71c7

    .line 46
    move v6, v5

    .line 47
    :goto_0
    if-ge v4, v0, :cond_8

    .line 49
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v7

    .line 53
    invoke-static {v7, p1}, Lkotlin/text/oo;->O(CI)I

    .line 56
    move-result v7

    .line 57
    if-gez v7, :cond_4

    .line 59
    return-object v1

    .line 60
    :cond_4
    invoke-static {v2, v6}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 63
    move-result v8

    .line 64
    if-lez v8, :cond_6

    .line 66
    if-ne v6, v5, :cond_5

    .line 68
    const/4 v6, -0x1

    .line 69
    invoke-static {v6, v3}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 72
    move-result v6

    .line 73
    invoke-static {v2, v6}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 76
    move-result v8

    .line 77
    if-lez v8, :cond_6

    .line 79
    :cond_5
    return-object v1

    .line 80
    :cond_6
    mul-int/2addr v2, v3

    .line 81
    invoke-static {v2}, Lkotlin/ll11;->o0o0(I)I

    .line 84
    move-result v2

    .line 85
    invoke-static {v7}, Lkotlin/ll11;->o0o0(I)I

    .line 88
    move-result v7

    .line 89
    add-int/2addr v7, v2

    .line 90
    invoke-static {v7}, Lkotlin/ll11;->o0o0(I)I

    .line 93
    move-result v7

    .line 94
    invoke-static {v7, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 97
    move-result v2

    .line 98
    if-gez v2, :cond_7

    .line 100
    return-object v1

    .line 101
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 103
    move v2, v7

    .line 104
    goto :goto_0

    .line 105
    :cond_8
    invoke-static {v2}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    nop
.end method

.method public static final o0O(Ljava/lang/String;I)Lkotlin/I1l1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/text/___;->o00(Ljava/lang/String;I)Lkotlin/ll11;

    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lkotlin/ll11;->_oO0_()I

    .line 16
    move-result p0

    .line 17
    const/16 v0, 0xff

    .line 19
    invoke-static {v0}, Lkotlin/ll11;->o0o0(I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p0, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 29
    return-object p1

    .line 30
    :cond_0
    int-to-byte p0, p0

    .line 31
    invoke-static {p0}, Lkotlin/I1l1;->o0o0(B)B

    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p1
.end method

.method public static final o0Oo(Ljava/lang/String;I)S
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/text/___;->oo00(Ljava/lang/String;I)Lkotlin/__;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lkotlin/__;->_ll1()S

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/l1I1;->a0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p0, Lkotlin/oo00;

    .line 22
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 25
    throw p0

    nop
.end method

.method public static final o0o0(Ljava/lang/String;I)J
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/text/___;->OoOo(Ljava/lang/String;I)Lkotlin/IlIlI;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lkotlin/IlIlI;->_oO0_()J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/l1I1;->a0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p0, Lkotlin/oo00;

    .line 22
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 25
    throw p0

    nop
.end method

.method public static final oO(Ljava/lang/String;)B
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/text/___;->OO(Ljava/lang/String;)Lkotlin/I1l1;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lkotlin/I1l1;->_ll1()B

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/l1I1;->a0(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    new-instance p0, Lkotlin/oo00;

    .line 22
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 25
    throw p0

    nop
.end method

.method public static final oOoO(Ljava/lang/String;)Lkotlin/IlIlI;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xa

    .line 8
    invoke-static {p0, v0}, Lkotlin/text/___;->OoOo(Ljava/lang/String;I)Lkotlin/IlIlI;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final oo(SI)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p1}, Lkotlin/text/oo;->o(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string p1, "toString(...)"

    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    return-object p0
.end method

.method public static final oo0(Ljava/lang/String;)Lkotlin/ll11;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xa

    .line 8
    invoke-static {p0, v0}, Lkotlin/text/___;->o00(Ljava/lang/String;I)Lkotlin/ll11;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final oo00(Ljava/lang/String;I)Lkotlin/__;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/text/___;->o00(Ljava/lang/String;I)Lkotlin/ll11;

    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lkotlin/ll11;->_oO0_()I

    .line 16
    move-result p0

    .line 17
    const v0, 0xffff

    .line 20
    invoke-static {v0}, Lkotlin/ll11;->o0o0(I)I

    .line 23
    move-result v0

    .line 24
    invoke-static {p0, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 30
    return-object p1

    .line 31
    :cond_0
    int-to-short p0, p0

    .line 32
    invoke-static {p0}, Lkotlin/__;->o0o0(S)S

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object p1

    nop
.end method
