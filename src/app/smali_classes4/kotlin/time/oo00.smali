.class public abstract Lkotlin/time/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:J = 0x3e8L

.field public static final OO:J = 0x3e8L

.field public static final OO0:J = 0x5265c00L

.field private static final Oo:J = 0x431bde82d7aL

.field public static final Oo0:J = 0x36ee80L

.field public static final o:I = 0xf4240

.field public static final o0:J = 0x3e8L

.field private static final o00:I = 0xf

.field public static final o0O:J = 0xea60L

.field public static final oO:J = 0x3fffffffffffffffL

.field public static final oo:J = 0x3ffffffffffa14bfL

.field private static final oo0:Ljava/lang/String; = "Infinity"


# direct methods
.method private static final I(Ljava/lang/String;I)Lkotlin/time/O0O0O;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x44

    .line 7
    if-eq p0, p1, :cond_3

    .line 9
    const/16 p1, 0x48

    .line 11
    if-eq p0, p1, :cond_2

    .line 13
    const/16 p1, 0x4d

    .line 15
    if-eq p0, p1, :cond_1

    .line 17
    const/16 p1, 0x53

    .line 19
    if-eq p0, p1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lkotlin/time/O0O0O;->o_:Lkotlin/time/O0O0O;

    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lkotlin/time/O0O0O;->l_:Lkotlin/time/O0O0O;

    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Lkotlin/time/O0O0O;->_0:Lkotlin/time/O0O0O;

    .line 34
    return-object p0
.end method

.method public static final I1l1(DLkotlin/time/O0O0O;)J
    .locals 4

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 8
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/l;->o(DLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)D

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-static {v0, v1}, Lnj/o0O;->w(D)J

    .line 21
    move-result-wide v0

    .line 22
    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 27
    cmp-long v2, v2, v0

    .line 29
    if-gtz v2, :cond_0

    .line 31
    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 36
    cmp-long v2, v0, v2

    .line 38
    if-gez v2, :cond_0

    .line 40
    invoke-static {v0, v1}, Lkotlin/time/oo00;->oOoO(J)J

    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_0
    sget-object v0, Lkotlin/time/O0O0O;->_________:Lkotlin/time/O0O0O;

    .line 47
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/l;->o(DLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)D

    .line 50
    move-result-wide p0

    .line 51
    invoke-static {p0, p1}, Lnj/o0O;->w(D)J

    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lkotlin/time/oo00;->o0o0(J)J

    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    const-string p1, "Duration value cannot be NaN."

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    nop
.end method

.method private static final II(J)J
    .locals 2

    .line 1
    const v0, 0xf4240

    .line 4
    int-to-long v0, v0

    .line 5
    div-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method private static final II1(Ljava/lang/String;IILkotlin/time/O0O0O;)J
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string p1, "substring(...)"

    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p3}, Lkotlin/time/oo00;->o0Oo(Lkotlin/time/O0O0O;)J

    .line 22
    move-result-wide p2

    .line 23
    long-to-double p2, p2

    .line 24
    mul-double/2addr p0, p2

    .line 25
    invoke-static {p0, p1}, Lnj/o0O;->w(D)J

    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    nop
.end method

.method private static final Il(J)J
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    shl-long v0, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    shl-long/2addr p0, v2

    .line 6
    add-long/2addr v0, p0

    .line 7
    return-wide v0

    nop
.end method

