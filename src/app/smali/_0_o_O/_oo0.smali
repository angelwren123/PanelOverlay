.class public final L_0_o_O/_oo0;
.super L_0_o_O/_0ol;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _11l:Z

.field private _ll1:L_0_o_O/_l0o;


# direct methods
.method public constructor <init>(L_0_o_O/_l0o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, L_0_o_O/_0ol;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/_oo0;->_ll1:L_0_o_O/_l0o;

    .line 6
    iput-boolean p2, p0, L_0_o_O/_oo0;->_11l:Z

    .line 8
    return-void
.end method


# virtual methods
.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 1

    .line 1
    iget-object p1, p0, L_0_o_O/_oo0;->_ll1:L_0_o_O/_l0o;

    .line 3
    sget-object v0, L_0_o_O/_l0o;->l:L_0_o_O/_l0o;

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 1

    .line 1
    iget-object p1, p0, L_0_o_O/_oo0;->_ll1:L_0_o_O/_l0o;

    .line 3
    sget-object v0, L_0_o_O/_l0o;->l:L_0_o_O/_l0o;

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public x0(Landroidx/compose/ui/layout/II;Lw1/_______;J)J
    .locals 1

    .line 1
    iget-object p1, p0, L_0_o_O/_oo0;->_ll1:L_0_o_O/_l0o;

    .line 3
    sget-object v0, L_0_o_O/_l0o;->l:L_0_o_O/_l0o;

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 10
    move-result p1

    .line 11
    invoke-interface {p2, p1}, Lw1/lI1;->IlIl(I)I

    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 19
    move-result p1

    .line 20
    invoke-interface {p2, p1}, Lw1/lI1;->l1I1(I)I

    .line 23
    move-result p1

    .line 24
    :goto_0
    if-gez p1, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_1
    sget-object p2, Lx2/oo;->O:Lx2/o0;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p1}, Lx2/o0;->oO(I)J

    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_0_o_O/_oo0;->_11l:Z

    .line 3
    return v0
.end method

.method public final z0(L_0_o_O/_l0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0_o_O/_oo0;->_ll1:L_0_o_O/_l0o;

    .line 3
    return-void
.end method
