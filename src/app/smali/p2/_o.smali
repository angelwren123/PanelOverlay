.class public abstract Lp2/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lp2/_0;I)Lj2/o0O;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp2/_0;->OO()Lj2/o0O;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lp2/_0;->O:J

    .line 7
    invoke-static {v1, v2}, Lj2/_0_o_O;->oO(J)I

    .line 10
    move-result v3

    .line 11
    invoke-static {v1, v2}, Lj2/_0_o_O;->oO(J)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p1

    .line 16
    invoke-virtual {p0}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result p0

    .line 24
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, v3, p0}, Lj2/o0O;->O0O0(II)Lj2/o0O;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final o(Lp2/_0;)Lj2/o0O;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/_0;->OO()Lj2/o0O;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lp2/_0;->O:J

    .line 7
    invoke-virtual {v0, v1, v2}, Lj2/o0O;->o0Oo(J)Lj2/o0O;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final o0(Lp2/_0;I)Lj2/o0O;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/_0;->OO()Lj2/o0O;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lp2/_0;->O:J

    .line 7
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 10
    move-result p0

    .line 11
    sub-int/2addr p0, p1

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p0

    .line 17
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p0, p1}, Lj2/o0O;->O0O0(II)Lj2/o0O;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