.method public static synthetic Il1(Ljava/lang/String;ZZILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/time/oo00;->lI1(Ljava/lang/String;ZZ)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method private static final IlIl(IJ)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lkotlin/time/o0o0;->_________(JI)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static final synthetic O(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/time/oo00;->o00(JI)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final O00(J)J
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0, p0, p1}, Lkotlin/time/o0o0$o;->O(J)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method private static final O0O0(JLkotlin/time/O0O0O;)J
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    invoke-static {p2}, Lkotlin/time/oo00;->O0oo(Lkotlin/time/O0O0O;)D

    .line 5
    move-result-wide v0

    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Lnj/o0O;->w(D)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    nop
.end method

.method private static final O0O0O(Lkotlin/time/O0O0O;)I
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/o0Oo;->o:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_0

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq p0, v2, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    return v0

    nop
.end method

.method private static final O0oo(Lkotlin/time/O0O0O;)D
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/o0Oo;->o:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "Unknown unit: "

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    :pswitch_0
    const-wide v0, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 41
    return-wide v0

    .line 42
    :pswitch_1
    const-wide v0, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 47
    return-wide v0

    .line 48
    :pswitch_2
    const-wide v0, 0x3f0f75104d551d69L    # 6.0E-5

    .line 53
    return-wide v0

    .line 54
    :pswitch_3
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 59
    return-wide v0

    .line 60
    :pswitch_4
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 65
    return-wide v0

    .line 66
    :pswitch_5
    const-wide v0, 0x3cd203af9ee75616L    # 1.0E-15

    .line 71
    return-wide v0

    .line 72
    :pswitch_6
    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    .line 77
    return-wide v0

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic OO(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/oo00;->ll(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final OO0(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    cmp-long v2, p0, v0

    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 13
    if-eqz v2, :cond_3

    .line 15
    cmp-long v2, p0, v3

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    cmp-long v0, p2, v3

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 41
    invoke-static/range {v1 .. v6}, Lrj/Il1;->IlIl(JJJ)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 49
    if-gez v2, :cond_4

    .line 51
    cmp-long v0, p2, v0

    .line 53
    if-gez v0, :cond_4

    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 59
    cmp-long p2, p2, v0

    .line 61
    if-ltz p2, :cond_5

    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 69
    return-wide p0

    nop
.end method

.method public static final synthetic Oo(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/oo00;->OoOo(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static final synthetic Oo0(Ljava/lang/String;ZZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/time/oo00;->lI1(Ljava/lang/String;ZZ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final OoOo(J)J
    .locals 2

    .line 1
    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 6
    cmp-long v0, v0, p0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 15
    cmp-long v0, p0, v0

    .line 17
    if-gez v0, :cond_0

    .line 19
    invoke-static {p0, p1}, Lkotlin/time/oo00;->oOoO(J)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/oo00;->II(J)J

    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Lkotlin/time/oo00;->O00(J)J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method public static synthetic OoOoO(ZLjava/lang/String;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 9
    sget-object p0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 11
    invoke-virtual {p0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    nop
.end method

.method private static final l(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 6
    cmp-long v0, p0, v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 15
    cmp-long p0, p0, v0

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    nop
.end method

.method private static final l1(JLlj/o;)Lkotlin/time/o0o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Llj/o;",
            ")",
            "Lkotlin/time/o0o0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 3
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0, p1, v0, v1}, Lkotlin/time/o0o0;->oOoOo(JJ)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/time/o0o0;

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->oOoO(J)Lkotlin/time/o0o0;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final l1I1(ILkotlin/time/O0O0O;)J
    .locals 2

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 14
    int-to-long v0, p0

    .line 15
    sget-object p0, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 17
    invoke-static {v0, v1, p1, p0}, Lkotlin/time/l;->o0(JLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)J

    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Lkotlin/time/oo00;->oOoO(J)J

    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    int-to-long v0, p0

    .line 27
    invoke-static {v0, v1, p1}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    nop
.end method

.method private static final lI(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x3

    .line 3
    shl-int/lit8 p0, p0, 0x1

    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private static final lI1(Ljava/lang/String;ZZ)J
    .locals 10

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-nez p2, :cond_0

    .line 9
    sget-object p0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 11
    invoke-virtual {p0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string p1, "The string is empty"

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x2b

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v1, v2, :cond_3

    .line 34
    const/16 v2, 0x2d

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    move v1, v0

    .line 39
    :goto_0
    move v5, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v1, v0

    .line 44
    move v5, v3

    .line 45
    :goto_1
    if-lez v5, :cond_4

    .line 47
    move v0, v3

    .line 48
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    move-result v2

    .line 52
    if-gt v2, v5, :cond_6

    .line 54
    if-nez p2, :cond_5

    .line 56
    sget-object p0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 58
    invoke-virtual {p0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string p1, "No components"

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_6
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 74
    move-result v2

    .line 75
    const/16 v4, 0x50

    .line 77
    if-ne v2, v4, :cond_7

    .line 79
    add-int/2addr v5, v3

    .line 80
    invoke-static {p0, v5, p2}, Lkotlin/time/oo00;->lll1(Ljava/lang/String;IZ)J

    .line 83
    move-result-wide p0

    .line 84
    goto :goto_2

    .line 85
    :cond_7
    if-eqz p1, :cond_9

    .line 87
    if-nez p2, :cond_8

    .line 89
    sget-object p0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 91
    invoke-virtual {p0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 94
    move-result-wide p0

    .line 95
    return-wide p0

    .line 96
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    const-string p1, ""

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p0

    .line 104
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 107
    move-result p1

    .line 108
    sub-int/2addr p1, v5

    .line 109
    const/16 v2, 0x8

    .line 111
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 114
    move-result v8

    .line 115
    const/4 v9, 0x1

    .line 116
    const-string v6, "Infinity"

    .line 118
    const/4 v7, 0x0

    .line 119
    move-object v4, p0

    .line 120
    invoke-static/range {v4 .. v9}, Lkotlin/text/ll11;->h1(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_a

    .line 126
    sget-object p0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 128
    invoke-virtual {p0}, Lkotlin/time/o0o0$o;->oOoO()J

    .line 131
    move-result-wide p0

    .line 132
    goto :goto_2

    .line 133
    :cond_a
    invoke-static {v4, v5, v0, p2}, Lkotlin/time/oo00;->ll1(Ljava/lang/String;IZZ)J

    .line 136
    move-result-wide p0

    .line 137
    :goto_2
    if-eqz v1, :cond_b

    .line 139
    sget-object p2, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 141
    invoke-virtual {p2}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 144
    move-result-wide v0

    .line 145
    invoke-static {p0, p1, v0, v1}, Lkotlin/time/o0o0;->oOoOo(JJ)Z

    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_b

    .line 151
    invoke-static {p0, p1}, Lkotlin/time/o0o0;->_oO0_(J)J

    .line 154
    move-result-wide p0

    .line 155
    :cond_b
    return-wide p0

    nop
.end method

.method private static final lIlI(DJ)J
    .locals 0

    .line 1
    invoke-static {p2, p3, p0, p1}, Lkotlin/time/o0o0;->________(JD)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final ll(J)J
    .locals 2

    .line 1
    const v0, 0xf4240

    .line 4
    int-to-long v0, v0

    .line 5
    mul-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method private static final ll1(Ljava/lang/String;IZZ)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v2, p2, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 11
    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x28

    .line 17
    if-ne v4, v5, :cond_2

    .line 19
    add-int/lit8 v4, v1, -0x1

    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x29

    .line 27
    if-ne v4, v5, :cond_2

    .line 29
    add-int/lit8 v2, p1, 0x1

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 33
    if-ne v2, v1, :cond_1

    .line 35
    if-nez p3, :cond_0

    .line 37
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 39
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string v1, "No components"

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_1
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v4, v2

    .line 55
    move/from16 v2, p1

    .line 57
    :goto_0
    const/4 v7, 0x0

    .line 58
    const-wide/16 v8, 0x0

    .line 60
    const-wide/16 v10, 0x0

    .line 62
    const/4 v12, 0x1

    .line 63
    :goto_1
    if-ge v2, v1, :cond_26

    .line 65
    if-nez v12, :cond_3

    .line 67
    if-eqz v4, :cond_3

    .line 69
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    move-result v12

    .line 73
    if-ge v2, v12, :cond_3

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v12

    .line 79
    const/16 v13, 0x20

    .line 81
    if-ne v12, v13, :cond_3

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v12, Lkotlin/time/llIl;->oO:Lkotlin/time/llIl$o;

    .line 88
    invoke-virtual {v12}, Lkotlin/time/llIl$o;->o()Lkotlin/time/llIl;

    .line 91
    move-result-object v12

    .line 92
    invoke-static {v12}, Lkotlin/time/llIl;->o(Lkotlin/time/llIl;)Z

    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_5

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 101
    move-result v13

    .line 102
    const/16 v14, 0x2b

    .line 104
    if-eq v13, v14, :cond_4

    .line 106
    const/16 v14, 0x2d

    .line 108
    if-eq v13, v14, :cond_4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    add-int/lit8 v13, v2, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    :goto_3
    move v13, v2

    .line 115
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    move-result v14

    .line 119
    const/16 v15, 0x30

    .line 121
    if-ge v13, v14, :cond_6

    .line 123
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 126
    move-result v14

    .line 127
    if-ne v14, v15, :cond_6

    .line 129
    add-int/lit8 v13, v13, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const-wide/16 v5, 0x0

    .line 134
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    move-result v14

    .line 138
    const/16 v16, 0x1

    .line 140
    const-string v3, ""

    .line 142
    const/16 v15, 0x3a

    .line 144
    if-ge v13, v14, :cond_b

    .line 146
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v14

    .line 150
    move/from16 v18, v4

    .line 152
    const/16 v4, 0x30

    .line 154
    if-gt v4, v14, :cond_c

    .line 156
    if-ge v14, v15, :cond_c

    .line 158
    add-int/lit8 v14, v14, -0x30

    .line 160
    invoke-static {v12}, Lkotlin/time/llIl;->Oo(Lkotlin/time/llIl;)J

    .line 163
    move-result-wide v19

    .line 164
    cmp-long v4, v5, v19

    .line 166
    if-gtz v4, :cond_8

    .line 168
    invoke-static {v12}, Lkotlin/time/llIl;->Oo(Lkotlin/time/llIl;)J

    .line 171
    move-result-wide v19

    .line 172
    cmp-long v4, v5, v19

    .line 174
    move-wide/from16 v19, v10

    .line 176
    if-nez v4, :cond_7

    .line 178
    int-to-long v10, v14

    .line 179
    invoke-static {v12}, Lkotlin/time/llIl;->oo(Lkotlin/time/llIl;)J

    .line 182
    move-result-wide v21

    .line 183
    cmp-long v4, v10, v21

    .line 185
    if-lez v4, :cond_7

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    const/4 v3, 0x3

    .line 189
    shl-long v3, v5, v3

    .line 191
    shl-long v5, v5, v16

    .line 193
    add-long/2addr v3, v5

    .line 194
    int-to-long v5, v14

    .line 195
    add-long/2addr v5, v3

    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 198
    move/from16 v4, v18

    .line 200
    move-wide/from16 v10, v19

    .line 202
    const/16 v15, 0x30

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 208
    move-result v1

    .line 209
    if-ge v13, v1, :cond_9

    .line 211
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 214
    move-result v1

    .line 215
    const/16 v4, 0x30

    .line 217
    if-gt v4, v1, :cond_9

    .line 219
    if-ge v1, v15, :cond_9

    .line 221
    add-int/lit8 v13, v13, 0x1

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    if-nez p3, :cond_a

    .line 226
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 228
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 231
    move-result-wide v0

    .line 232
    return-wide v0

    .line 233
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 235
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    throw v0

    .line 239
    :cond_b
    move/from16 v18, v4

    .line 241
    :cond_c
    move-wide/from16 v19, v10

    .line 243
    if-eq v13, v2, :cond_24

    .line 245
    if-eq v13, v1, :cond_24

    .line 247
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 250
    move-result v2

    .line 251
    const/16 v4, 0x2e

    .line 253
    if-ne v2, v4, :cond_d

    .line 255
    move/from16 v2, v16

    .line 257
    goto :goto_7

    .line 258
    :cond_d
    const/4 v2, 0x0

    .line 259
    :goto_7
    if-eqz v2, :cond_18

    .line 261
    add-int/lit8 v4, v13, 0x1

    .line 263
    sget-object v10, Lkotlin/time/lI;->o:Lkotlin/time/lI;

    .line 265
    add-int/lit8 v10, v13, 0x7

    .line 267
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    move-result v11

    .line 271
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 274
    move-result v10

    .line 275
    move v11, v4

    .line 276
    const/4 v14, 0x0

    .line 277
    :goto_8
    if-ge v11, v10, :cond_e

    .line 279
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 282
    move-result v12

    .line 283
    move/from16 v22, v2

    .line 285
    const/16 v2, 0x30

    .line 287
    if-gt v2, v12, :cond_f

    .line 289
    if-ge v12, v15, :cond_f

    .line 291
    shl-int/lit8 v2, v14, 0x3

    .line 293
    shl-int/lit8 v14, v14, 0x1

    .line 295
    add-int/2addr v2, v14

    .line 296
    add-int/lit8 v12, v12, -0x30

    .line 298
    add-int v14, v12, v2

    .line 300
    add-int/lit8 v11, v11, 0x1

    .line 302
    move/from16 v2, v22

    .line 304
    goto :goto_8

    .line 305
    :cond_e
    move/from16 v22, v2

    .line 307
    :cond_f
    sub-int v2, v11, v4

    .line 309
    rsub-int/lit8 v2, v2, 0x6

    .line 311
    const/4 v10, 0x0

    .line 312
    :goto_9
    if-ge v10, v2, :cond_10

    .line 314
    shl-int/lit8 v12, v14, 0x3

    .line 316
    shl-int/lit8 v14, v14, 0x1

    .line 318
    add-int/2addr v14, v12

    .line 319
    add-int/lit8 v10, v10, 0x1

    .line 321
    goto :goto_9

    .line 322
    :cond_10
    add-int/lit8 v2, v11, 0x9

    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 327
    move-result v10

    .line 328
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 331
    move-result v2

    .line 332
    move v10, v11

    .line 333
    const/4 v12, 0x0

    .line 334
    :goto_a
    if-ge v10, v2, :cond_11

    .line 336
    move/from16 v23, v2

    .line 338
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 341
    move-result v2

    .line 342
    move/from16 v24, v10

    .line 344
    const/16 v10, 0x30

    .line 346
    if-gt v10, v2, :cond_12

    .line 348
    if-ge v2, v15, :cond_12

    .line 350
    shl-int/lit8 v10, v12, 0x3

    .line 352
    shl-int/lit8 v12, v12, 0x1

    .line 354
    add-int/2addr v10, v12

    .line 355
    add-int/lit8 v2, v2, -0x30

    .line 357
    add-int v12, v2, v10

    .line 359
    add-int/lit8 v10, v24, 0x1

    .line 361
    move/from16 v2, v23

    .line 363
    goto :goto_a

    .line 364
    :cond_11
    move/from16 v24, v10

    .line 366
    :cond_12
    sub-int v10, v24, v11

    .line 368
    rsub-int/lit8 v2, v10, 0x9

    .line 370
    const/4 v10, 0x0

    .line 371
    :goto_b
    if-ge v10, v2, :cond_13

    .line 373
    shl-int/lit8 v11, v12, 0x3

    .line 375
    shl-int/lit8 v12, v12, 0x1

    .line 377
    add-int/2addr v12, v11

    .line 378
    add-int/lit8 v10, v10, 0x1

    .line 380
    goto :goto_b

    .line 381
    :cond_13
    move/from16 v10, v24

    .line 383
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 386
    move-result v2

    .line 387
    if-ge v10, v2, :cond_14

    .line 389
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 392
    move-result v2

    .line 393
    const/16 v11, 0x30

    .line 395
    if-gt v11, v2, :cond_14

    .line 397
    if-ge v2, v15, :cond_14

    .line 399
    add-int/lit8 v10, v10, 0x1

    .line 401
    goto :goto_c

    .line 402
    :cond_14
    if-eq v10, v4, :cond_16

    .line 404
    if-ne v10, v1, :cond_15

    .line 406
    goto :goto_d

    .line 407
    :cond_15
    int-to-long v2, v14

    .line 408
    const v4, 0x3b9aca00

    .line 411
    int-to-long v14, v4

    .line 412
    mul-long/2addr v2, v14

    .line 413
    int-to-long v11, v12

    .line 414
    add-long/2addr v2, v11

    .line 415
    move v4, v13

    .line 416
    move v13, v10

    .line 417
    goto :goto_e

    .line 418
    :cond_16
    :goto_d
    if-nez p3, :cond_17

    .line 420
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 422
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 425
    move-result-wide v0

    .line 426
    return-wide v0

    .line 427
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 429
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    throw v0

    .line 433
    :cond_18
    move/from16 v22, v2

    .line 435
    const/4 v2, -0x1

    .line 436
    move v4, v2

    .line 437
    const-wide/16 v2, 0x0

    .line 439
    :goto_e
    invoke-static {v0, v13}, Lkotlin/time/oo00;->oo0(Ljava/lang/String;I)Lkotlin/time/O0O0O;

    .line 442
    move-result-object v10

    .line 443
    if-nez v10, :cond_1a

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    const-string v2, "Unknown duration unit short name: "

    .line 449
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 455
    move-result v0

    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    move-result-object v0

    .line 463
    if-nez p3, :cond_19

    .line 465
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 467
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 470
    move-result-wide v0

    .line 471
    return-wide v0

    .line 472
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 474
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 477
    throw v1

    .line 478
    :cond_1a
    if-eqz v7, :cond_1c

    .line 480
    invoke-virtual {v7, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 483
    move-result v7

    .line 484
    if-gtz v7, :cond_1c

    .line 486
    if-nez p3, :cond_1b

    .line 488
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 490
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 493
    move-result-wide v0

    .line 494
    return-wide v0

    .line 495
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 497
    const-string v1, "Unexpected order of duration components"

    .line 499
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 502
    throw v0

    .line 503
    :cond_1c
    sget-object v7, Lkotlin/time/o0Oo;->o:[I

    .line 505
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 508
    move-result v11

    .line 509
    aget v7, v7, v11

    .line 511
    move/from16 v11, v16

    .line 513
    if-eq v7, v11, :cond_1f

    .line 515
    const/4 v12, 0x2

    .line 516
    if-eq v7, v12, :cond_1d

    .line 518
    invoke-static {v5, v6, v10}, Lkotlin/time/ll;->Oo(JLkotlin/time/O0O0O;)J

    .line 521
    move-result-wide v5

    .line 522
    invoke-static {v8, v9, v5, v6}, Lkotlin/time/oo00;->OO0(JJ)J

    .line 525
    move-result-wide v5

    .line 526
    move-wide v8, v5

    .line 527
    goto :goto_10

    .line 528
    :cond_1d
    const v7, 0xf4240

    .line 531
    int-to-long v14, v7

    .line 532
    div-long v16, v5, v14

    .line 534
    add-long v16, v16, v8

    .line 536
    rem-long/2addr v5, v14

    .line 537
    add-long v5, v5, v19

    .line 539
    :goto_f
    move-wide/from16 v19, v5

    .line 541
    :cond_1e
    move-wide/from16 v8, v16

    .line 543
    goto :goto_10

    .line 544
    :cond_1f
    const-wide/16 v14, 0x3e8

    .line 546
    div-long v16, v5, v14

    .line 548
    add-long v16, v16, v8

    .line 550
    const-wide v7, 0x431bde82d7aL

    .line 555
    cmp-long v7, v16, v7

    .line 557
    if-gtz v7, :cond_1e

    .line 559
    rem-long/2addr v5, v14

    .line 560
    mul-long/2addr v5, v14

    .line 561
    goto :goto_f

    .line 562
    :goto_10
    invoke-static {v10}, Lkotlin/time/oo00;->O0O0O(Lkotlin/time/O0O0O;)I

    .line 565
    move-result v5

    .line 566
    add-int/2addr v5, v13

    .line 567
    if-eqz v22, :cond_23

    .line 569
    if-ge v5, v1, :cond_21

    .line 571
    if-nez p3, :cond_20

    .line 573
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 575
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 578
    move-result-wide v0

    .line 579
    return-wide v0

    .line 580
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 582
    const-string v1, "Fractional component must be last"

    .line 584
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 587
    throw v0

    .line 588
    :cond_21
    sget-object v6, Lkotlin/time/O0O0O;->o_:Lkotlin/time/O0O0O;

    .line 590
    invoke-virtual {v10, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 593
    move-result v6

    .line 594
    if-ltz v6, :cond_22

    .line 596
    sub-int v6, v5, v4

    .line 598
    const/16 v7, 0xf

    .line 600
    if-le v6, v7, :cond_22

    .line 602
    invoke-static {v10}, Lkotlin/time/oo00;->O0O0O(Lkotlin/time/O0O0O;)I

    .line 605
    move-result v2

    .line 606
    sub-int v2, v5, v2

    .line 608
    invoke-static {v0, v4, v2, v10}, Lkotlin/time/oo00;->II1(Ljava/lang/String;IILkotlin/time/O0O0O;)J

    .line 611
    move-result-wide v2

    .line 612
    goto :goto_11

    .line 613
    :cond_22
    invoke-static {v2, v3, v10}, Lkotlin/time/oo00;->O0O0(JLkotlin/time/O0O0O;)J

    .line 616
    move-result-wide v2

    .line 617
    :goto_11
    add-long v2, v19, v2

    .line 619
    move-object v7, v10

    .line 620
    move/from16 v4, v18

    .line 622
    const/4 v12, 0x0

    .line 623
    move-wide v10, v2

    .line 624
    move v2, v5

    .line 625
    goto/16 :goto_1

    .line 627
    :cond_23
    move v2, v5

    .line 628
    move-object v7, v10

    .line 629
    move/from16 v4, v18

    .line 631
    move-wide/from16 v10, v19

    .line 633
    const/4 v12, 0x0

    .line 634
    goto/16 :goto_1

    .line 636
    :cond_24
    if-nez p3, :cond_25

    .line 638
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 640
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 643
    move-result-wide v0

    .line 644
    return-wide v0

    .line 645
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 647
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 650
    throw v0

    .line 651
    :cond_26
    move-wide/from16 v19, v10

    .line 653
    sget-object v0, Lkotlin/time/O0O0O;->_________:Lkotlin/time/O0O0O;

    .line 655
    invoke-static {v8, v9, v0}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 658
    move-result-wide v0

    .line 659
    sget-object v2, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 661
    move-wide/from16 v5, v19

    .line 663
    invoke-static {v5, v6, v2}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 666
    move-result-wide v2

    .line 667
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/o0o0;->_______(JJ)J

    .line 670
    move-result-wide v0

    .line 671
    return-wide v0

    nop
.end method

.method public static final ll11(JLkotlin/time/O0O0O;)J
    .locals 6

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 8
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 13
    invoke-static {v1, v2, v0, p2}, Lkotlin/time/l;->o0(JLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)J

    .line 16
    move-result-wide v1

    .line 17
    neg-long v3, v1

    .line 18
    cmp-long v3, v3, p0

    .line 20
    if-gtz v3, :cond_0

    .line 22
    cmp-long v1, p0, v1

    .line 24
    if-gtz v1, :cond_0

    .line 26
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/l;->o0(JLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)J

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Lkotlin/time/oo00;->oOoO(J)J

    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_0
    sget-object v0, Lkotlin/time/O0O0O;->_________:Lkotlin/time/O0O0O;

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_1

    .line 43
    invoke-static {p0, p1}, Lnj/o0O;->___(J)I

    .line 46
    move-result v0

    .line 47
    int-to-long v0, v0

    .line 48
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    invoke-static {p0, p1, v2, v3}, Lrj/Il1;->oOoOo(JJ)J

    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1, p2}, Lkotlin/time/ll;->Oo(JLkotlin/time/O0O0O;)J

    .line 64
    move-result-wide p0

    .line 65
    mul-long/2addr p0, v0

    .line 66
    invoke-static {p0, p1}, Lkotlin/time/oo00;->O00(J)J

    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/l;->O(JLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)J

    .line 74
    move-result-wide v0

    .line 75
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 80
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 85
    invoke-static/range {v0 .. v5}, Lrj/Il1;->IlIl(JJJ)J

    .line 88
    move-result-wide p0

    .line 89
    invoke-static {p0, p1}, Lkotlin/time/oo00;->O00(J)J

    .line 92
    move-result-wide p0

    .line 93
    return-wide p0

    nop
.end method

.method private static final llIl(JJ)Z
    .locals 0

    .line 1
    xor-long/2addr p0, p2

    .line 2
    const-wide/16 p2, 0x0

    .line 4
    cmp-long p0, p0, p2

    .line 6
    if-ltz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    nop
.end method

.method private static final lll1(Ljava/lang/String;IZ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 9
    move/from16 v3, p1

    .line 11
    if-ne v3, v1, :cond_1

    .line 13
    if-nez p2, :cond_0

    .line 15
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 17
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    :cond_1
    const/4 v6, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 31
    const-wide/16 v9, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    move-result v12

    .line 38
    if-ge v3, v12, :cond_2b

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v12

    .line 44
    const/16 v13, 0x54

    .line 46
    if-ne v12, v13, :cond_5

    .line 48
    if-nez v11, :cond_3

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    move-result v11

    .line 56
    if-ne v3, v11, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v11, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 63
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 65
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 68
    move-result-wide v0

    .line 69
    return-wide v0

    .line 70
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    :cond_5
    sget-object v13, Lkotlin/time/llIl;->oO:Lkotlin/time/llIl$o;

    .line 78
    invoke-virtual {v13}, Lkotlin/time/llIl$o;->O()Lkotlin/time/llIl;

    .line 81
    move-result-object v13

    .line 82
    invoke-static {v13}, Lkotlin/time/llIl;->o(Lkotlin/time/llIl;)Z

    .line 85
    move-result v15

    .line 86
    const/16 v1, 0x2d

    .line 88
    const/16 v4, 0x2b

    .line 90
    if-eqz v15, :cond_8

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 95
    move-result v5

    .line 96
    if-eq v5, v4, :cond_7

    .line 98
    if-eq v5, v1, :cond_6

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    add-int/lit8 v5, v3, 0x1

    .line 103
    const/4 v15, -0x1

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    add-int/lit8 v5, v3, 0x1

    .line 107
    :goto_2
    const/4 v15, 0x1

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    :goto_3
    move v5, v3

    .line 110
    goto :goto_2

    .line 111
    :goto_4
    const/16 p1, 0x1

    .line 113
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    move-result v14

    .line 117
    const/16 v1, 0x30

    .line 119
    if-ge v5, v14, :cond_9

    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 124
    move-result v14

    .line 125
    if-ne v14, v1, :cond_9

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 129
    const/16 v1, 0x2d

    .line 131
    goto :goto_5

    .line 132
    :cond_9
    const-wide/16 v16, 0x0

    .line 134
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    move-result v14

    .line 138
    const/16 v4, 0x3a

    .line 140
    if-ge v5, v14, :cond_13

    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 145
    move-result v14

    .line 146
    if-gt v1, v14, :cond_13

    .line 148
    if-ge v14, v4, :cond_13

    .line 150
    add-int/lit8 v14, v14, -0x30

    .line 152
    invoke-static {v13}, Lkotlin/time/llIl;->Oo(Lkotlin/time/llIl;)J

    .line 155
    move-result-wide v18

    .line 156
    cmp-long v18, v16, v18

    .line 158
    if-gtz v18, :cond_c

    .line 160
    invoke-static {v13}, Lkotlin/time/llIl;->Oo(Lkotlin/time/llIl;)J

    .line 163
    move-result-wide v18

    .line 164
    cmp-long v18, v16, v18

    .line 166
    if-nez v18, :cond_a

    .line 168
    move/from16 v18, v5

    .line 170
    int-to-long v4, v14

    .line 171
    invoke-static {v13}, Lkotlin/time/llIl;->oo(Lkotlin/time/llIl;)J

    .line 174
    move-result-wide v20

    .line 175
    cmp-long v4, v4, v20

    .line 177
    if-lez v4, :cond_b

    .line 179
    :goto_7
    move-object/from16 v20, v2

    .line 181
    goto :goto_8

    .line 182
    :cond_a
    move/from16 v18, v5

    .line 184
    :cond_b
    const/4 v4, 0x3

    .line 185
    shl-long v4, v16, v4

    .line 187
    shl-long v16, v16, p1

    .line 189
    add-long v4, v4, v16

    .line 191
    move-object/from16 v20, v2

    .line 193
    int-to-long v1, v14

    .line 194
    add-long v16, v4, v1

    .line 196
    add-int/lit8 v5, v18, 0x1

    .line 198
    move-object/from16 v2, v20

    .line 200
    const/16 v1, 0x30

    .line 202
    const/16 v4, 0x2b

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    move/from16 v18, v5

    .line 207
    goto :goto_7

    .line 208
    :goto_8
    move/from16 v5, v18

    .line 210
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 213
    move-result v1

    .line 214
    if-ge v5, v1, :cond_d

    .line 216
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 219
    move-result v1

    .line 220
    const/16 v2, 0x30

    .line 222
    if-gt v2, v1, :cond_d

    .line 224
    const/16 v2, 0x3a

    .line 226
    if-ge v1, v2, :cond_d

    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 234
    move-result v1

    .line 235
    if-eq v5, v1, :cond_11

    .line 237
    const/16 v1, 0x2b

    .line 239
    if-eq v12, v1, :cond_e

    .line 241
    const/16 v1, 0x2d

    .line 243
    if-eq v12, v1, :cond_e

    .line 245
    const/4 v14, 0x0

    .line 246
    goto :goto_a

    .line 247
    :cond_e
    move/from16 v14, p1

    .line 249
    :goto_a
    add-int/2addr v3, v14

    .line 250
    if-ne v5, v3, :cond_f

    .line 252
    goto :goto_b

    .line 253
    :cond_f
    invoke-static {v13}, Lkotlin/time/llIl;->oO(Lkotlin/time/llIl;)J

    .line 256
    move-result-wide v16

    .line 257
    move-object/from16 v1, v20

    .line 259
    :cond_10
    move-wide/from16 v2, v16

    .line 261
    goto :goto_d

    .line 262
    :cond_11
    :goto_b
    if-nez p2, :cond_12

    .line 264
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 266
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 269
    move-result-wide v0

    .line 270
    return-wide v0

    .line 271
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 273
    move-object/from16 v1, v20

    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    throw v0

    .line 279
    :cond_13
    move-object v1, v2

    .line 280
    move/from16 v18, v5

    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 285
    move-result v2

    .line 286
    move/from16 v5, v18

    .line 288
    if-eq v5, v2, :cond_29

    .line 290
    const/16 v2, 0x2b

    .line 292
    if-eq v12, v2, :cond_14

    .line 294
    const/16 v2, 0x2d

    .line 296
    if-eq v12, v2, :cond_14

    .line 298
    const/4 v14, 0x0

    .line 299
    goto :goto_c

    .line 300
    :cond_14
    move/from16 v14, p1

    .line 302
    :goto_c
    add-int/2addr v3, v14

    .line 303
    if-ne v5, v3, :cond_10

    .line 305
    goto/16 :goto_16

    .line 307
    :goto_d
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 310
    move-result v4

    .line 311
    const/16 v12, 0x2e

    .line 313
    if-ne v4, v12, :cond_1d

    .line 315
    add-int/lit8 v4, v5, 0x1

    .line 317
    sget-object v9, Lkotlin/time/lI;->o:Lkotlin/time/lI;

    .line 319
    add-int/lit8 v5, v5, 0x7

    .line 321
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 324
    move-result v9

    .line 325
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 328
    move-result v5

    .line 329
    move v9, v4

    .line 330
    const/4 v10, 0x0

    .line 331
    :goto_e
    if-ge v9, v5, :cond_15

    .line 333
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 336
    move-result v12

    .line 337
    const/16 v13, 0x30

    .line 339
    if-gt v13, v12, :cond_15

    .line 341
    const/16 v13, 0x3a

    .line 343
    if-ge v12, v13, :cond_15

    .line 345
    shl-int/lit8 v13, v10, 0x3

    .line 347
    shl-int/lit8 v10, v10, 0x1

    .line 349
    add-int/2addr v13, v10

    .line 350
    add-int/lit8 v12, v12, -0x30

    .line 352
    add-int v10, v12, v13

    .line 354
    add-int/lit8 v9, v9, 0x1

    .line 356
    goto :goto_e

    .line 357
    :cond_15
    sub-int v5, v9, v4

    .line 359
    rsub-int/lit8 v5, v5, 0x6

    .line 361
    const/4 v12, 0x0

    .line 362
    :goto_f
    if-ge v12, v5, :cond_16

    .line 364
    shl-int/lit8 v13, v10, 0x3

    .line 366
    shl-int/lit8 v10, v10, 0x1

    .line 368
    add-int/2addr v10, v13

    .line 369
    add-int/lit8 v12, v12, 0x1

    .line 371
    goto :goto_f

    .line 372
    :cond_16
    add-int/lit8 v5, v9, 0x9

    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 377
    move-result v12

    .line 378
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 381
    move-result v5

    .line 382
    move v12, v9

    .line 383
    const/4 v13, 0x0

    .line 384
    :goto_10
    if-ge v12, v5, :cond_17

    .line 386
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 389
    move-result v14

    .line 390
    move/from16 p1, v5

    .line 392
    const/16 v5, 0x30

    .line 394
    if-gt v5, v14, :cond_17

    .line 396
    const/16 v5, 0x3a

    .line 398
    if-ge v14, v5, :cond_17

    .line 400
    shl-int/lit8 v5, v13, 0x3

    .line 402
    shl-int/lit8 v13, v13, 0x1

    .line 404
    add-int/2addr v5, v13

    .line 405
    add-int/lit8 v14, v14, -0x30

    .line 407
    add-int v13, v14, v5

    .line 409
    add-int/lit8 v12, v12, 0x1

    .line 411
    move/from16 v5, p1

    .line 413
    goto :goto_10

    .line 414
    :cond_17
    sub-int v5, v12, v9

    .line 416
    rsub-int/lit8 v5, v5, 0x9

    .line 418
    const/4 v9, 0x0

    .line 419
    :goto_11
    if-ge v9, v5, :cond_18

    .line 421
    shl-int/lit8 v14, v13, 0x3

    .line 423
    shl-int/lit8 v13, v13, 0x1

    .line 425
    add-int/2addr v13, v14

    .line 426
    add-int/lit8 v9, v9, 0x1

    .line 428
    goto :goto_11

    .line 429
    :cond_18
    move v5, v12

    .line 430
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    move-result v9

    .line 434
    if-ge v5, v9, :cond_19

    .line 436
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 439
    move-result v9

    .line 440
    const/16 v12, 0x30

    .line 442
    if-gt v12, v9, :cond_19

    .line 444
    const/16 v14, 0x3a

    .line 446
    if-ge v9, v14, :cond_19

    .line 448
    add-int/lit8 v5, v5, 0x1

    .line 450
    goto :goto_12

    .line 451
    :cond_19
    if-eq v5, v4, :cond_1b

    .line 453
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 456
    move-result v4

    .line 457
    if-eq v5, v4, :cond_1b

    .line 459
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 462
    move-result v4

    .line 463
    const/16 v9, 0x53

    .line 465
    if-eq v4, v9, :cond_1a

    .line 467
    goto :goto_13

    .line 468
    :cond_1a
    int-to-long v9, v10

    .line 469
    const v4, 0x3b9aca00

    .line 472
    move v12, v5

    .line 473
    int-to-long v4, v4

    .line 474
    mul-long/2addr v9, v4

    .line 475
    int-to-long v4, v13

    .line 476
    add-long/2addr v9, v4

    .line 477
    int-to-long v4, v15

    .line 478
    sget-object v13, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 480
    invoke-static {v9, v10, v13}, Lkotlin/time/oo00;->O0O0(JLkotlin/time/O0O0O;)J

    .line 483
    move-result-wide v9

    .line 484
    mul-long/2addr v4, v9

    .line 485
    move-wide v9, v4

    .line 486
    move v5, v12

    .line 487
    goto :goto_14

    .line 488
    :cond_1b
    :goto_13
    if-nez p2, :cond_1c

    .line 490
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 492
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 495
    move-result-wide v0

    .line 496
    return-wide v0

    .line 497
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 499
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 502
    throw v0

    .line 503
    :cond_1d
    :goto_14
    invoke-static {v0, v5}, Lkotlin/time/oo00;->I(Ljava/lang/String;I)Lkotlin/time/O0O0O;

    .line 506
    move-result-object v4

    .line 507
    if-nez v4, :cond_1f

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 511
    const-string v2, "Unknown duration unit short name: "

    .line 513
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 519
    move-result v0

    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    move-result-object v0

    .line 527
    if-nez p2, :cond_1e

    .line 529
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 531
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 534
    move-result-wide v0

    .line 535
    return-wide v0

    .line 536
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 538
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 541
    throw v1

    .line 542
    :cond_1f
    if-eqz v6, :cond_21

    .line 544
    invoke-virtual {v6, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 547
    move-result v6

    .line 548
    if-gtz v6, :cond_21

    .line 550
    if-nez p2, :cond_20

    .line 552
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 554
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 557
    move-result-wide v0

    .line 558
    return-wide v0

    .line 559
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 561
    const-string v1, "Unexpected order of duration components"

    .line 563
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 566
    throw v0

    .line 567
    :cond_21
    sget-object v6, Lkotlin/time/O0O0O;->_0:Lkotlin/time/O0O0O;

    .line 569
    if-ne v4, v6, :cond_25

    .line 571
    if-eqz v11, :cond_23

    .line 573
    if-nez p2, :cond_22

    .line 575
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 577
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 580
    move-result-wide v0

    .line 581
    return-wide v0

    .line 582
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 584
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 587
    throw v0

    .line 588
    :cond_23
    int-to-long v6, v15

    .line 589
    invoke-static {v2, v3, v4}, Lkotlin/time/ll;->Oo(JLkotlin/time/O0O0O;)J

    .line 592
    move-result-wide v2

    .line 593
    mul-long/2addr v2, v6

    .line 594
    :cond_24
    move-wide v7, v2

    .line 595
    goto :goto_15

    .line 596
    :cond_25
    if-nez v11, :cond_27

    .line 598
    if-nez p2, :cond_26

    .line 600
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 602
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 605
    move-result-wide v0

    .line 606
    return-wide v0

    .line 607
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 609
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 612
    throw v0

    .line 613
    :cond_27
    int-to-long v12, v15

    .line 614
    invoke-static {v2, v3, v4}, Lkotlin/time/ll;->Oo(JLkotlin/time/O0O0O;)J

    .line 617
    move-result-wide v2

    .line 618
    mul-long/2addr v2, v12

    .line 619
    invoke-static {v7, v8, v2, v3}, Lkotlin/time/oo00;->OO0(JJ)J

    .line 622
    move-result-wide v2

    .line 623
    const-wide v6, 0x7fffffffffffc0deL

    .line 628
    cmp-long v6, v2, v6

    .line 630
    if-nez v6, :cond_24

    .line 632
    if-nez p2, :cond_28

    .line 634
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 636
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 639
    move-result-wide v0

    .line 640
    return-wide v0

    .line 641
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 643
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 646
    throw v0

    .line 647
    :goto_15
    add-int/lit8 v3, v5, 0x1

    .line 649
    move-object v2, v1

    .line 650
    move-object v6, v4

    .line 651
    goto/16 :goto_0

    .line 653
    :cond_29
    :goto_16
    if-nez p2, :cond_2a

    .line 655
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 657
    invoke-virtual {v0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 660
    move-result-wide v0

    .line 661
    return-wide v0

    .line 662
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 664
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 667
    throw v0

    .line 668
    :cond_2b
    sget-object v0, Lkotlin/time/O0O0O;->_________:Lkotlin/time/O0O0O;

    .line 670
    invoke-static {v7, v8, v0}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 673
    move-result-wide v0

    .line 674
    sget-object v2, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 676
    invoke-static {v9, v10, v2}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 679
    move-result-wide v2

    .line 680
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/o0o0;->_______(JJ)J

    .line 683
    move-result-wide v0

    .line 684
    return-wide v0
.end method

.method public static final synthetic o(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/time/oo00;->OO0(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method public static final synthetic o0(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/oo00;->O00(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final o00(JI)J
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    int-to-long v1, p2

    .line 6
    add-long/2addr p0, v1

    .line 7
    invoke-virtual {v0, p0, p1}, Lkotlin/time/o0o0$o;->O(J)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    nop
.end method

.method public static final synthetic o0O(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/oo00;->II(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final o0Oo(Lkotlin/time/O0O0O;)J
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/o0Oo;->o:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_2

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x7

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    const-wide v0, 0x4e94914f0000L

    .line 23
    return-wide v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "Invalid unit: "

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, " for fallback fraction multiplier"

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    :cond_1
    const-wide v0, 0x34630b8a000L

    .line 58
    return-wide v0

    .line 59
    :cond_2
    const-wide v0, 0xdf8475800L

    .line 64
    return-wide v0
.end method

.method private static final o0o0(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 6
    cmp-long v0, v0, p0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 15
    cmp-long v0, p0, v0

    .line 17
    if-gez v0, :cond_0

    .line 19
    invoke-static {p0, p1}, Lkotlin/time/oo00;->ll(J)J

    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Lkotlin/time/oo00;->oOoO(J)J

    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 33
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 38
    move-wide v0, p0

    .line 39
    invoke-static/range {v0 .. v5}, Lrj/Il1;->IlIl(JJJ)J

    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Lkotlin/time/oo00;->O00(J)J

    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    nop
.end method

.method private static final o0o0o(ZLjava/lang/String;)J
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 5
    invoke-virtual {p0}, Lkotlin/time/o0o0$o;->OoOo()J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0

    nop
.end method

.method public static final synthetic oO(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/oo00;->oOoO(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final oOoO(J)J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    invoke-virtual {v0, p0, p1}, Lkotlin/time/o0o0$o;->O(J)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    nop
.end method

.method private static final oOoOo(J)Z
    .locals 2

    .line 1
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 6
    cmp-long v0, v0, p0

    .line 8
    if-gez v0, :cond_0

    .line 10
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 15
    cmp-long p0, p0, v0

    .line 17
    if-gez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final synthetic oo(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/oo00;->o0o0(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0

    nop
.end method

.method private static final oo0(Ljava/lang/String;I)Lkotlin/time/O0O0O;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lkotlin/text/lIlIl;->q2(Ljava/lang/CharSequence;)I

    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    const/16 p1, 0x64

    .line 21
    if-eq v0, p1, :cond_9

    .line 23
    const/16 p1, 0x68

    .line 25
    if-eq v0, p1, :cond_8

    .line 27
    const/16 p1, 0x73

    .line 29
    if-eq v0, p1, :cond_7

    .line 31
    const/16 v1, 0x75

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_5

    .line 36
    const/16 v1, 0x6d

    .line 38
    if-eq v0, v1, :cond_3

    .line 40
    const/16 v1, 0x6e

    .line 42
    if-eq v0, v1, :cond_1

    .line 44
    return-object v2

    .line 45
    :cond_1
    if-ne p0, p1, :cond_2

    .line 47
    sget-object p0, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v2

    .line 51
    :cond_3
    if-ne p0, p1, :cond_4

    .line 53
    sget-object p0, Lkotlin/time/O0O0O;->_________:Lkotlin/time/O0O0O;

    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object p0, Lkotlin/time/O0O0O;->o_:Lkotlin/time/O0O0O;

    .line 58
    return-object p0

    .line 59
    :cond_5
    if-ne p0, p1, :cond_6

    .line 61
    sget-object p0, Lkotlin/time/O0O0O;->________:Lkotlin/time/O0O0O;

    .line 63
    return-object p0

    .line 64
    :cond_6
    return-object v2

    .line 65
    :cond_7
    sget-object p0, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 67
    return-object p0

    .line 68
    :cond_8
    sget-object p0, Lkotlin/time/O0O0O;->l_:Lkotlin/time/O0O0O;

    .line 70
    return-object p0

    .line 71
    :cond_9
    sget-object p0, Lkotlin/time/O0O0O;->_0:Lkotlin/time/O0O0O;

    .line 73
    return-object p0

    nop
.end method

.method private static synthetic oo00(Lkotlin/time/O0O0O;)V
    .locals 0

    .line 1
    return-void

    nop
.end method
