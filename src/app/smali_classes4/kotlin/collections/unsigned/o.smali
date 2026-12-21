.class public Lkotlin/collections/unsigned/o;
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

.method public static final synthetic I([ILjava/util/Comparator;)Lkotlin/ll11;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$maxWith$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/unsigned/o0;->v5([ILjava/util/Comparator;)Lkotlin/ll11;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method private static final I1I1I([BLlj/OoOoO;)Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llj/OoOoO;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$sumOf$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lkotlin/l1I1;->OoOoO([B)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/o;->oO([BILlj/OoOoO;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/math/BigInteger;

    .line 35
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    move-result-object v0

    .line 39
    const-string v3, "add(...)"

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    nop
.end method

.method public static final synthetic I1l1([JLjava/util/Comparator;)Lkotlin/IlIlI;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$minWith$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/unsigned/o0;->B6([JLjava/util/Comparator;)Lkotlin/IlIlI;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method public static final synthetic II([B)Lkotlin/I1l1;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$min$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/unsigned/o0;->r6([B)Lkotlin/I1l1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final synthetic II1([ILlj/OoOoO;)Lkotlin/ll11;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([I",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/ll11;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$minBy$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/lIlIl;->I([I)Z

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
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lkotlin/lIlIl;->O0O0O([II)I

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/l1;->Ad([I)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Comparable;

    .line 45
    const/4 v3, 0x1

    .line 46
    if-gt v3, v1, :cond_3

    .line 48
    :goto_0
    invoke-static {p0, v3}, Lkotlin/lIlIl;->O0O0O([II)I

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Comparable;

    .line 62
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_2

    .line 68
    move v0, v4

    .line 69
    move-object v2, v5

    .line 70
    :cond_2
    if-eq v3, v1, :cond_3

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    nop
.end method

.method public static final synthetic Il([I)Lkotlin/ll11;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$min$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/unsigned/o0;->q6([I)Lkotlin/ll11;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final synthetic Il1([JLlj/OoOoO;)Lkotlin/IlIlI;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([J",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/IlIlI;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$minBy$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/I1I1I;->I([J)Z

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
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lkotlin/I1I1I;->O0O0O([JI)J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/l1;->Bd([J)I

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Comparable;

    .line 45
    const/4 v4, 0x1

    .line 46
    if-gt v4, v2, :cond_3

    .line 48
    :goto_0
    invoke-static {p0, v4}, Lkotlin/I1I1I;->O0O0O([JI)J

    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 55
    move-result-object v7

    .line 56
    invoke-interface {p1, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Comparable;

    .line 62
    invoke-interface {v3, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v8

    .line 66
    if-lez v8, :cond_2

    .line 68
    move-wide v0, v5

    .line 69
    move-object v3, v7

    .line 70
    :cond_2
    if-eq v4, v2, :cond_3

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    nop
.end method

.method public static final synthetic IlIl([SLjava/util/Comparator;)Lkotlin/__;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$minWith$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/unsigned/o0;->A6([SLjava/util/Comparator;)Lkotlin/__;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method private static final IlIlI([SLlj/OoOoO;)Ljava/math/BigDecimal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S",
            "Llj/OoOoO;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$sumOf$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lkotlin/___;->OoOoO([S)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/o;->o0O([SILlj/OoOoO;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/math/BigDecimal;

    .line 35
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 38
    move-result-object v0

    .line 39
    const-string v3, "add(...)"

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    nop
.end method

.method public static final O([B)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lkotlin/I1l1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$asList$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/collections/unsigned/o$oo;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/collections/unsigned/o$oo;-><init>([B)V

    .line 11
    return-object v0

    nop
.end method

.method private static final O00([BI)B
    .locals 1

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$elementAt$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/l1I1;->O0O0O([BI)B

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final synthetic O0O0([I)Lkotlin/ll11;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$max$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/unsigned/o0;->m5([I)Lkotlin/ll11;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final synthetic O0O0O([BLlj/OoOoO;)Lkotlin/I1l1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([B",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/I1l1;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$maxBy$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/l1I1;->I([B)Z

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
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lkotlin/l1I1;->O0O0O([BI)B

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/l1;->wd([B)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Comparable;

    .line 45
    const/4 v3, 0x1

    .line 46
    if-gt v3, v1, :cond_3

    .line 48
    :goto_0
    invoke-static {p0, v3}, Lkotlin/l1I1;->O0O0O([BI)B

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Comparable;

    .line 62
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v6

    .line 66
    if-gez v6, :cond_2

    .line 68
    move v0, v4

    .line 69
    move-object v2, v5

    .line 70
    :cond_2
    if-eq v3, v1, :cond_3

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    nop
.end method

.method public static final synthetic O0oo([J)Lkotlin/IlIlI;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$max$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/unsigned/o0;->o5([J)Lkotlin/IlIlI;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final OO([SSII)I
    .locals 2

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$binarySearch$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 8
    invoke-static {p0}, Lkotlin/___;->OoOoO([S)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p2, p3, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 15
    const v0, 0xffff

    .line 18
    and-int/2addr p1, v0

    .line 19
    add-int/lit8 p3, p3, -0x1

    .line 21
    :goto_0
    if-gt p2, p3, :cond_2

    .line 23
    add-int v0, p2, p3

    .line 25
    ushr-int/lit8 v0, v0, 0x1

    .line 27
    aget-short v1, p0, v0

    .line 29
    invoke-static {v1, p1}, Lkotlin/_______;->oO(II)I

    .line 32
    move-result v1

    .line 33
    if-gez v1, :cond_0

    .line 35
    add-int/lit8 p2, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-lez v1, :cond_1

    .line 40
    add-int/lit8 p3, v0, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v0

    .line 44
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 46
    neg-int p0, p2

    .line 47
    return p0

    nop
.end method

.method public static synthetic OO0([JJIIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    if-eqz p5, :cond_1

    .line 10
    invoke-static {p0}, Lkotlin/I1I1I;->OoOoO([J)I

    .line 13
    move-result p4

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/collections/unsigned/o;->Oo0([JJII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static synthetic Oo([IIIIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    if-eqz p4, :cond_1

    .line 10
    invoke-static {p0}, Lkotlin/lIlIl;->OoOoO([I)I

    .line 13
    move-result p3

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/collections/unsigned/o;->oO([IIII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final Oo0([JJII)I
    .locals 3

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$binarySearch$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 8
    invoke-static {p0}, Lkotlin/I1I1I;->OoOoO([J)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p3, p4, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 15
    add-int/lit8 p4, p4, -0x1

    .line 17
    :goto_0
    if-gt p3, p4, :cond_2

    .line 19
    add-int v0, p3, p4

    .line 21
    ushr-int/lit8 v0, v0, 0x1

    .line 23
    aget-wide v1, p0, v0

    .line 25
    invoke-static {v1, v2, p1, p2}, Lkotlin/_______;->o0o0(JJ)I

    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_0

    .line 31
    add-int/lit8 p3, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-lez v1, :cond_1

    .line 36
    add-int/lit8 p4, v0, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 42
    neg-int p0, p3

    .line 43
    return p0

    nop
.end method

.method private static final OoOo([JI)J
    .locals 1

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$elementAt$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/I1I1I;->O0O0O([JI)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method private static final synthetic OoOoO([ILlj/OoOoO;)Lkotlin/ll11;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([I",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/ll11;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$maxBy$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/lIlIl;->I([I)Z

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
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lkotlin/lIlIl;->O0O0O([II)I

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/l1;->Ad([I)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Comparable;

    .line 45
    const/4 v3, 0x1

    .line 46
    if-gt v3, v1, :cond_3

    .line 48
    :goto_0
    invoke-static {p0, v3}, Lkotlin/lIlIl;->O0O0O([II)I

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Comparable;

    .line 62
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v6

    .line 66
    if-gez v6, :cond_2

    .line 68
    move v0, v4

    .line 69
    move-object v2, v5

    .line 70
    :cond_2
    if-eq v3, v1, :cond_3

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    nop
.end method

.method private static final _([ILlj/OoOoO;)Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Llj/OoOoO;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$sumOf$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lkotlin/lIlIl;->OoOoO([I)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/o;->Oo([IILlj/OoOoO;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/math/BigInteger;

    .line 35
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    move-result-object v0

    .line 39
    const-string v3, "add(...)"

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    nop
.end method

.method private static final __([JLlj/OoOoO;)Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Llj/OoOoO;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$sumOf$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lkotlin/I1I1I;->OoOoO([J)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/o;->OO([JILlj/OoOoO;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/math/BigInteger;

    .line 35
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    move-result-object v0

    .line 39
    const-string v3, "add(...)"

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    nop
.end method

.method private static final ___([SLlj/OoOoO;)Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S",
            "Llj/OoOoO;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$sumOf$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lkotlin/___;->OoOoO([S)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/o;->o0O([SILlj/OoOoO;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/math/BigInteger;

    .line 35
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    move-result-object v0

    .line 39
    const-string v3, "add(...)"

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    nop
.end method

.method public static final synthetic l([BLjava/util/Comparator;)Lkotlin/I1l1;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$maxWith$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/unsigned/o0;->u5([BLjava/util/Comparator;)Lkotlin/I1l1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method public static final synthetic l1([J)Lkotlin/IlIlI;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$min$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/unsigned/o0;->s6([J)Lkotlin/IlIlI;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final l1I1([BLlj/OoOoO;)Ljava/math/BigDecimal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llj/OoOoO;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$sumOf$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lkotlin/l1I1;->OoOoO([B)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/o;->oO([BILlj/OoOoO;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/math/BigDecimal;

    .line 35
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 38
    move-result-object v0

    .line 39
    const-string v3, "add(...)"

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    nop
.end method

.method public static final synthetic lI([JLjava/util/Comparator;)Lkotlin/IlIlI;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$maxWith$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/unsigned/o0;->x5([JLjava/util/Comparator;)Lkotlin/IlIlI;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method private static final synthetic lI1([BLlj/OoOoO;)Lkotlin/I1l1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([B",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/I1l1;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$minBy$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/l1I1;->I([B)Z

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
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lkotlin/l1I1;->O0O0O([BI)B

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/l1;->wd([B)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Comparable;

    .line 45
    const/4 v3, 0x1

    .line 46
    if-gt v3, v1, :cond_3

    .line 48
    :goto_0
    invoke-static {p0, v3}, Lkotlin/l1I1;->O0O0O([BI)B

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Comparable;

    .line 62
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_2

    .line 68
    move v0, v4

    .line 69
    move-object v2, v5

    .line 70
    :cond_2
    if-eq v3, v1, :cond_3

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    nop
.end method

.method public static final synthetic lIlI([ILjava/util/Comparator;)Lkotlin/ll11;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$minWith$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/unsigned/o0;->z6([ILjava/util/Comparator;)Lkotlin/ll11;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method private static final lIlIl([JLlj/OoOoO;)Ljava/math/BigDecimal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Llj/OoOoO;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$sumOf$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lkotlin/I1I1I;->OoOoO([J)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/o;->OO([JILlj/OoOoO;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/math/BigDecimal;

    .line 35
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 38
    move-result-object v0

    .line 39
    const-string v3, "add(...)"

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    nop
.end method

.method public static final synthetic ll([SLjava/util/Comparator;)Lkotlin/__;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$maxWith$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/unsigned/o0;->w5([SLjava/util/Comparator;)Lkotlin/__;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method public static final synthetic ll1([S)Lkotlin/__;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$min$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/unsigned/o0;->t6([S)Lkotlin/__;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final ll11([ILlj/OoOoO;)Ljava/math/BigDecimal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Llj/OoOoO;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$sumOf$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lkotlin/lIlIl;->OoOoO([I)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/o;->Oo([IILlj/OoOoO;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/math/BigDecimal;

    .line 35
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 38
    move-result-object v0

    .line 39
    const-string v3, "add(...)"

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    nop
.end method

.method public static final synthetic llIl([BLjava/util/Comparator;)Lkotlin/I1l1;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$minWith$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lkotlin/collections/unsigned/o0;->y6([BLjava/util/Comparator;)Lkotlin/I1l1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop
.end method

.method private static final synthetic lll1([SLlj/OoOoO;)Lkotlin/__;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([S",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/__;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$minBy$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/___;->I([S)Z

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
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lkotlin/___;->O0O0O([SI)S

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/l1;->Dd([S)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Comparable;

    .line 45
    const/4 v3, 0x1

    .line 46
    if-gt v3, v1, :cond_3

    .line 48
    :goto_0
    invoke-static {p0, v3}, Lkotlin/___;->O0O0O([SI)S

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Comparable;

    .line 62
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v6

    .line 66
    if-lez v6, :cond_2

    .line 68
    move v0, v4

    .line 69
    move-object v2, v5

    .line 70
    :cond_2
    if-eq v3, v1, :cond_3

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    nop
.end method

.method public static final o([I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lkotlin/ll11;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$asList$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/collections/unsigned/o$o;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/collections/unsigned/o$o;-><init>([I)V

    .line 11
    return-object v0

    nop
.end method

.method public static final o0([J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Lkotlin/IlIlI;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$asList$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/collections/unsigned/o$o0;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/collections/unsigned/o$o0;-><init>([J)V

    .line 11
    return-object v0

    nop
.end method

.method public static synthetic o00([BBIIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    if-eqz p4, :cond_1

    .line 10
    invoke-static {p0}, Lkotlin/l1I1;->OoOoO([B)I

    .line 13
    move-result p3

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/collections/unsigned/o;->oo0([BBII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static synthetic o0O([SSIIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    if-eqz p4, :cond_1

    .line 10
    invoke-static {p0}, Lkotlin/___;->OoOoO([S)I

    .line 13
    move-result p3

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/collections/unsigned/o;->OO([SSII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final synthetic o0Oo([B)Lkotlin/I1l1;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$max$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/unsigned/o0;->n5([B)Lkotlin/I1l1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final o0o0([SI)S
    .locals 1

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$elementAt$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/___;->O0O0O([SI)S

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final synthetic o0o0o([JLlj/OoOoO;)Lkotlin/IlIlI;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([J",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/IlIlI;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-ULongArray$-$this$maxBy$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/I1I1I;->I([J)Z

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
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lkotlin/I1I1I;->O0O0O([JI)J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/l1;->Bd([J)I

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Comparable;

    .line 45
    const/4 v4, 0x1

    .line 46
    if-gt v4, v2, :cond_3

    .line 48
    :goto_0
    invoke-static {p0, v4}, Lkotlin/I1I1I;->O0O0O([JI)J

    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 55
    move-result-object v7

    .line 56
    invoke-interface {p1, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Comparable;

    .line 62
    invoke-interface {v3, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v8

    .line 66
    if-gez v8, :cond_2

    .line 68
    move-wide v0, v5

    .line 69
    move-object v3, v7

    .line 70
    :cond_2
    if-eq v4, v2, :cond_3

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    nop
.end method

.method public static final oO([IIII)I
    .locals 2

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$binarySearch$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 8
    invoke-static {p0}, Lkotlin/lIlIl;->OoOoO([I)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p2, p3, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 15
    add-int/lit8 p3, p3, -0x1

    .line 17
    :goto_0
    if-gt p2, p3, :cond_2

    .line 19
    add-int v0, p2, p3

    .line 21
    ushr-int/lit8 v0, v0, 0x1

    .line 23
    aget v1, p0, v0

    .line 25
    invoke-static {v1, p1}, Lkotlin/_______;->oO(II)I

    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_0

    .line 31
    add-int/lit8 p2, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-lez v1, :cond_1

    .line 36
    add-int/lit8 p3, v0, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 42
    neg-int p0, p2

    .line 43
    return p0

    nop
.end method

.method private static final oOoO([II)I
    .locals 1

    .line 1
    const-string v0, "$v$c$kotlin-UIntArray$-$this$elementAt$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lkotlin/lIlIl;->O0O0O([II)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final synthetic oOoOo([SLlj/OoOoO;)Lkotlin/__;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([S",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/__;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$maxBy$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/___;->I([S)Z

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
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lkotlin/___;->O0O0O([SI)S

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lkotlin/collections/l1;->Dd([S)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Comparable;

    .line 45
    const/4 v3, 0x1

    .line 46
    if-gt v3, v1, :cond_3

    .line 48
    :goto_0
    invoke-static {p0, v3}, Lkotlin/___;->O0O0O([SI)S

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Comparable;

    .line 62
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v6

    .line 66
    if-gez v6, :cond_2

    .line 68
    move v0, v4

    .line 69
    move-object v2, v5

    .line 70
    :cond_2
    if-eq v3, v1, :cond_3

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v0}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    nop
.end method

.method public static final oo([S)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S)",
            "Ljava/util/List<",
            "Lkotlin/__;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$asList$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/collections/unsigned/o$o0O;

    .line 8
    invoke-direct {v0, p0}, Lkotlin/collections/unsigned/o$o0O;-><init>([S)V

    .line 11
    return-object v0

    nop
.end method

.method public static final oo0([BBII)I
    .locals 2

    .line 1
    const-string v0, "$v$c$kotlin-UByteArray$-$this$binarySearch$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 8
    invoke-static {p0}, Lkotlin/l1I1;->OoOoO([B)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p2, p3, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 17
    add-int/lit8 p3, p3, -0x1

    .line 19
    :goto_0
    if-gt p2, p3, :cond_2

    .line 21
    add-int v0, p2, p3

    .line 23
    ushr-int/lit8 v0, v0, 0x1

    .line 25
    aget-byte v1, p0, v0

    .line 27
    invoke-static {v1, p1}, Lkotlin/_______;->oO(II)I

    .line 30
    move-result v1

    .line 31
    if-gez v1, :cond_0

    .line 33
    add-int/lit8 p2, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-lez v1, :cond_1

    .line 38
    add-int/lit8 p3, v0, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0

    .line 42
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 44
    neg-int p0, p2

    .line 45
    return p0

    nop
.end method

.method public static final synthetic oo00([S)Lkotlin/__;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "$v$c$kotlin-UShortArray$-$this$max$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/unsigned/o0;->p5([S)Lkotlin/__;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
