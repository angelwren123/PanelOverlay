.class public abstract Lv/p0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/_0ol;IZZ)J
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lj2/_0ol;->O00(I)I

    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Lj2/_0ol;->o0:J

    .line 7
    invoke-virtual {p0}, Lj2/_0ol;->OO0()I

    .line 10
    move-result v3

    .line 11
    if-lt v0, v3, :cond_0

    .line 13
    sget-object p0, Ld1/o0o0;->O:Ld1/o00;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-wide p0, Ld1/o0o0;->oo:J

    .line 20
    return-wide p0

    .line 21
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lv/p0;->o(Lj2/_0ol;IZZ)F

    .line 24
    move-result p1

    .line 25
    const/16 p2, 0x20

    .line 27
    shr-long v3, v1, p2

    .line 29
    long-to-int p3, v3

    .line 30
    int-to-float p3, p3

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v3, p3}, Lrj/Il1;->lll1(FFF)F

    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, v0}, Lj2/_0ol;->Oo0(I)F

    .line 39
    move-result p0

    .line 40
    const-wide v4, 0xffffffffL

    .line 45
    and-long v0, v1, v4

    .line 47
    long-to-int p3, v0

    .line 48
    int-to-float p3, p3

    .line 49
    invoke-static {p0, v3, p3}, Lrj/Il1;->lll1(FFF)F

    .line 52
    move-result p0

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result p1

    .line 57
    int-to-long v0, p1

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result p0

    .line 62
    int-to-long p0, p0

    .line 63
    shl-long p2, v0, p2

    .line 65
    and-long/2addr p0, v4

    .line 66
    or-long/2addr p0, p2

    .line 67
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 69
    return-wide p0
.end method

.method public static final o(Lj2/_0ol;IZZ)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    if-eqz p3, :cond_1

    .line 6
    :cond_0
    if-nez p2, :cond_2

    .line 8
    if-eqz p3, :cond_2

    .line 10
    :cond_1
    move p2, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_2
    add-int/lit8 p2, p1, -0x1

    .line 14
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p2

    .line 18
    :goto_0
    invoke-virtual {p0, p2}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p1}, Lj2/_0ol;->O0O0O(I)Lv2/Il1;

    .line 25
    move-result-object p3

    .line 26
    if-ne p2, p3, :cond_3

    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_3
    invoke-virtual {p0, p1, v0}, Lj2/_0ol;->OO(IZ)F

    .line 32
    move-result p0

    .line 33
    return p0
.end method
