.class public final Lf0/gb;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Llj/lI;

.field public final synthetic l:I

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Lg0/_0;


# direct methods
.method public constructor <init>(ILlj/lI;Llj/Il;Llj/lI;Llj/lI;Lg0/_0;Llj/lI;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/gb;->l:I

    .line 3
    iput-object p2, p0, Lf0/gb;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lf0/gb;->________:Llj/Il;

    .line 7
    iput-object p4, p0, Lf0/gb;->_________:Llj/lI;

    .line 9
    iput-object p5, p0, Lf0/gb;->__________:Llj/lI;

    .line 11
    iput-object p6, p0, Lf0/gb;->o_:Lg0/_0;

    .line 13
    iput-object p7, p0, Lf0/gb;->l_:Llj/lI;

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
    invoke-virtual {p0, p1, p2}, Lf0/gb;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 9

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
    iget-object v6, p0, Lf0/gb;->l_:Llj/lI;

    .line 24
    const/4 v8, 0x0

    .line 25
    iget v0, p0, Lf0/gb;->l:I

    .line 27
    iget-object v1, p0, Lf0/gb;->_______:Llj/lI;

    .line 29
    iget-object v2, p0, Lf0/gb;->________:Llj/Il;

    .line 31
    iget-object v3, p0, Lf0/gb;->_________:Llj/lI;

    .line 33
    iget-object v4, p0, Lf0/gb;->__________:Llj/lI;

    .line 35
    iget-object v5, p0, Lf0/gb;->o_:Lg0/_0;

    .line 37
    move-object v7, p1

    .line 38
    invoke-static/range {v0 .. v8}, Lf0/nb;->O(ILlj/lI;Llj/Il;Llj/lI;Llj/lI;L_0_o_O/d0;Llj/lI;Lj0/l1;I)V

    .line 41
    return-void
.end method
