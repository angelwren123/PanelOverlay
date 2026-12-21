.class public abstract Lv2/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(FJ)J
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, p0, v0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Le1/l_;->o0(J)F

    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p0

    .line 19
    invoke-static {v0, p1, p2}, Le1/l_;->O(FJ)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final o(Lv2/lIlIl;Lv2/lIlIl;F)Lv2/lIlIl;
    .locals 3

    .line 1
    instance-of v0, p0, Lv2/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    instance-of v1, p1, Lv2/oo;

    .line 7
    if-nez v1, :cond_0

    .line 9
    sget-object v0, Lv2/lIlIl;->o:Lv2/l1I1;

    .line 11
    invoke-interface {p0}, Lv2/lIlIl;->o()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {p1}, Lv2/lIlIl;->o()J

    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v1, v2, p0, p1, p2}, Le1/_o;->OO(JJF)J

    .line 22
    move-result-wide p0

    .line 23
    invoke-virtual {v0, p0, p1}, Lv2/l1I1;->O(J)Lv2/lIlIl;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    instance-of v0, p1, Lv2/oo;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    sget-object v0, Lv2/lIlIl;->o:Lv2/l1I1;

    .line 36
    check-cast p0, Lv2/oo;

    .line 38
    invoke-virtual {p0}, Lv2/oo;->oO()Le1/_;

    .line 41
    move-result-object v1

    .line 42
    check-cast p1, Lv2/oo;

    .line 44
    invoke-virtual {p1}, Lv2/oo;->oO()Le1/_;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Le1/_;

    .line 54
    iget p0, p0, Lv2/oo;->o0:F

    .line 56
    iget p1, p1, Lv2/oo;->o0:F

    .line 58
    invoke-static {p0, p1, p2}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, v1, p0}, Lv2/l1I1;->o(Le1/_;F)Lv2/lIlIl;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    invoke-static {p0, p1, p2}, Lj2/_________;->oo(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lv2/lIlIl;

    .line 73
    return-object p0
.end method
