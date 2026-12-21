.class public final synthetic Lc/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lh1/o0O;

.field public final synthetic ________:Landroidx/compose/foundation/lazy/layout/o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lh1/o0O;Landroidx/compose/foundation/lazy/layout/o0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc/llIl;->l:I

    .line 3
    iput-object p1, p0, Lc/llIl;->_______:Lh1/o0O;

    .line 5
    iput-object p2, p0, Lc/llIl;->________:Landroidx/compose/foundation/lazy/layout/o0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc/llIl;->l:I

    .line 3
    check-cast p1, L_o0l/oo;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lc/llIl;->_______:Lh1/o0O;

    .line 20
    invoke-virtual {v0, p1}, Lh1/o0O;->o0Oo(F)V

    .line 23
    iget-object p1, p0, Lc/llIl;->________:Landroidx/compose/foundation/lazy/layout/o0;

    .line 25
    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/o0;->o(Landroidx/compose/foundation/lazy/layout/o0;)Llj/o;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 32
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    invoke-virtual {p1}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Number;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lc/llIl;->_______:Lh1/o0O;

    .line 47
    invoke-virtual {v0, p1}, Lh1/o0O;->o0Oo(F)V

    .line 50
    iget-object p1, p0, Lc/llIl;->________:Landroidx/compose/foundation/lazy/layout/o0;

    .line 52
    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/o0;->o(Landroidx/compose/foundation/lazy/layout/o0;)Llj/o;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 59
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
