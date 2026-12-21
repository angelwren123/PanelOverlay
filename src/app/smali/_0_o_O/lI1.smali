.class public final synthetic L_0_o_O/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Landroidx/compose/ui/layout/II;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Il1;Lw1/_______;Landroidx/compose/ui/layout/II;IIL_0_o_O/II1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, L_0_o_O/lI1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_0_o_O/lI1;->__________:Ljava/lang/Object;

    iput-object p2, p0, L_0_o_O/lI1;->o_:Ljava/lang/Object;

    iput-object p3, p0, L_0_o_O/lI1;->_________:Landroidx/compose/ui/layout/II;

    iput p4, p0, L_0_o_O/lI1;->_______:I

    iput p5, p0, L_0_o_O/lI1;->________:I

    iput-object p6, p0, L_0_o_O/lI1;->l_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Il1;L_0_o_O/lIlIl;IILandroidx/compose/ui/layout/II;[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, L_0_o_O/lI1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_0_o_O/lI1;->__________:Ljava/lang/Object;

    iput-object p2, p0, L_0_o_O/lI1;->o_:Ljava/lang/Object;

    iput p3, p0, L_0_o_O/lI1;->_______:I

    iput p4, p0, L_0_o_O/lI1;->________:I

    iput-object p5, p0, L_0_o_O/lI1;->_________:Landroidx/compose/ui/layout/II;

    iput-object p6, p0, L_0_o_O/lI1;->l_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, L_0_o_O/lI1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0_o_O/lI1;->__________:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, [Landroidx/compose/ui/layout/Il1;

    .line 11
    iget-object v0, p0, L_0_o_O/lI1;->o_:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, L_0_o_O/lIlIl;

    .line 16
    iget-object v0, p0, L_0_o_O/lI1;->l_:Ljava/lang/Object;

    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, [I

    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Landroidx/compose/ui/layout/Il1$o;

    .line 24
    iget v3, p0, L_0_o_O/lI1;->_______:I

    .line 26
    iget v4, p0, L_0_o_O/lI1;->________:I

    .line 28
    iget-object v5, p0, L_0_o_O/lI1;->_________:Landroidx/compose/ui/layout/II;

    .line 30
    invoke-static/range {v1 .. v7}, L_0_o_O/lIlIl;->oo0([Landroidx/compose/ui/layout/Il1;L_0_o_O/lIlIl;IILandroidx/compose/ui/layout/II;[ILandroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, L_0_o_O/lI1;->__________:Ljava/lang/Object;

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Landroidx/compose/ui/layout/Il1;

    .line 40
    iget-object v0, p0, L_0_o_O/lI1;->o_:Ljava/lang/Object;

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lw1/_______;

    .line 45
    iget-object v0, p0, L_0_o_O/lI1;->l_:Ljava/lang/Object;

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, L_0_o_O/II1;

    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Landroidx/compose/ui/layout/Il1$o;

    .line 53
    iget-object v3, p0, L_0_o_O/lI1;->_________:Landroidx/compose/ui/layout/II;

    .line 55
    iget v4, p0, L_0_o_O/lI1;->_______:I

    .line 57
    iget v5, p0, L_0_o_O/lI1;->________:I

    .line 59
    invoke-static/range {v1 .. v7}, L_0_o_O/II1;->Oo(Landroidx/compose/ui/layout/Il1;Lw1/_______;Landroidx/compose/ui/layout/II;IIL_0_o_O/II1;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
