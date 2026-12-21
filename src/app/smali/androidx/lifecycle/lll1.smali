.class public final Landroidx/lifecycle/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/lll1;->l:I

    iput-object p2, p0, Landroidx/lifecycle/lll1;->_______:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/lll1;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/lll1;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/lll1;->_______:Ljava/lang/Object;

    .line 4
    sget-object v0, Landroidx/lifecycle/o00;->o0:Landroidx/lifecycle/o00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 5
    iget-object v1, v0, Landroidx/lifecycle/o00;->o:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/o0O;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/o00;->o(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/o0O;

    move-result-object v1

    .line 8
    :goto_0
    iput-object v1, p0, Landroidx/lifecycle/lll1;->________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "source"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "event"

    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 18
    if-ne p2, p1, :cond_0

    .line 20
    iget-object p1, p0, Landroidx/lifecycle/lll1;->_______:Ljava/lang/Object;

    .line 22
    check-cast p1, Landroidx/lifecycle/v;

    .line 24
    const-string p2, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.components.ExtClearable"

    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Lbp/I;

    .line 31
    invoke-interface {p1}, Lbp/I;->oo()V

    .line 34
    iget-object p1, p0, Landroidx/lifecycle/lll1;->________:Ljava/lang/Object;

    .line 36
    check-cast p1, Lo0/O0O0O;

    .line 38
    invoke-virtual {p1}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/lll1;->________:Ljava/lang/Object;

    .line 48
    check-cast v0, Landroidx/lifecycle/o0O;

    .line 50
    iget-object v0, v0, Landroidx/lifecycle/o0O;->o:Ljava/util/HashMap;

    .line 52
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 58
    iget-object v2, p0, Landroidx/lifecycle/lll1;->_______:Ljava/lang/Object;

    .line 60
    invoke-static {v1, p1, p2, v2}, Landroidx/lifecycle/o0O;->o(Ljava/util/List;Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;Ljava/lang/Object;)V

    .line 63
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_ANY:Landroidx/lifecycle/I1l1;

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 71
    invoke-static {v0, p1, p2, v2}, Landroidx/lifecycle/o0O;->o(Ljava/util/List;Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;Ljava/lang/Object;)V

    .line 74
    return-void

    .line 75
    :pswitch_1
    const-string v0, "source"

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const-string p1, "event"

    .line 82
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 87
    if-ne p2, p1, :cond_1

    .line 89
    iget-object p1, p0, Landroidx/lifecycle/lll1;->_______:Ljava/lang/Object;

    .line 91
    check-cast p1, Landroidx/lifecycle/ll11;

    .line 93
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 96
    iget-object p1, p0, Landroidx/lifecycle/lll1;->________:Ljava/lang/Object;

    .line 98
    check-cast p1, Lp8/o0o0;

    .line 100
    const-class p2, Landroidx/lifecycle/II1;

    .line 102
    invoke-virtual {p1, p2}, Lp8/o0o0;->oo(Ljava/lang/Class;)V

    .line 105
    :cond_1
    return-void

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
