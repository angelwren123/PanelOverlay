.class public abstract L_0ol/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;FJLe1/l0;)Lx0/ll1;
    .locals 2

    .line 1
    new-instance v0, Le1/p0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p3, v1}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 7
    invoke-static {p0, p1, v0, p4}, L_0ol/Il1;->o0(Lx0/ll1;FLe1/_;Le1/l0;)Lx0/ll1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final o(Lx0/ll1;L_0ol/lIlI;Le1/l0;)Lx0/ll1;
    .locals 1

    .line 1
    iget v0, p1, L_0ol/lIlI;->o:F

    .line 3
    invoke-virtual {p1}, L_0ol/lIlI;->o()Le1/_;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, v0, p1, p2}, L_0ol/Il1;->o0(Lx0/ll1;FLe1/_;Le1/l0;)Lx0/ll1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final o0(Lx0/ll1;FLe1/_;Le1/l0;)Lx0/ll1;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLe1/_;Le1/l0;Lkotlin/jvm/internal/ll1;)V

    .line 7
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final oo(FJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p1, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 21
    and-long/2addr p1, v3

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result p1

    .line 27
    sub-float/2addr p1, p0

    .line 28
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long p0, p1, v0

    .line 44
    and-long v0, v1, v3

    .line 46
    or-long/2addr p0, v0

    .line 47
    sget-object p2, Ld1/o0;->o:Ld1/o;

    .line 49
    return-wide p0
.end method
