.class public abstract Ld1/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ld1/oOoO;JJJJ)Ld1/oo00;
    .locals 14

    .line 1
    new-instance v0, Ld1/oo00;

    .line 3
    iget v1, p0, Ld1/oOoO;->o:F

    .line 5
    iget v2, p0, Ld1/oOoO;->O:F

    .line 7
    iget v3, p0, Ld1/oOoO;->o0:F

    .line 9
    iget v4, p0, Ld1/oOoO;->oo:F

    .line 11
    const/4 v13, 0x0

    .line 12
    move-wide v5, p1

    .line 13
    move-wide/from16 v7, p3

    .line 15
    move-wide/from16 v9, p5

    .line 17
    move-wide/from16 v11, p7

    .line 19
    invoke-direct/range {v0 .. v13}, Ld1/oo00;-><init>(FFFFJJJJLkotlin/jvm/internal/ll1;)V

    .line 22
    return-object v0
.end method

.method public static final o(FFFFFF)Ld1/oo00;
    .locals 18

    .line 1
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v4, 0xffffffffL

    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long v9, v0, v2

    .line 22
    sget-object v0, Ld1/o0;->o:Ld1/o;

    .line 24
    new-instance v4, Ld1/oo00;

    .line 26
    const/16 v17, 0x0

    .line 28
    move-wide v11, v9

    .line 29
    move-wide v13, v9

    .line 30
    move-wide v15, v9

    .line 31
    move/from16 v5, p0

    .line 33
    move/from16 v6, p1

    .line 35
    move/from16 v7, p2

    .line 37
    move/from16 v8, p3

    .line 39
    invoke-direct/range {v4 .. v17}, Ld1/oo00;-><init>(FFFFJJJJLkotlin/jvm/internal/ll1;)V

    .line 42
    return-object v4
.end method

.method public static final o0(FFFFJ)Ld1/oo00;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p4, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 15
    and-long/2addr p4, v1

    .line 16
    long-to-int p4, p4

    .line 17
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p5

    .line 21
    move p4, v0

    .line 22
    invoke-static/range {p0 .. p5}, Ld1/O0O0O;->o(FFFFFF)Ld1/oo00;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final oO(Ld1/oo00;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Ld1/oo00;->oO:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v2, v0, v2

    .line 7
    const-wide v4, 0xffffffffL

    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget-wide v2, p0, Ld1/oo00;->Oo:J

    .line 19
    cmp-long v2, v0, v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    iget-wide v2, p0, Ld1/oo00;->OO:J

    .line 25
    cmp-long v2, v0, v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    iget-wide v2, p0, Ld1/oo00;->o0O:J

    .line 31
    cmp-long p0, v0, v2

    .line 33
    if-nez p0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final oo(Ld1/oo00;)Ld1/oOoO;
    .locals 4

    .line 1
    new-instance v0, Ld1/oOoO;

    .line 3
    iget v1, p0, Ld1/oo00;->o:F

    .line 5
    iget v2, p0, Ld1/oo00;->O:F

    .line 7
    iget v3, p0, Ld1/oo00;->o0:F

    .line 9
    iget p0, p0, Ld1/oo00;->oo:F

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Ld1/oOoO;-><init>(FFFF)V

    .line 14
    return-object v0
.end method
