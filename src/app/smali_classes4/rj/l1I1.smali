.class public Lrj/l1I1;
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

.method public static final I(JJ)Lrj/lIlI;
    .locals 7

    .line 1
    sget-object v0, Lrj/lIlI;->_________:Lrj/lIlI$o;

    .line 3
    const-wide/16 v5, -0x1

    .line 5
    move-wide v1, p0

    .line 6
    move-wide v3, p2

    .line 7
    invoke-virtual/range {v0 .. v6}, Lrj/lIlI$o;->o(JJJ)Lrj/lIlI;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static final I1I1I(Lrj/II1;I)Lrj/II1;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-lez p1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lrj/lI1;->o(ZLjava/lang/Number;)V

    .line 18
    sget-object v0, Lrj/II1;->_________:Lrj/II1$o;

    .line 20
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lrj/II1;->O0O0()I

    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    neg-int p1, p1

    .line 36
    :goto_1
    invoke-virtual {v0, v1, v2, p1}, Lrj/II1$o;->o(III)Lrj/II1;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final I1l1(Lrj/llIl;Lpj/o00;)Lkotlin/ll11;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lrj/llIl;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1, p0}, Lpj/oOoO;->o0O(Lpj/o00;Lrj/llIl;)I

    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    nop
.end method

.method public static final II(Lrj/lIlI;)Lkotlin/IlIlI;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrj/lIlI;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrj/lIlI;->o0O()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final II1(Lrj/llIl;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpj/o00;->l:Lpj/o00$o;

    .line 8
    invoke-static {p0, v0}, Lrj/l1I1;->lll1(Lrj/llIl;Lpj/o00;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final Il(Lrj/II1;)Lkotlin/ll11;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrj/II1;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final Il1(Lrj/lIlI;)Lkotlin/IlIlI;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrj/lIlI;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrj/lIlI;->oo0()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final IlIl(Lrj/llIl;)Lkotlin/ll11;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpj/o00;->l:Lpj/o00$o;

    .line 8
    invoke-static {p0, v0}, Lrj/l1I1;->I1l1(Lrj/llIl;Lpj/o00;)Lkotlin/ll11;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final IlIlI(Lrj/lIlI;)Lrj/lIlI;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lrj/lIlI;->_________:Lrj/lIlI$o;

    .line 8
    invoke-virtual {p0}, Lrj/lIlI;->oo0()J

    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p0}, Lrj/lIlI;->o0O()J

    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {p0}, Lrj/lIlI;->O0O0()J

    .line 19
    move-result-wide v6

    .line 20
    neg-long v6, v6

    .line 21
    invoke-virtual/range {v1 .. v7}, Lrj/lIlI$o;->o(JJJ)Lrj/lIlI;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    nop
.end method

.method public static final O(II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    return p1

    .line 8
    :cond_0
    return p0
.end method

.method public static final O00(JJJ)J
    .locals 1

    .line 1
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 7
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    return-wide p2

    .line 14
    :cond_0
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 17
    move-result p2

    .line 18
    if-lez p2, :cond_1

    .line 20
    return-wide p4

    .line 21
    :cond_1
    return-wide p0

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {p4, p5}, Lkotlin/IlIlI;->_l0o(J)Ljava/lang/String;

    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p4, " is less than minimum "

    .line 40
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {p2, p3}, Lkotlin/IlIlI;->_l0o(J)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const/16 p2, 0x2e

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method public static final O0O0(Lrj/I1l1;I)Z
    .locals 4

    .line 1
    const-string v0, "$this$contains"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide v2, 0xffffffffL

    .line 12
    and-long/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lrj/I1l1;->oo00(J)Z

    .line 20
    move-result p0

    .line 21
    return p0

    nop
.end method

.method public static final O0O0O(Lrj/llIl;J)Z
    .locals 4

    .line 1
    const-string v0, "$this$contains"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0x20

    .line 8
    ushr-long v0, p1, v0

    .line 10
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-nez v0, :cond_0

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lrj/llIl;->oo00(I)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final O0oo(Lrj/llIl;S)Z
    .locals 1

    .line 1
    const-string v0, "$this$contains"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0xffff

    .line 9
    and-int/2addr p1, v0

    .line 10
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lrj/llIl;->oo00(I)Z

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final OO(BB)B
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 3
    and-int/lit16 v1, p1, 0xff

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    return p1

    .line 12
    :cond_0
    return p0
.end method

.method public static final OO0(SSS)S
    .locals 4

    .line 1
    const v0, 0xffff

    .line 4
    and-int v1, p1, v0

    .line 6
    and-int v2, p2, v0

    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 11
    move-result v3

    .line 12
    if-gtz v3, :cond_2

    .line 14
    and-int/2addr v0, p0

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 18
    move-result v1

    .line 19
    if-gez v1, :cond_0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_1

    .line 28
    return p2

    .line 29
    :cond_1
    return p0

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-static {p2}, Lkotlin/__;->_l(S)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string p2, " is less than minimum "

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {p1}, Lkotlin/__;->_l(S)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const/16 p1, 0x2e

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0
.end method

.method public static final Oo(II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    return p1

    .line 8
    :cond_0
    return p0
.end method

.method public static final Oo0(JLrj/oOoO;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrj/oOoO;",
            ")J"
        }
    .end annotation

    .line 1
    const-string v0, "range"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p2, Lrj/o00;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0, p1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 13
    move-result-object p0

    .line 14
    check-cast p2, Lrj/o00;

    .line 16
    invoke-static {p0, p2}, Lrj/Il1;->ll11(Ljava/lang/Comparable;Lrj/o00;)Ljava/lang/Comparable;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkotlin/IlIlI;

    .line 22
    invoke-virtual {p0}, Lkotlin/IlIlI;->_oO0_()J

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    invoke-interface {p2}, Lrj/oOoO;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    invoke-interface {p2}, Lrj/oOoO;->getStart()Ljava/lang/Comparable;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkotlin/IlIlI;

    .line 39
    invoke-virtual {v0}, Lkotlin/IlIlI;->_oO0_()J

    .line 42
    move-result-wide v0

    .line 43
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 46
    move-result v0

    .line 47
    if-gez v0, :cond_1

    .line 49
    invoke-interface {p2}, Lrj/oOoO;->getStart()Ljava/lang/Comparable;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lkotlin/IlIlI;

    .line 55
    invoke-virtual {p0}, Lkotlin/IlIlI;->_oO0_()J

    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-interface {p2}, Lrj/oOoO;->O()Ljava/lang/Comparable;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkotlin/IlIlI;

    .line 66
    invoke-virtual {v0}, Lkotlin/IlIlI;->_oO0_()J

    .line 69
    move-result-wide v0

    .line 70
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_2

    .line 76
    invoke-interface {p2}, Lrj/oOoO;->O()Ljava/lang/Comparable;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkotlin/IlIlI;

    .line 82
    invoke-virtual {p0}, Lkotlin/IlIlI;->_oO0_()J

    .line 85
    move-result-wide p0

    .line 86
    :cond_2
    return-wide p0

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    const-string v0, "Cannot coerce value to an empty range: "

    .line 93
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const/16 p2, 0x2e

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0

    nop
.end method

.method private static final OoOo(Lrj/I1l1;Lkotlin/IlIlI;)Z
    .locals 2

    .line 1
    const-string v0, "$this$contains"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lkotlin/IlIlI;->_oO0_()J

    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lrj/I1l1;->oo00(J)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    nop
.end method

.method public static final OoOoO(SS)Lrj/II1;
    .locals 2

    .line 1
    sget-object v0, Lrj/II1;->_________:Lrj/II1$o;

    .line 3
    const v1, 0xffff

    .line 6
    and-int/2addr p0, v1

    .line 7
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 10
    move-result p0

    .line 11
    and-int/2addr p1, v1

    .line 12
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 15
    move-result p1

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, p0, p1, v1}, Lrj/II1$o;->o(III)Lrj/II1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop
.end method

.method public static final _(Lrj/lIlI;J)Lrj/lIlI;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p1, v0

    .line 10
    if-lez v2, :cond_0

    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lrj/lI1;->o(ZLjava/lang/Number;)V

    .line 22
    sget-object v4, Lrj/lIlI;->_________:Lrj/lIlI$o;

    .line 24
    invoke-virtual {p0}, Lrj/lIlI;->o0O()J

    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual {p0}, Lrj/lIlI;->oo0()J

    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual {p0}, Lrj/lIlI;->O0O0()J

    .line 35
    move-result-wide v2

    .line 36
    cmp-long p0, v2, v0

    .line 38
    if-lez p0, :cond_1

    .line 40
    :goto_1
    move-wide v9, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    neg-long p1, p1

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    invoke-virtual/range {v4 .. v10}, Lrj/lIlI$o;->o(JJJ)Lrj/lIlI;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final __(SS)Lrj/llIl;
    .locals 2

    .line 1
    const v0, 0xffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 12
    sget-object p0, Lrj/llIl;->__________:Lrj/llIl$o;

    .line 14
    invoke-virtual {p0}, Lrj/llIl$o;->o()Lrj/llIl;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    and-int/2addr p0, v0

    .line 20
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 23
    move-result p0

    .line 24
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 30
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 33
    move-result p1

    .line 34
    new-instance v0, Lrj/llIl;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v1}, Lrj/llIl;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 40
    return-object v0
.end method

.method public static ___(II)Lrj/llIl;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 5
    move-result v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    sget-object p0, Lrj/llIl;->__________:Lrj/llIl$o;

    .line 10
    invoke-virtual {p0}, Lrj/llIl$o;->o()Lrj/llIl;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lrj/llIl;

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 19
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lrj/llIl;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 27
    return-object v0

    nop
.end method

.method public static final ____(BB)Lrj/llIl;
    .locals 2

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 7
    move-result v0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    sget-object p0, Lrj/llIl;->__________:Lrj/llIl$o;

    .line 12
    invoke-virtual {p0}, Lrj/llIl$o;->o()Lrj/llIl;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    and-int/lit16 p0, p0, 0xff

    .line 19
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 32
    move-result p1

    .line 33
    new-instance v0, Lrj/llIl;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, p1, v1}, Lrj/llIl;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 39
    return-object v0

    nop
