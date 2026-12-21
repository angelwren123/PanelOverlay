.class public final Lf0/IlIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# virtual methods
.method public final synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/II;

    .line 3
    check-cast p2, Lw1/_______;

    .line 5
    check-cast p3, Lx2/oo;

    .line 7
    iget-wide v0, p3, Lx2/oo;->o:J

    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lf0/IlIl;->oO(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 7
    int-to-float p3, p3

    .line 8
    const/4 p4, 0x0

    .line 9
    add-float/2addr p3, p4

    .line 10
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 12
    invoke-static {p3}, Lnj/o0O;->v(F)I

    .line 15
    move-result p3

    .line 16
    new-instance v0, Lf0/lIlI;

    .line 18
    invoke-direct {v0, p2}, Lf0/lIlI;-><init>(Landroidx/compose/ui/layout/Il1;)V

    .line 21
    invoke-static {p1, p4, p3, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
