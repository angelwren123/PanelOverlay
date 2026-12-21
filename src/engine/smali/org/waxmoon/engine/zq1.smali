.class public abstract Lorg/waxmoon/engine/zq1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method private static final a([JII)I
    .locals 6

    .line 1
    add-int v0, p1, p2

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 8
    move-result-wide v0

    .line 9
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 11
    :goto_1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3, v0, v1}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 18
    move-result v2

    .line 19
    if-gez v2, :cond_1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_2
    invoke-static {p0, p2}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3, v0, v1}, Lorg/waxmoon/engine/gr1;->a(JJ)I

    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_2

    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-gt p1, p2, :cond_0

    .line 39
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 42
    move-result-wide v2

    .line 43
    invoke-static {p0, p2}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 46
    move-result-wide v4

    .line 47
    invoke-static {p0, p1, v4, v5}, Lorg/waxmoon/engine/wr1;->A([JIJ)V

    .line 50
    invoke-static {p0, p2, v2, v3}, Lorg/waxmoon/engine/wr1;->A([JIJ)V

    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 55
    add-int/lit8 p2, p2, -0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return p1
.end method

.method private static final b([BII)I
    .locals 3

    .line 1
    add-int v0, p1, p2

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 8
    move-result v0

    .line 9
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 11
    :goto_1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 14
    move-result v1

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 17
    and-int/lit16 v2, v0, 0xff

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_1

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_2
    invoke-static {p0, p2}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 34
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_2

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    if-gt p1, p2, :cond_0

    .line 45
    invoke-static {p0, p1}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 48
    move-result v1

    .line 49
    invoke-static {p0, p2}, Lorg/waxmoon/engine/jr1;->t([BI)B

    .line 52
    move-result v2

    .line 53
    invoke-static {p0, p1, v2}, Lorg/waxmoon/engine/jr1;->A([BIB)V

    .line 56
    invoke-static {p0, p2, v1}, Lorg/waxmoon/engine/jr1;->A([BIB)V

    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 61
    add-int/lit8 p2, p2, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return p1
.end method

.method private static final c([SII)I
    .locals 4

    .line 1
    add-int v0, p1, p2

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 8
    move-result v0

    .line 9
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 11
    :goto_1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 14
    move-result v1

    .line 15
    const v2, 0xffff

    .line 18
    and-int/2addr v1, v2

    .line 19
    and-int v3, v0, v2

    .line 21
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_1

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_2
    invoke-static {p0, p2}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 33
    move-result v1

    .line 34
    and-int/2addr v1, v2

    .line 35
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->t(II)I

    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_2

    .line 41
    add-int/lit8 p2, p2, -0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    if-gt p1, p2, :cond_0

    .line 46
    invoke-static {p0, p1}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 49
    move-result v1

    .line 50
    invoke-static {p0, p2}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 53
    move-result v2

    .line 54
    invoke-static {p0, p1, v2}, Lorg/waxmoon/engine/is1;->A([SIS)V

    .line 57
    invoke-static {p0, p2, v1}, Lorg/waxmoon/engine/is1;->A([SIS)V

    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 62
    add-int/lit8 p2, p2, -0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return p1
.end method

.method private static final d([III)I
    .locals 3

    .line 1
    add-int v0, p1, p2

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 5
    invoke-static {p0, v0}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 8
    move-result v0

    .line 9
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 11
    :goto_1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 14
    move-result v1

    .line 15
    invoke-static {v1, v0}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 18
    move-result v1

    .line 19
    if-gez v1, :cond_1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_2
    invoke-static {p0, p2}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v0}, Lorg/waxmoon/engine/hr1;->a(II)I

    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-gt p1, p2, :cond_0

    .line 39
    invoke-static {p0, p1}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 42
    move-result v1

    .line 43
    invoke-static {p0, p2}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 46
    move-result v2

    .line 47
    invoke-static {p0, p1, v2}, Lorg/waxmoon/engine/or1;->A([III)V

    .line 50
    invoke-static {p0, p2, v1}, Lorg/waxmoon/engine/or1;->A([III)V

    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 55
    add-int/lit8 p2, p2, -0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return p1
.end method

.method private static final e([JII)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq1;->a([JII)I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 7
    if-ge p1, v1, :cond_0

    .line 9
    invoke-static {p0, p1, v1}, Lorg/waxmoon/engine/zq1;->e([JII)V

    .line 12
    :cond_0
    if-ge v0, p2, :cond_1

    .line 14
    invoke-static {p0, v0, p2}, Lorg/waxmoon/engine/zq1;->e([JII)V

    .line 17
    :cond_1
    return-void
.end method

.method private static final f([BII)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq1;->b([BII)I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 7
    if-ge p1, v1, :cond_0

    .line 9
    invoke-static {p0, p1, v1}, Lorg/waxmoon/engine/zq1;->f([BII)V

    .line 12
    :cond_0
    if-ge v0, p2, :cond_1

    .line 14
    invoke-static {p0, v0, p2}, Lorg/waxmoon/engine/zq1;->f([BII)V

    .line 17
    :cond_1
    return-void
.end method

.method private static final g([SII)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq1;->c([SII)I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 7
    if-ge p1, v1, :cond_0

    .line 9
    invoke-static {p0, p1, v1}, Lorg/waxmoon/engine/zq1;->g([SII)V

    .line 12
    :cond_0
    if-ge v0, p2, :cond_1

    .line 14
    invoke-static {p0, v0, p2}, Lorg/waxmoon/engine/zq1;->g([SII)V

    .line 17
    :cond_1
    return-void
.end method

.method private static final h([III)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq1;->d([III)I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 7
    if-ge p1, v1, :cond_0

    .line 9
    invoke-static {p0, p1, v1}, Lorg/waxmoon/engine/zq1;->h([III)V

    .line 12
    :cond_0
    if-ge v0, p2, :cond_1

    .line 14
    invoke-static {p0, v0, p2}, Lorg/waxmoon/engine/zq1;->h([III)V

    .line 17
    :cond_1
    return-void
.end method

.method public static final i([JII)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 8
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq1;->e([JII)V

    .line 11
    return-void
.end method

.method public static final j([BII)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 8
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq1;->f([BII)V

    .line 11
    return-void
.end method

.method public static final k([SII)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 8
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq1;->g([SII)V

    .line 11
    return-void
.end method

.method public static final l([III)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 8
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq1;->h([III)V

    .line 11
    return-void
.end method
