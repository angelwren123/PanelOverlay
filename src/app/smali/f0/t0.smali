.class public final Lf0/t0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Landroidx/compose/ui/layout/Il1;

.field public final synthetic __________:I

.field public final synthetic l:Landroidx/compose/ui/layout/Il1;

.field public final synthetic l_:I

.field public final synthetic o_:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Il1;IILandroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/t0;->l:Landroidx/compose/ui/layout/Il1;

    .line 3
    iput p2, p0, Lf0/t0;->_______:I

    .line 5
    iput p3, p0, Lf0/t0;->________:I

    .line 7
    iput-object p4, p0, Lf0/t0;->_________:Landroidx/compose/ui/layout/Il1;

    .line 9
    iput p5, p0, Lf0/t0;->__________:I

    .line 11
    iput-object p6, p0, Lf0/t0;->o_:Landroidx/compose/ui/layout/Il1;

    .line 13
    iput p7, p0, Lf0/t0;->l_:I

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/t0;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lf0/t0;->________:I

    .line 4
    iget-object v2, p0, Lf0/t0;->l:Landroidx/compose/ui/layout/Il1;

    .line 6
    if-eqz v2, :cond_0

    .line 8
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 10
    invoke-virtual {v3}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 13
    move-result-object v3

    .line 14
    iget v4, p0, Lf0/t0;->_______:I

    .line 16
    check-cast v3, Lx0/o0Oo$o0;

    .line 18
    invoke-virtual {v3, v4, v1}, Lx0/o0Oo$o0;->o(II)I

    .line 21
    move-result v3

    .line 22
    invoke-static {p1, v2, v0, v3}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 25
    :cond_0
    iget-object v2, p0, Lf0/t0;->_________:Landroidx/compose/ui/layout/Il1;

    .line 27
    iget v3, p0, Lf0/t0;->__________:I

    .line 29
    invoke-static {p1, v2, v3, v0}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 32
    iget-object v0, p0, Lf0/t0;->o_:Landroidx/compose/ui/layout/Il1;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget v2, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 38
    add-int/2addr v3, v2

    .line 39
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 41
    invoke-virtual {v2}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 44
    move-result-object v2

    .line 45
    iget v4, p0, Lf0/t0;->l_:I

    .line 47
    check-cast v2, Lx0/o0Oo$o0;

    .line 49
    invoke-virtual {v2, v4, v1}, Lx0/o0Oo$o0;->o(II)I

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v0, v3, v1, v2}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 57
    :cond_1
    return-void
.end method
