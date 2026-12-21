.class public final synthetic L_0_o_O/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(L_0_o_O/q0;ILandroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/II;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, L_0_o_O/s;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_0_o_O/s;->_________:Ljava/lang/Object;

    iput p2, p0, L_0_o_O/s;->_______:I

    iput-object p3, p0, L_0_o_O/s;->__________:Ljava/lang/Object;

    iput p4, p0, L_0_o_O/s;->________:I

    iput-object p5, p0, L_0_o_O/s;->o_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Il1;L_0_o_O/t;II[I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, L_0_o_O/s;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_0_o_O/s;->_________:Ljava/lang/Object;

    iput-object p2, p0, L_0_o_O/s;->__________:Ljava/lang/Object;

    iput p3, p0, L_0_o_O/s;->_______:I

    iput p4, p0, L_0_o_O/s;->________:I

    iput-object p5, p0, L_0_o_O/s;->o_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, L_0_o_O/s;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0_o_O/s;->_________:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, L_0_o_O/q0;

    .line 11
    iget-object v0, p0, L_0_o_O/s;->__________:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroidx/compose/ui/layout/Il1;

    .line 16
    iget-object v0, p0, L_0_o_O/s;->o_:Ljava/lang/Object;

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Landroidx/compose/ui/layout/II;

    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/ui/layout/Il1$o;

    .line 24
    iget v2, p0, L_0_o_O/s;->_______:I

    .line 26
    iget v4, p0, L_0_o_O/s;->________:I

    .line 28
    invoke-static/range {v1 .. v6}, L_0_o_O/q0;->x0(L_0_o_O/q0;ILandroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/II;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, L_0_o_O/s;->_________:Ljava/lang/Object;

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, [Landroidx/compose/ui/layout/Il1;

    .line 38
    iget-object v0, p0, L_0_o_O/s;->__________:Ljava/lang/Object;

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, L_0_o_O/t;

    .line 43
    iget-object v0, p0, L_0_o_O/s;->o_:Ljava/lang/Object;

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, [I

    .line 48
    move-object v6, p1

    .line 49
    check-cast v6, Landroidx/compose/ui/layout/Il1$o;

    .line 51
    iget v3, p0, L_0_o_O/s;->_______:I

    .line 53
    iget v4, p0, L_0_o_O/s;->________:I

    .line 55
    invoke-static/range {v1 .. v6}, L_0_o_O/t;->oo0([Landroidx/compose/ui/layout/Il1;L_0_o_O/t;II[ILandroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
