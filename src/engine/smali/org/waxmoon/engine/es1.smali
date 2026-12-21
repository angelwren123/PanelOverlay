.class public abstract Lorg/waxmoon/engine/es1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method private static final a(III)I
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/dr1;->a(II)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 12
    move-result v0

    .line 13
    sub-int/2addr p0, p1

    .line 14
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 17
    move-result p0

    .line 18
    if-ltz v0, :cond_0

    .line 20
    return p0

    .line 21
    :cond_0
    add-int/2addr p0, p2

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private static final b(JJJ)J
    .locals 1

    .line 1
    invoke-static {p0, p1, p4, p5}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p2, p3, p4, p5}, Lorg/waxmoon/engine/er1;->a(JJ)J

    .line 8
    move-result-wide p2

    .line 9
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 12
    move-result v0

    .line 13
    sub-long/2addr p0, p2

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 17
    move-result-wide p0

    .line 18
    if-ltz v0, :cond_0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    add-long/2addr p0, p4

    .line 22
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public static final c(JJJ)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p4, v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    move-wide p0, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p4, p5}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 18
    move-result-wide p4

    .line 19
    move-wide v6, p2

    .line 20
    move-wide p2, p0

    .line 21
    move-wide p0, v6

    .line 22
    invoke-static/range {p0 .. p5}, Lorg/waxmoon/engine/es1;->b(JJJ)J

    .line 25
    move-result-wide p2

    .line 26
    sub-long p2, p0, p2

    .line 28
    invoke-static {p2, p3}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    move-wide v6, p2

    .line 34
    move-wide p2, p0

    .line 35
    move-wide p0, v6

    .line 36
    if-gez v0, :cond_3

    .line 38
    invoke-static {p2, p3, p0, p1}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_2

    .line 44
    :goto_0
    return-wide p0

    .line 45
    :cond_2
    neg-long p4, p4

    .line 46
    invoke-static {p4, p5}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 49
    move-result-wide v4

    .line 50
    move-wide v2, p0

    .line 51
    move-wide v0, p2

    .line 52
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/es1;->b(JJJ)J

    .line 55
    move-result-wide p0

    .line 56
    add-long p2, v2, p0

    .line 58
    invoke-static {p2, p3}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string p1, "Step is zero."

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0
.end method

.method public static final d(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_1

    .line 3
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 13
    move-result p2

    .line 14
    invoke-static {p1, p0, p2}, Lorg/waxmoon/engine/es1;->a(III)I

    .line 17
    move-result p0

    .line 18
    sub-int/2addr p1, p0

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    if-gez p2, :cond_3

    .line 26
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_2

    .line 32
    :goto_0
    return p1

    .line 33
    :cond_2
    neg-int p2, p2

    .line 34
    invoke-static {p2}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/es1;->a(III)I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p1, p0

    .line 43
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    const-string p1, "Step is zero."

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0
.end method
