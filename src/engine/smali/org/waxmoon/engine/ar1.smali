.class public Lorg/waxmoon/engine/ar1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic A([SLjava/util/Comparator;)Lorg/waxmoon/engine/hs1;
    .locals 1

    .line 1
    const-string v0, "$this$maxWith"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/br1;->A6([SLjava/util/Comparator;)Lorg/waxmoon/engine/hs1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final synthetic B([JLjava/util/Comparator;)Lorg/waxmoon/engine/vr1;
    .locals 1

    .line 1
    const-string v0, "$this$maxWith"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/br1;->B6([JLjava/util/Comparator;)Lorg/waxmoon/engine/vr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final synthetic C([I)Lorg/waxmoon/engine/nr1;
    .locals 1

    .line 1
    const-string v0, "$this$min"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/br1;->u7([I)Lorg/waxmoon/engine/nr1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic D([B)Lorg/waxmoon/engine/ir1;
    .locals 1

    .line 1
    const-string v0, "$this$min"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/br1;->v7([B)Lorg/waxmoon/engine/ir1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic E([J)Lorg/waxmoon/engine/vr1;
    .locals 1

    .line 1
    const-string v0, "$this$min"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/br1;->w7([J)Lorg/waxmoon/engine/vr1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic F([S)Lorg/waxmoon/engine/hs1;
    .locals 1

    .line 1
    const-string v0, "$this$min"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/br1;->x7([S)Lorg/waxmoon/engine/hs1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final synthetic G([BLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ir1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([B",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ir1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$minBy"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/jr1;->y([B)Z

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->qe([B)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v3}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static final synthetic H([JLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/vr1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([J",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/vr1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$minBy"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/wr1;->y([J)Z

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->ve([J)I

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v4}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 55
    move-result-object v7

    .line 56
    invoke-interface {p1, v7}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static final synthetic I([ILorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/nr1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([I",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/nr1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$minBy"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/or1;->y([I)Z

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->ue([I)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v3}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static final synthetic J([SLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/hs1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([S",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/hs1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$minBy"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/is1;->y([S)Z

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->xe([S)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v3}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final synthetic K([BLjava/util/Comparator;)Lorg/waxmoon/engine/ir1;
    .locals 1

    .line 1
    const-string v0, "$this$minWith"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/br1;->C7([BLjava/util/Comparator;)Lorg/waxmoon/engine/ir1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final synthetic L([ILjava/util/Comparator;)Lorg/waxmoon/engine/nr1;
    .locals 1

    .line 1
    const-string v0, "$this$minWith"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/br1;->D7([ILjava/util/Comparator;)Lorg/waxmoon/engine/nr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final synthetic M([SLjava/util/Comparator;)Lorg/waxmoon/engine/hs1;
    .locals 1

    .line 1
    const-string v0, "$this$minWith"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/br1;->E7([SLjava/util/Comparator;)Lorg/waxmoon/engine/hs1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final synthetic N([JLjava/util/Comparator;)Lorg/waxmoon/engine/vr1;
    .locals 1

    .line 1
    const-string v0, "$this$minWith"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/br1;->F7([JLjava/util/Comparator;)Lorg/waxmoon/engine/vr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final O([BLorg/waxmoon/engine/e00;)Ljava/math/BigDecimal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$sumOf"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/jr1;->v([B)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/math/BigDecimal;

    .line 43
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "add(...)"

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static final P([ILorg/waxmoon/engine/e00;)Ljava/math/BigDecimal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$sumOf"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/or1;->v([I)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/math/BigDecimal;

    .line 43
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "add(...)"

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static final Q([JLorg/waxmoon/engine/e00;)Ljava/math/BigDecimal;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$sumOf"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/wr1;->v([J)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/math/BigDecimal;

    .line 43
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "add(...)"

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static final R([SLorg/waxmoon/engine/e00;)Ljava/math/BigDecimal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$sumOf"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/is1;->v([S)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/math/BigDecimal;

    .line 43
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "add(...)"

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static final S([BLorg/waxmoon/engine/e00;)Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$sumOf"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/jr1;->v([B)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/math/BigInteger;

    .line 43
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "add(...)"

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static final T([ILorg/waxmoon/engine/e00;)Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$sumOf"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/or1;->v([I)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/math/BigInteger;

    .line 43
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "add(...)"

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static final U([JLorg/waxmoon/engine/e00;)Ljava/math/BigInteger;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$sumOf"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/wr1;->v([J)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/math/BigInteger;

    .line 43
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "add(...)"

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static final V([SLorg/waxmoon/engine/e00;)Ljava/math/BigInteger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$sumOf"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "valueOf(...)"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/is1;->v([S)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-static {p0, v2}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/math/BigInteger;

    .line 43
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "add(...)"

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method public static final a([I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/nr1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$asList"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/ar1$a;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ar1$a;-><init>([I)V

    .line 11
    return-object v0
.end method

.method public static final b([B)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ir1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$asList"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/ar1$c;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ar1$c;-><init>([B)V

    .line 11
    return-object v0
.end method

.method public static final c([J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/vr1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$asList"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/ar1$b;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ar1$b;-><init>([J)V

    .line 11
    return-object v0
.end method

.method public static final d([S)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([S)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/hs1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$asList"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/ar1$d;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ar1$d;-><init>([S)V

    .line 11
    return-object v0
.end method

.method public static final e([IIII)I
    .locals 2

    .line 1
    const-string v0, "$this$binarySearch"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/or1;->v([I)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p2, p3, v1}, Lorg/waxmoon/engine/v$a;->d(III)V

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
    invoke-static {v1, p1}, Lorg/waxmoon/engine/ht1;->e(II)I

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
.end method

.method public static synthetic f([IIIIILjava/lang/Object;)I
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
    invoke-static {p0}, Lorg/waxmoon/engine/or1;->v([I)I

    .line 13
    move-result p3

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ar1;->e([IIII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final g([SSII)I
    .locals 2

    .line 1
    const-string v0, "$this$binarySearch"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/is1;->v([S)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p2, p3, v1}, Lorg/waxmoon/engine/v$a;->d(III)V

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
    invoke-static {v1, p1}, Lorg/waxmoon/engine/ht1;->e(II)I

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
.end method

.method public static synthetic h([SSIIILjava/lang/Object;)I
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
    invoke-static {p0}, Lorg/waxmoon/engine/is1;->v([S)I

    .line 13
    move-result p3

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ar1;->g([SSII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final i([JJII)I
    .locals 3

    .line 1
    const-string v0, "$this$binarySearch"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/wr1;->v([J)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p3, p4, v1}, Lorg/waxmoon/engine/v$a;->d(III)V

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
    invoke-static {v1, v2, p1, p2}, Lorg/waxmoon/engine/ht1;->n(JJ)I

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
.end method

.method public static synthetic j([JJIIILjava/lang/Object;)I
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
    invoke-static {p0}, Lorg/waxmoon/engine/wr1;->v([J)I

    .line 13
    move-result p4

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ar1;->i([JJII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final k([BBII)I
    .locals 2

    .line 1
    const-string v0, "$this$binarySearch"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/jr1;->v([B)I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p2, p3, v1}, Lorg/waxmoon/engine/v$a;->d(III)V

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
    invoke-static {v1, p1}, Lorg/waxmoon/engine/ht1;->e(II)I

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
.end method

.method public static synthetic l([BBIIILjava/lang/Object;)I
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
    invoke-static {p0}, Lorg/waxmoon/engine/jr1;->v([B)I

    .line 13
    move-result p3

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ar1;->k([BBII)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final m([BI)B
    .locals 1

    .line 1
    const-string v0, "$this$elementAt"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final n([SI)S
    .locals 1

    .line 1
    const-string v0, "$this$elementAt"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final o([II)I
    .locals 1

    .line 1
    const-string v0, "$this$elementAt"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final p([JI)J
    .locals 1

    .line 1
    const-string v0, "$this$elementAt"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final synthetic q([I)Lorg/waxmoon/engine/nr1;
    .locals 1

    .line 1
    const-string v0, "$this$max"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/br1;->q6([I)Lorg/waxmoon/engine/nr1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic r([B)Lorg/waxmoon/engine/ir1;
    .locals 1

    .line 1
    const-string v0, "$this$max"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/br1;->r6([B)Lorg/waxmoon/engine/ir1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic s([J)Lorg/waxmoon/engine/vr1;
    .locals 1

    .line 1
    const-string v0, "$this$max"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/br1;->s6([J)Lorg/waxmoon/engine/vr1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic t([S)Lorg/waxmoon/engine/hs1;
    .locals 1

    .line 1
    const-string v0, "$this$max"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/br1;->t6([S)Lorg/waxmoon/engine/hs1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final synthetic u([BLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ir1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([B",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ir1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$maxBy"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/jr1;->y([B)Z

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->qe([B)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v3}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0}, Lorg/waxmoon/engine/ir1;->g(B)Lorg/waxmoon/engine/ir1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static final synthetic v([JLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/vr1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([J",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/vr1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$maxBy"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/wr1;->y([J)Z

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->ve([J)I

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v4}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 55
    move-result-object v7

    .line 56
    invoke-interface {p1, v7}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static final synthetic w([ILorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/nr1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([I",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/nr1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$maxBy"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/or1;->y([I)Z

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->ue([I)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v3}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static final synthetic x([SLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/hs1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>([S",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/hs1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$maxBy"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "selector"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/is1;->y([S)Z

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->xe([S)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v3}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p1, v5}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final synthetic y([BLjava/util/Comparator;)Lorg/waxmoon/engine/ir1;
    .locals 1

    .line 1
    const-string v0, "$this$maxWith"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/br1;->y6([BLjava/util/Comparator;)Lorg/waxmoon/engine/ir1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final synthetic z([ILjava/util/Comparator;)Lorg/waxmoon/engine/nr1;
    .locals 1

    .line 1
    const-string v0, "$this$maxWith"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "comparator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/br1;->z6([ILjava/util/Comparator;)Lorg/waxmoon/engine/nr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
