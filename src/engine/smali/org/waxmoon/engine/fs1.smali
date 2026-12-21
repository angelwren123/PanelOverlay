.class public abstract Lorg/waxmoon/engine/fs1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(II)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lorg/waxmoon/engine/g71;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method public static final b(JJ)V
    .locals 1

    .line 1
    invoke-static {p2, p3, p0, p1}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2, p3}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lorg/waxmoon/engine/g71;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method public static final c(Lorg/waxmoon/engine/e71;I)[B
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/e71;->d(I)[B

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/jr1;->g([B)[B

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/e71;[B)[B
    .locals 1

    .line 1
    const-string v0, "$this$nextUBytes"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "array"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/e71;->e([B)[B

    .line 14
    return-object p1
.end method

.method public static final e(Lorg/waxmoon/engine/e71;[BII)[B
    .locals 1

    .line 1
    const-string v0, "$this$nextUBytes"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "array"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/e71;->f([BII)[B

    .line 14
    return-object p1
.end method

.method public static synthetic f(Lorg/waxmoon/engine/e71;[BIIILjava/lang/Object;)[B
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
    invoke-static {p1}, Lorg/waxmoon/engine/jr1;->v([B)I

    .line 13
    move-result p3

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/fs1;->e(Lorg/waxmoon/engine/e71;[BII)[B

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/e71;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/e71;->l()I

    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final h(Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/tr1;)I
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
    invoke-virtual {p1}, Lorg/waxmoon/engine/tr1;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/rr1;->q()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_0

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/rr1;->p()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/rr1;->q()I

    .line 35
    move-result p1

    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 38
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 41
    move-result p1

    .line 42
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/fs1;->i(Lorg/waxmoon/engine/e71;II)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/rr1;->p()I

    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_1

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/rr1;->p()I

    .line 61
    move-result v0

    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 64
    invoke-static {v0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Lorg/waxmoon/engine/rr1;->q()I

    .line 71
    move-result p1

    .line 72
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/fs1;->i(Lorg/waxmoon/engine/e71;II)I

    .line 75
    move-result p0

    .line 76
    add-int/lit8 p0, p0, 0x1

    .line 78
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/fs1;->g(Lorg/waxmoon/engine/e71;)I

    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v1, "Cannot get random in empty range: "

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0
.end method

.method public static final i(Lorg/waxmoon/engine/e71;II)I
    .locals 1

    .line 1
    const-string v0, "$this$nextUInt"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/fs1;->a(II)V

    .line 9
    const/high16 v0, -0x80000000

    .line 11
    xor-int/2addr p1, v0

    .line 12
    xor-int/2addr p2, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/e71;->n(II)I

    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v0

    .line 18
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final j(Lorg/waxmoon/engine/e71;I)I
    .locals 1

    .line 1
    const-string v0, "$this$nextUInt"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/fs1;->i(Lorg/waxmoon/engine/e71;II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final k(Lorg/waxmoon/engine/e71;)J
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/e71;->o()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static final l(Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/bs1;)J
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "range"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/bs1;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/zr1;->q()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 23
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 26
    move-result v0

    .line 27
    const-wide v1, 0xffffffffL

    .line 32
    const/4 v3, 0x1

    .line 33
    if-gez v0, :cond_0

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/zr1;->p()J

    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/zr1;->q()J

    .line 42
    move-result-wide v6

    .line 43
    int-to-long v8, v3

    .line 44
    and-long v0, v8, v1

    .line 46
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 49
    move-result-wide v0

    .line 50
    add-long/2addr v6, v0

    .line 51
    invoke-static {v6, v7}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {p0, v4, v5, v0, v1}, Lorg/waxmoon/engine/fs1;->n(Lorg/waxmoon/engine/e71;JJ)J

    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/zr1;->p()J

    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v6, 0x0

    .line 66
    invoke-static {v4, v5, v6, v7}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_1

    .line 72
    invoke-virtual {p1}, Lorg/waxmoon/engine/zr1;->p()J

    .line 75
    move-result-wide v4

    .line 76
    int-to-long v6, v3

    .line 77
    and-long v0, v6, v1

    .line 79
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 82
    move-result-wide v2

    .line 83
    sub-long/2addr v4, v2

    .line 84
    invoke-static {v4, v5}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {p1}, Lorg/waxmoon/engine/zr1;->q()J

    .line 91
    move-result-wide v4

    .line 92
    invoke-static {p0, v2, v3, v4, v5}, Lorg/waxmoon/engine/fs1;->n(Lorg/waxmoon/engine/e71;JJ)J

    .line 95
    move-result-wide p0

    .line 96
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 99
    move-result-wide v0

    .line 100
    add-long/2addr p0, v0

    .line 101
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 104
    move-result-wide p0

    .line 105
    return-wide p0

    .line 106
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/fs1;->k(Lorg/waxmoon/engine/e71;)J

    .line 109
    move-result-wide p0

    .line 110
    return-wide p0

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    const-string v1, "Cannot get random in empty range: "

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0
.end method

.method public static final m(Lorg/waxmoon/engine/e71;J)J
    .locals 2

    .line 1
    const-string v0, "$this$nextULong"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-static {p0, v0, v1, p1, p2}, Lorg/waxmoon/engine/fs1;->n(Lorg/waxmoon/engine/e71;JJ)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public static final n(Lorg/waxmoon/engine/e71;JJ)J
    .locals 2

    .line 1
    const-string v0, "$this$nextULong"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2, p3, p4}, Lorg/waxmoon/engine/fs1;->b(JJ)V

    .line 9
    const-wide/high16 v0, -0x8000000000000000L

    .line 11
    xor-long/2addr p1, v0

    .line 12
    xor-long/2addr p3, v0

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/e71;->q(JJ)J

    .line 16
    move-result-wide p0

    .line 17
    xor-long/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method
