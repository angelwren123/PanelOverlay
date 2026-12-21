.class public final Lg0/I1I1I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lg0/_;

.field public final synthetic ________:Landroidx/compose/ui/layout/Il1;

.field public final synthetic l:Landroidx/compose/ui/layout/II;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/II;Lg0/_;Landroidx/compose/ui/layout/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/I1I1I;->l:Landroidx/compose/ui/layout/II;

    .line 3
    iput-object p2, p0, Lg0/I1I1I;->_______:Lg0/_;

    .line 5
    iput-object p3, p0, Lg0/I1I1I;->________:Landroidx/compose/ui/layout/Il1;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lg0/I1I1I;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg0/I1I1I;->l:Landroidx/compose/ui/layout/II;

    .line 3
    invoke-interface {v0}, Lw1/Il1;->_______()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lg0/I1I1I;->_______:Lg0/_;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v1}, Lg0/_;->y0()Lg0/ll;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Lg0/_;->y0()Lg0/ll;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lg0/ll;->OoOo()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v0, Lg0/_________;

    .line 29
    invoke-virtual {v0, v2}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lg0/_;->y0()Lg0/ll;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lg0/ll;->O0oo()F

    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-virtual {v1}, Lg0/_;->x0()L_ll1/x;

    .line 45
    move-result-object v2

    .line 46
    sget-object v3, L_ll1/x;->_______:L_ll1/x;

    .line 48
    const/4 v4, 0x0

    .line 49
    if-ne v2, v3, :cond_1

    .line 51
    move v2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v4

    .line 54
    :goto_1
    invoke-virtual {v1}, Lg0/_;->x0()L_ll1/x;

    .line 57
    move-result-object v1

    .line 58
    sget-object v3, L_ll1/x;->l:L_ll1/x;

    .line 60
    if-ne v1, v3, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v0, v4

    .line 64
    :goto_2
    invoke-static {v2}, Lnj/o0O;->v(F)I

    .line 67
    move-result v1

    .line 68
    invoke-static {v0}, Lnj/o0O;->v(F)I

    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lg0/I1I1I;->________:Landroidx/compose/ui/layout/Il1;

    .line 74
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 77
    return-void
.end method
