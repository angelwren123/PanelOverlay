.class public abstract L_0_o_O/_0ol;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, L_0_o_O/_0ol;->x0(Landroidx/compose/ui/layout/II;Lw1/_______;J)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, L_0_o_O/_0ol;->y0()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-static {p3, p4, v0, v1}, Lx2/o0O;->oO(JJ)J

    .line 14
    move-result-wide v0

    .line 15
    :cond_0
    invoke-interface {p2, v0, v1}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 18
    move-result-object p2

    .line 19
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 21
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 23
    new-instance v0, L_0_o_O/I;

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p2, v1}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 29
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->oo00(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->oO(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract x0(Landroidx/compose/ui/layout/II;Lw1/_______;J)J
.end method

.method public abstract y0()Z
.end method
