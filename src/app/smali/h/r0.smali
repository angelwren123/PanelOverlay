.class public abstract Lh/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;Lh/t0;Lp2/_0;Lp2/_lI1_;Llj/o;)Lx0/ll1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Lh/t0;",
            "Lp2/_0;",
            "Lp2/_lI1_;",
            "Llj/o;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh/t0;->oo()L_ll1/x;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p2, Lp2/_0;->O:J

    .line 7
    sget-object v3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 9
    const/16 v3, 0x20

    .line 11
    shr-long v4, v1, v3

    .line 13
    long-to-int v4, v4

    .line 14
    iget-wide v5, p1, Lh/t0;->oO:J

    .line 16
    shr-long v7, v5, v3

    .line 18
    long-to-int v3, v7

    .line 19
    if-eq v4, v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide v3, 0xffffffffL

    .line 27
    and-long v7, v1, v3

    .line 29
    long-to-int v7, v7

    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    if-eq v7, v3, :cond_1

    .line 34
    move v4, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 39
    move-result v4

    .line 40
    :goto_0
    iget-wide v1, p2, Lp2/_0;->O:J

    .line 42
    iput-wide v1, p1, Lh/t0;->oO:J

    .line 44
    invoke-virtual {p2}, Lp2/_0;->OO()Lj2/o0O;

    .line 47
    move-result-object p2

    .line 48
    invoke-static {p3, p2}, Lh/m1;->o(Lp2/_lI1_;Lj2/o0O;)Lp2/_11l;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3

    .line 58
    const/4 v0, 0x1

    .line 59
    if-ne p3, v0, :cond_2

    .line 61
    new-instance p3, Lh/_0ol;

    .line 63
    invoke-direct {p3, p1, v4, p2, p4}, Lh/_0ol;-><init>(Lh/t0;ILp2/_11l;Llj/o;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance p0, Lkotlin/II;

    .line 69
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 72
    throw p0

    .line 73
    :cond_3
    new-instance p3, Lh/n1;

    .line 75
    invoke-direct {p3, p1, v4, p2, p4}, Lh/n1;-><init>(Lh/t0;ILp2/_11l;Llj/o;)V

    .line 78
    :goto_1
    invoke-static {p0}, Lb1/o0o0;->O(Lx0/ll1;)Lx0/ll1;

    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0, p3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/layout/Il1$o;ILp2/_11l;Lj2/_0ol;ZI)Ld1/oOoO;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p2}, Lp2/_11l;->o()Lp2/____;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Lp2/____;->oOoO(I)I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p3, p1}, Lj2/_0ol;->oo(I)Ld1/oOoO;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 17
    :cond_0
    sget-object p1, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 19
    invoke-virtual {p1}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 22
    move-result-object p1

    .line 23
    :cond_1
    sget p2, Lh/x;->o:F

    .line 25
    invoke-interface {p0, p2}, Lx2/Oo0;->o_(F)I

    .line 28
    move-result p0

    .line 29
    if-eqz p4, :cond_2

    .line 31
    int-to-float p2, p5

    .line 32
    iget p3, p1, Ld1/oOoO;->o:F

    .line 34
    sub-float/2addr p2, p3

    .line 35
    int-to-float p3, p0

    .line 36
    sub-float/2addr p2, p3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget p2, p1, Ld1/oOoO;->o:F

    .line 40
    :goto_0
    if-eqz p4, :cond_3

    .line 42
    int-to-float p0, p5

    .line 43
    iget p3, p1, Ld1/oOoO;->o:F

    .line 45
    sub-float/2addr p0, p3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget p3, p1, Ld1/oOoO;->o:F

    .line 49
    int-to-float p0, p0

    .line 50
    add-float/2addr p0, p3

    .line 51
    :goto_1
    const/4 p3, 0x0

    .line 52
    const/16 p4, 0xa

    .line 54
    invoke-static {p1, p2, p0, p3, p4}, Ld1/oOoO;->oo(Ld1/oOoO;FFFI)Ld1/oOoO;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final o0(Lx0/ll1;Lh/t0;L_oO0_/lI;Z)Lx0/ll1;
    .locals 2

    .line 1
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh/q0;

    .line 7
    invoke-direct {v1, p1, p3, p2}, Lh/q0;-><init>(Lh/t0;ZL_oO0_/lI;)V

    .line 10
    invoke-static {p0, v0, v1}, Lx0/I;->o(Lx0/ll1;Llj/OoOoO;Llj/Il;)Lx0/ll1;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
