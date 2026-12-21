.class public abstract Lx2/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ld1/oOoO;)Lx2/II;
    .locals 4

    .line 1
    new-instance v0, Lx2/II;

    .line 3
    iget v1, p0, Ld1/oOoO;->o:F

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ld1/oOoO;->O:F

    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result v2

    .line 15
    iget v3, p0, Ld1/oOoO;->o0:F

    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 20
    move-result v3

    .line 21
    iget p0, p0, Ld1/oOoO;->oo:F

    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lx2/II;-><init>(IIII)V

    .line 30
    return-object v0
.end method

.method public static final o(JJ)Lx2/II;
    .locals 7

    .line 1
    new-instance v0, Lx2/II;

    .line 3
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    .line 5
    const/16 v1, 0x20

    .line 7
    shr-long v2, p0, v1

    .line 9
    long-to-int v2, v2

    .line 10
    const-wide v3, 0xffffffffL

    .line 15
    and-long/2addr p0, v3

    .line 16
    long-to-int p0, p0

    .line 17
    shr-long v5, p2, v1

    .line 19
    long-to-int p1, v5

    .line 20
    add-int/2addr p1, v2

    .line 21
    and-long/2addr p2, v3

    .line 22
    long-to-int p2, p2

    .line 23
    add-int/2addr p2, p0

    .line 24
    invoke-direct {v0, v2, p0, p1, p2}, Lx2/II;-><init>(IIII)V

    .line 27
    return-object v0
.end method

.method public static final o0(Lx2/II;)Ld1/oOoO;
    .locals 4

    .line 1
    new-instance v0, Ld1/oOoO;

    .line 3
    iget v1, p0, Lx2/II;->o:I

    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lx2/II;->O:I

    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Lx2/II;->o0:I

    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Lx2/II;->oo:I

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Ld1/oOoO;-><init>(FFFF)V

    .line 18
    return-object v0
.end method
