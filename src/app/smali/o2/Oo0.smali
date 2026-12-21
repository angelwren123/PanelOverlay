.class public abstract Lo2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lo2/oo;Lo2/oo$o;Ln2/__________;I)Ln2/ll1;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Ln2/__________;->_______:Ln2/__________$o;

    .line 7
    invoke-virtual {p2}, Ln2/__________$o;->Oo()Ln2/__________;

    .line 10
    move-result-object p2

    .line 11
    :cond_0
    sget-object p3, Ln2/_;->O:Ln2/I1I1I;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p0, p1, p2, p3}, Lo2/Oo0;->o(Lo2/oo;Lo2/oo$o;Ln2/__________;I)Ln2/ll1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final o(Lo2/oo;Lo2/oo$o;Ln2/__________;I)Ln2/ll1;
    .locals 7

    .line 1
    new-instance v0, Lo2/o0O;

    .line 3
    invoke-virtual {p0}, Lo2/oo;->o()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v5, p0, Lo2/oo;->O:Z

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lo2/o0O;-><init>(Ljava/lang/String;Lo2/oo$o;Ln2/__________;IZLkotlin/jvm/internal/ll1;)V

    .line 16
    return-object v0
.end method
