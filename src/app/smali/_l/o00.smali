.class public final L_l/o00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_l/o00;->l:I

    .line 3
    iput-object p1, p0, L_l/o00;->_______:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, L_l/o00;->l:I

    .line 3
    iget-object v1, p0, L_l/o00;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, L_o0l/d0;

    .line 10
    check-cast p2, Lj0/l1;

    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 17
    check-cast p2, Lj0/lI1;

    .line 19
    const p1, 0x38f969d6

    .line 22
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 25
    sget p1, Lj0/lll1;->o0O:I

    .line 27
    check-cast v1, L_o0l/__;

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p2, p1}, Lj0/lI1;->ll11(Z)V

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/II;

    .line 36
    check-cast p2, Lw1/_______;

    .line 38
    check-cast p3, Lx2/oo;

    .line 40
    iget-wide v2, p3, Lx2/oo;->o:J

    .line 42
    invoke-interface {p2, v2, v3}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 45
    move-result-object p2

    .line 46
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 48
    iget v0, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 50
    new-instance v2, L_l/Oo0;

    .line 52
    check-cast v1, L_l/__;

    .line 54
    invoke-direct {v2, p2, v1}, L_l/Oo0;-><init>(Landroidx/compose/ui/layout/Il1;L_l/__;)V

    .line 57
    invoke-static {p1, p3, v0, v2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
