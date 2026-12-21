.class public final Lf0/pe;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Z

.field public final synthetic _________:Lf0/ke;

.field public final synthetic __________:F

.field public final synthetic l:L_oO0_/I;

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(L_oO0_/I;ZZLf0/ke;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/pe;->l:L_oO0_/I;

    .line 3
    iput-boolean p2, p0, Lf0/pe;->_______:Z

    .line 5
    iput-boolean p3, p0, Lf0/pe;->________:Z

    .line 7
    iput-object p4, p0, Lf0/pe;->_________:Lf0/ke;

    .line 9
    iput p5, p0, Lf0/pe;->__________:F

    .line 11
    iput p6, p0, Lf0/pe;->o_:F

    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx0/ll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lf0/pe;->oO(Lx0/ll1;Lj0/l1;I)Lx0/ll1;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final oO(Lx0/ll1;Lj0/l1;I)Lx0/ll1;
    .locals 8

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lj0/lI1;

    .line 4
    const p1, -0x351c2cd6    # -7465365.0f

    .line 7
    invoke-virtual {v6, p1}, Lj0/lI1;->n(I)V

    .line 10
    sget p1, Lj0/lll1;->o0O:I

    .line 12
    iget-object p1, p0, Lf0/pe;->l:L_oO0_/I;

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p1, v6, p2}, L_oO0_/o0Oo;->o(L_oO0_/I;Lj0/l1;I)Lj0/b3;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v2

    .line 29
    iget v5, p0, Lf0/pe;->o_:F

    .line 31
    const/4 v7, 0x0

    .line 32
    iget-boolean v0, p0, Lf0/pe;->_______:Z

    .line 34
    iget-boolean v1, p0, Lf0/pe;->________:Z

    .line 36
    iget-object v3, p0, Lf0/pe;->_________:Lf0/ke;

    .line 38
    iget v4, p0, Lf0/pe;->__________:F

    .line 40
    invoke-static/range {v0 .. v7}, Lg0/b0;->oo(ZZZLf0/ke;FFLj0/l1;I)Lj0/b3;

    .line 43
    move-result-object p1

    .line 44
    sget-object p3, Lx0/ll1;->o:Lx0/Il;

    .line 46
    invoke-static {p3, p1}, Lf0/xe;->oo(Lx0/ll1;Lj0/b3;)Lx0/ll1;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v6, p2}, Lj0/lI1;->ll11(Z)V

    .line 53
    return-object p1
.end method
