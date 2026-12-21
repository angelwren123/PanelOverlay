.class public final L_l/l1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-interface {p2, v0, v1}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1}, Lw1/Il1;->_______()Z

    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 19
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 21
    iget v0, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 23
    new-instance v1, L_l/II;

    .line 25
    invoke-direct {v1, p2}, L_l/II;-><init>(Landroidx/compose/ui/layout/Il1;)V

    .line 28
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    iget p1, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 35
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method
