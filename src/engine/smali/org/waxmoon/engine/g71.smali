.class public abstract Lorg/waxmoon/engine/g71;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(I)Lorg/waxmoon/engine/e71;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ox1;

    .line 3
    shr-int/lit8 v1, p0, 0x1f

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/ox1;-><init>(II)V

    .line 8
    return-object v0
.end method

.method public static final b(J)Lorg/waxmoon/engine/e71;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ox1;

    .line 3
    long-to-int v1, p0

    .line 4
    const/16 v2, 0x20

    .line 6
    shr-long/2addr p0, v2

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/ox1;-><init>(II)V

    .line 11
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "from"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "until"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v1, "Random range is empty: ["

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, ", "

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, ")."

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final d(DD)V
    .locals 1

    .line 1
    cmpl-double v0, p2, p0

    .line 3
    if-lez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/g71;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public static final e(II)V
    .locals 0

    .line 1
    if-le p1, p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lorg/waxmoon/engine/g71;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public static final f(JJ)V
    .locals 1

    .line 1
    cmp-long v0, p2, p0

    .line 3
    if-lez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/g71;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public static final g(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p0

    .line 5
    rsub-int/lit8 p0, p0, 0x1f

    .line 7
    return p0
.end method

.method public static final h(Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/me0;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "range"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/me0;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/ke0;->q()I

    .line 20
    move-result v0

    .line 21
    const v1, 0x7fffffff

    .line 24
    if-ge v0, v1, :cond_0

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/ke0;->p()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/ke0;->q()I

    .line 33
    move-result p1

    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 36
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/e71;->n(II)I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ke0;->p()I

    .line 44
    move-result v0

    .line 45
    const/high16 v1, -0x80000000

    .line 47
    if-le v0, v1, :cond_1

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/ke0;->p()I

    .line 52
    move-result v0

    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/ke0;->q()I

    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/e71;->n(II)I

    .line 62
    move-result p0

    .line 63
    add-int/lit8 p0, p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/e71;->l()I

    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const-string v1, "Cannot get random in empty range: "

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0
.end method

.method public static final i(Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/qn0;)J
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "range"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/qn0;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/on0;->q()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0x7fffffffffffffffL

    .line 26
    cmp-long v0, v0, v2

    .line 28
    const-wide/16 v1, 0x1

    .line 30
    if-gez v0, :cond_0

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/on0;->p()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {p1}, Lorg/waxmoon/engine/on0;->q()J

    .line 39
    move-result-wide v5

    .line 40
    add-long/2addr v5, v1

    .line 41
    invoke-virtual {p0, v3, v4, v5, v6}, Lorg/waxmoon/engine/e71;->q(JJ)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/on0;->p()J

    .line 49
    move-result-wide v3

    .line 50
    const-wide/high16 v5, -0x8000000000000000L

    .line 52
    cmp-long v0, v3, v5

    .line 54
    if-lez v0, :cond_1

    .line 56
    invoke-virtual {p1}, Lorg/waxmoon/engine/on0;->p()J

    .line 59
    move-result-wide v3

    .line 60
    sub-long/2addr v3, v1

    .line 61
    invoke-virtual {p1}, Lorg/waxmoon/engine/on0;->q()J

    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {p0, v3, v4, v5, v6}, Lorg/waxmoon/engine/e71;->q(JJ)J

    .line 68
    move-result-wide p0

    .line 69
    add-long/2addr p0, v1

    .line 70
    return-wide p0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/e71;->o()J

    .line 74
    move-result-wide p0

    .line 75
    return-wide p0

    .line 76
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v1, "Cannot get random in empty range: "

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0
.end method

.method public static final j(II)I
    .locals 1

    .line 1
    rsub-int/lit8 v0, p1, 0x20

    .line 3
    ushr-int/2addr p0, v0

    .line 4
    neg-int p1, p1

    .line 5
    shr-int/lit8 p1, p1, 0x1f

    .line 7
    and-int/2addr p0, p1

    .line 8
    return p0
.end method
