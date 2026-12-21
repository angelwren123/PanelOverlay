.class public abstract Lv2/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lv2/IlIlI;Lv2/IlIlI;F)Lv2/IlIlI;
    .locals 3

    .line 1
    new-instance v0, Lv2/IlIlI;

    .line 3
    iget v1, p0, Lv2/IlIlI;->o:F

    .line 5
    iget v2, p1, Lv2/IlIlI;->o:F

    .line 7
    invoke-static {v1, v2, p2}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 10
    move-result v1

    .line 11
    iget p0, p0, Lv2/IlIlI;->O:F

    .line 13
    iget p1, p1, Lv2/IlIlI;->O:F

    .line 15
    invoke-static {p0, p1, p2}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 18
    move-result p0

    .line 19
    invoke-direct {v0, v1, p0}, Lv2/IlIlI;-><init>(FF)V

    .line 22
    return-object v0
.end method
