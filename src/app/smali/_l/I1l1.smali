.class public final L_l/I1l1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Landroidx/compose/animation/oOoO;

.field public final synthetic __________:Landroidx/compose/animation/o0Oo;

.field public final synthetic l:L_o0l/c0;

.field public final synthetic l_:I

.field public final synthetic o_:Llj/Il;


# direct methods
.method public constructor <init>(L_o0l/c0;Llj/OoOoO;Lx0/ll1;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Llj/Il;I)V
    .locals 0

    .line 1
    iput-object p1, p0, L_l/I1l1;->l:L_o0l/c0;

    .line 3
    iput-object p2, p0, L_l/I1l1;->_______:Llj/OoOoO;

    .line 5
    iput-object p3, p0, L_l/I1l1;->________:Lx0/ll1;

    .line 7
    iput-object p4, p0, L_l/I1l1;->_________:Landroidx/compose/animation/oOoO;

    .line 9
    iput-object p5, p0, L_l/I1l1;->__________:Landroidx/compose/animation/o0Oo;

    .line 11
    iput-object p6, p0, L_l/I1l1;->o_:Llj/Il;

    .line 13
    iput p7, p0, L_l/I1l1;->l_:I

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    iget p1, p0, L_l/I1l1;->l_:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, L_l/I1l1;->l:L_o0l/c0;

    .line 19
    iget-object v1, p0, L_l/I1l1;->_______:Llj/OoOoO;

    .line 21
    iget-object v2, p0, L_l/I1l1;->________:Lx0/ll1;

    .line 23
    iget-object v3, p0, L_l/I1l1;->_________:Landroidx/compose/animation/oOoO;

    .line 25
    iget-object v4, p0, L_l/I1l1;->__________:Landroidx/compose/animation/o0Oo;

    .line 27
    iget-object v5, p0, L_l/I1l1;->o_:Llj/Il;

    .line 29
    invoke-static/range {v0 .. v7}, L_l/l1I1;->Oo(L_o0l/c0;Llj/OoOoO;Lx0/ll1;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Llj/Il;Lj0/l1;I)V

    .line 32
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1
.end method