.end method

.method public static _____(JJ)Lrj/I1l1;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    sget-object p0, Lrj/I1l1;->__________:Lrj/I1l1$o;

    .line 11
    invoke-virtual {p0}, Lrj/I1l1$o;->o()Lrj/I1l1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    int-to-long v0, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 27
    move-result-wide v0

    .line 28
    sub-long/2addr p2, v0

    .line 29
    invoke-static {p2, p3}, Lkotlin/IlIlI;->o0o0(J)J

    .line 32
    move-result-wide v3

    .line 33
    new-instance v0, Lrj/I1l1;

    .line 35
    const/4 v5, 0x0

    .line 36
    move-wide v1, p0

    .line 37
    invoke-direct/range {v0 .. v5}, Lrj/I1l1;-><init>(JJLkotlin/jvm/internal/ll1;)V

    .line 40
    return-object v0
.end method

.method public static final l(BB)Lrj/II1;
    .locals 2

    .line 1
    sget-object v0, Lrj/II1;->_________:Lrj/II1$o;

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    invoke-static {p0}, Lkotlin/ll11;->o0o0(I)I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 14
    move-result p1

    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lrj/II1$o;->o(III)Lrj/II1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final l1(Lrj/II1;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrj/II1;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Progression "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " is empty."

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    nop
.end method

.method private static final l1I1(Lrj/I1l1;)Lkotlin/IlIlI;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpj/o00;->l:Lpj/o00$o;

    .line 8
    invoke-static {p0, v0}, Lrj/l1I1;->ll11(Lrj/I1l1;Lpj/o00;)Lkotlin/IlIlI;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final lI(Lrj/lIlI;)J
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrj/lIlI;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lrj/lIlI;->o0O()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Progression "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " is empty."

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    nop
.end method

.method public static final lI1(Lrj/II1;)Lkotlin/ll11;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrj/II1;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final lIlI(Lrj/I1l1;Lpj/o00;)J
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-static {p1, p0}, Lpj/oOoO;->o00(Lpj/o00;Lrj/I1l1;)J

    .line 14
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public static final lIlIl(Lrj/II1;)Lrj/II1;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lrj/II1;->_________:Lrj/II1$o;

    .line 8
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lrj/II1;->O0O0()I

    .line 19
    move-result p0

    .line 20
    neg-int p0, p0

    .line 21
    invoke-virtual {v0, v1, v2, p0}, Lrj/II1$o;->o(III)Lrj/II1;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    nop
.end method

.method public static final ll(Lrj/II1;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrj/II1;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Progression "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " is empty."

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    nop
.end method

.method public static final ll1(Lrj/lIlI;)J
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lrj/lIlI;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lrj/lIlI;->oo0()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Progression "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " is empty."

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    nop
.end method

.method public static final ll11(Lrj/I1l1;Lpj/o00;)Lkotlin/IlIlI;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lrj/I1l1;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1, p0}, Lpj/oOoO;->o00(Lpj/o00;Lrj/I1l1;)J

    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    nop
.end method

.method private static final llIl(Lrj/I1l1;)J
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpj/o00;->l:Lpj/o00$o;

    .line 8
    invoke-static {p0, v0}, Lrj/l1I1;->lIlI(Lrj/I1l1;Lpj/o00;)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static final lll1(Lrj/llIl;Lpj/o00;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-static {p1, p0}, Lpj/oOoO;->o0O(Lpj/o00;Lrj/llIl;)I

    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method public static final o(SS)S
    .locals 2

    .line 1
    const v0, 0xffff

    .line 4
    and-int v1, p0, v0

    .line 6
    and-int/2addr v0, p1

    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    return p0
.end method

.method public static final o0(BB)B
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 3
    and-int/lit16 v1, p1, 0xff

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 11
    return p1

    .line 12
    :cond_0
    return p0
.end method

.method public static final o00(BBB)B
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 3
    and-int/lit16 v1, p2, 0xff

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 8
    move-result v2

    .line 9
    if-gtz v2, :cond_2

    .line 11
    and-int/lit16 v2, p0, 0xff

    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_1

    .line 26
    return p2

    .line 27
    :cond_1
    return p0

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {p2}, Lkotlin/I1l1;->_l(B)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p2, " is less than minimum "

    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-static {p1}, Lkotlin/I1l1;->_l(B)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const/16 p1, 0x2e

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0
.end method

.method public static final o0O(JJ)J
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    return-wide p2

    .line 8
    :cond_0
    return-wide p0
.end method

.method public static final o0Oo(Lrj/I1l1;B)Z
    .locals 4

    .line 1
    const-string v0, "$this$contains"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0xff

    .line 9
    and-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lrj/I1l1;->oo00(J)Z

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final o0o0(ILrj/oOoO;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrj/oOoO;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "range"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lrj/o00;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lrj/o00;

    .line 16
    invoke-static {p0, p1}, Lrj/Il1;->ll11(Ljava/lang/Comparable;Lrj/o00;)Ljava/lang/Comparable;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkotlin/ll11;

    .line 22
    invoke-virtual {p0}, Lkotlin/ll11;->_oO0_()I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-interface {p1}, Lrj/oOoO;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    invoke-interface {p1}, Lrj/oOoO;->getStart()Ljava/lang/Comparable;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkotlin/ll11;

    .line 39
    invoke-virtual {v0}, Lkotlin/ll11;->_oO0_()I

    .line 42
    move-result v0

    .line 43
    invoke-static {p0, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 46
    move-result v0

    .line 47
    if-gez v0, :cond_1

    .line 49
    invoke-interface {p1}, Lrj/oOoO;->getStart()Ljava/lang/Comparable;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lkotlin/ll11;

    .line 55
    invoke-virtual {p0}, Lkotlin/ll11;->_oO0_()I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_1
    invoke-interface {p1}, Lrj/oOoO;->O()Ljava/lang/Comparable;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkotlin/ll11;

    .line 66
    invoke-virtual {v0}, Lkotlin/ll11;->_oO0_()I

    .line 69
    move-result v0

    .line 70
    invoke-static {p0, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_2

    .line 76
    invoke-interface {p1}, Lrj/oOoO;->O()Ljava/lang/Comparable;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkotlin/ll11;

    .line 82
    invoke-virtual {p0}, Lkotlin/ll11;->_oO0_()I

    .line 85
    move-result p0

    .line 86
    :cond_2
    return p0

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    const-string v1, "Cannot coerce value to an empty range: "

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const/16 p1, 0x2e

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0

    nop
.end method

.method public static final o0o0o(Lrj/I1l1;S)Z
    .locals 4

    .line 1
    const-string v0, "$this$contains"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/32 v2, 0xffff

    .line 10
    and-long/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1}, Lrj/I1l1;->oo00(J)Z

    .line 18
    move-result p0

    .line 19
    return p0

    nop
.end method

.method public static final oO(SS)S
    .locals 2

    .line 1
    const v0, 0xffff

    .line 4
    and-int v1, p0, v0

    .line 6
    and-int/2addr v0, p1

    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    return p0
.end method

.method public static final oOoO(Lrj/llIl;B)Z
    .locals 1

    .line 1
    const-string v0, "$this$contains"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    and-int/lit16 p1, p1, 0xff

    .line 8
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lrj/llIl;->oo00(I)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final oOoOo(II)Lrj/II1;
    .locals 2

    .line 1
    sget-object v0, Lrj/II1;->_________:Lrj/II1$o;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p0, p1, v1}, Lrj/II1$o;->o(III)Lrj/II1;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final oo(JJ)J
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    return-wide p2

    .line 8
    :cond_0
    return-wide p0
.end method

.method public static final oo0(III)I
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-static {p0, p2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 20
    return p2

    .line 21
    :cond_1
    return p0

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {p2}, Lkotlin/ll11;->_l0o(I)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p2, " is less than minimum "

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {p1}, Lkotlin/ll11;->_l0o(I)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const/16 p1, 0x2e

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method private static final oo00(Lrj/llIl;Lkotlin/ll11;)Z
    .locals 1

    .line 1
    const-string v0, "$this$contains"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lkotlin/ll11;->_oO0_()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lrj/llIl;->oo00(I)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    nop
.end method
