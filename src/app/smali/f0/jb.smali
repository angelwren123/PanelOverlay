.class public final Lf0/jb;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lw1/x;

.field public final synthetic ________:Ljava/util/ArrayList;

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/util/ArrayList;

.field public final synthetic l:L_0_o_O/d0;

.field public final synthetic l_:Llj/Il;

.field public final synthetic o_:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(L_0_o_O/d0;Lw1/x;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/jb;->l:L_0_o_O/d0;

    .line 3
    iput-object p2, p0, Lf0/jb;->_______:Lw1/x;

    .line 5
    iput-object p3, p0, Lf0/jb;->________:Ljava/util/ArrayList;

    .line 7
    iput p4, p0, Lf0/jb;->_________:I

    .line 9
    iput-object p5, p0, Lf0/jb;->__________:Ljava/util/ArrayList;

    .line 11
    iput-object p6, p0, Lf0/jb;->o_:Ljava/lang/Integer;

    .line 13
    iput-object p7, p0, Lf0/jb;->l_:Llj/Il;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lf0/jb;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 4

    .line 1
    and-int/lit8 p2, p2, 0x3

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lj0/lI1;

    .line 9
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 22
    iget-object p2, p0, Lf0/jb;->l:L_0_o_O/d0;

    .line 24
    iget-object v0, p0, Lf0/jb;->_______:Lw1/x;

    .line 26
    invoke-static {p2, v0}, L_0_o_O/f0;->Oo(L_0_o_O/d0;Lx2/Oo0;)L_0_o_O/f;

    .line 29
    move-result-object p2

    .line 30
    iget-object v1, p0, Lf0/jb;->________:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-interface {p2}, L_0_o_O/f;->oo()F

    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v1, p0, Lf0/jb;->_________:I

    .line 45
    invoke-interface {v0, v1}, Lx2/Oo0;->x(I)F

    .line 48
    move-result v1

    .line 49
    :goto_1
    iget-object v2, p0, Lf0/jb;->__________:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_4

    .line 57
    iget-object v2, p0, Lf0/jb;->o_:Ljava/lang/Integer;

    .line 59
    if-nez v2, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v2

    .line 66
    invoke-interface {v0, v2}, Lx2/Oo0;->x(I)F

    .line 69
    move-result v2

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    invoke-interface {p2}, L_0_o_O/f;->o()F

    .line 74
    move-result v2

    .line 75
    :goto_3
    invoke-interface {v0}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/OoOoO;->OO(L_0_o_O/f;Lx2/Il1;)F

    .line 82
    move-result v3

    .line 83
    invoke-interface {v0}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/OoOoO;->Oo(L_0_o_O/f;Lx2/Il1;)F

    .line 90
    move-result p2

    .line 91
    invoke-static {v3, v1, p2, v2}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 94
    move-result-object p2

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lf0/jb;->l_:Llj/Il;

    .line 102
    invoke-interface {v1, p2, p1, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    return-void
.end method
