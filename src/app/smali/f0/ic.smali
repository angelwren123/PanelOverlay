.class public final Lf0/ic;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:Lj0/b3;


# direct methods
.method public constructor <init>(Lj0/v;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/ic;->l:Lj0/b3;

    .line 3
    iput-boolean p2, p0, Lf0/ic;->_______:Z

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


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
    invoke-virtual {p0, p1, p2, v0, v1}, Lf0/ic;->oO(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 3

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 7
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 9
    new-instance v0, Lf0/hc;

    .line 11
    iget-object v1, p0, Lf0/ic;->l:Lj0/b3;

    .line 13
    iget-boolean v2, p0, Lf0/ic;->_______:Z

    .line 15
    invoke-direct {v0, v1, v2, p2}, Lf0/hc;-><init>(Lj0/b3;ZLandroidx/compose/ui/layout/Il1;)V

    .line 18
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
