.class public abstract Ls1/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ls1/IlIl;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls1/IlIl;->o0O:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean p0, p0, Ls1/IlIl;->oo:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final OO(Ls1/IlIl;)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ls1/lI;->Oo0(Ls1/IlIl;Z)J

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final OO0(Ls1/IlIl;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ls1/lI;->Oo0(Ls1/IlIl;Z)J

    .line 5
    move-result-wide v1

    .line 6
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ld1/o0o0;->O(JJ)Z

    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static final Oo(Ls1/IlIl;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Ls1/IlIl;->Oo0:I

    .line 3
    sget-object v1, Ls1/o_;->o:Ls1/__________;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v1, Ls1/o_;->O:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-wide v4, p0, Ls1/IlIl;->o0:J

    .line 19
    const/16 p0, 0x20

    .line 21
    shr-long v6, v4, p0

    .line 23
    long-to-int v1, v6

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v1

    .line 28
    const-wide v6, 0xffffffffL

    .line 33
    and-long/2addr v4, v6

    .line 34
    long-to-int v4, v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v4

    .line 39
    shr-long v8, p3, p0

    .line 41
    long-to-int v5, v8

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v5

    .line 46
    int-to-float v0, v0

    .line 47
    mul-float/2addr v5, v0

    .line 48
    shr-long v8, p1, p0

    .line 50
    long-to-int p0, v8

    .line 51
    int-to-float p0, p0

    .line 52
    add-float/2addr p0, v5

    .line 53
    and-long/2addr p3, v6

    .line 54
    long-to-int p3, p3

    .line 55
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result p3

    .line 59
    mul-float/2addr p3, v0

    .line 60
    and-long/2addr p1, v6

    .line 61
    long-to-int p1, p1

    .line 62
    int-to-float p1, p1

    .line 63
    add-float/2addr p1, p3

    .line 64
    neg-float p2, v5

    .line 65
    cmpg-float p2, v1, p2

    .line 67
    if-gez p2, :cond_1

    .line 69
    move p2, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p2, v2

    .line 72
    :goto_1
    cmpl-float p0, v1, p0

    .line 74
    if-lez p0, :cond_2

    .line 76
    move p0, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move p0, v2

    .line 79
    :goto_2
    or-int/2addr p0, p2

    .line 80
    neg-float p2, p3

    .line 81
    cmpg-float p2, v4, p2

    .line 83
    if-gez p2, :cond_3

    .line 85
    move p2, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move p2, v2

    .line 88
    :goto_3
    or-int/2addr p0, p2

    .line 89
    cmpl-float p1, v4, p1

    .line 91
    if-lez p1, :cond_4

    .line 93
    move v2, v3

    .line 94
    :cond_4
    or-int/2addr p0, v2

    .line 95
    return p0
.end method

.method public static final Oo0(Ls1/IlIl;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Ls1/IlIl;->OO:J

    .line 3
    iget-wide v2, p0, Ls1/IlIl;->o0:J

    .line 5
    invoke-static {v2, v3, v0, v1}, Ld1/o0o0;->oO(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0}, Ls1/IlIl;->Oo()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-wide/16 p0, 0x0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    return-wide v0
.end method

.method public static final o(Ls1/IlIl;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1/IlIl;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Ls1/IlIl;->o0O:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-boolean p0, p0, Ls1/IlIl;->oo:Z

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final o0(Ls1/IlIl;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls1/IlIl;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Ls1/IlIl;->o0O:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean p0, p0, Ls1/IlIl;->oo:Z

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final o0O(Ls1/IlIl;)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ls1/lI;->Oo0(Ls1/IlIl;Z)J

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final oO(Ls1/IlIl;J)Z
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-wide v0, p0, Ls1/IlIl;->o0:J

    .line 3
    const/16 p0, 0x20

    .line 5
    shr-long v2, v0, p0

    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 17
    and-long/2addr v0, v3

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v0

    .line 23
    shr-long v5, p1, p0

    .line 25
    long-to-int p0, v5

    .line 26
    and-long/2addr p1, v3

    .line 27
    long-to-int p1, p1

    .line 28
    const/4 p2, 0x0

    .line 29
    cmpg-float v1, v2, p2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gez v1, :cond_0

    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    int-to-float p0, p0

    .line 39
    cmpl-float p0, v2, p0

    .line 41
    if-lez p0, :cond_1

    .line 43
    move p0, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p0, v3

    .line 46
    :goto_1
    or-int/2addr p0, v1

    .line 47
    cmpg-float p2, v0, p2

    .line 49
    if-gez p2, :cond_2

    .line 51
    move p2, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move p2, v3

    .line 54
    :goto_2
    or-int/2addr p0, p2

    .line 55
    int-to-float p1, p1

    .line 56
    cmpl-float p1, v0, p1

    .line 58
    if-lez p1, :cond_3

    .line 60
    move v3, v4

    .line 61
    :cond_3
    or-int/2addr p0, v3

    .line 62
    return p0
.end method

.method public static final oo(Ls1/IlIl;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls1/IlIl;->o0O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Ls1/IlIl;->oo:Z

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
