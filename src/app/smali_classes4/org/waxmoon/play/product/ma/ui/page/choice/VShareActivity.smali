.class public final Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;
.super Lap/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _l:I


# instance fields
.field public _0:Lqi/o;

.field public _o:Ltl/oo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lap/oo;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O00()Ltl/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_o:Ltl/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "analyticsHelper"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final o0o0()Lqi/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_0:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "shareRepo"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 4
    invoke-super {p0, p1}, Lap/oo;->onCreate(Landroid/os/Bundle;)V

    .line 7
    invoke-static {p0}, Lyp/o0o0;->Oo(Lo0/O0O0O;)V

    .line 10
    invoke-static {p0}, Lyp/o0o0;->oO(Lo0/O0O0O;)V

    .line 13
    invoke-static {p0}, Lyp/o0o0;->OO(Lo0/O0O0O;)V

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->o0o0()Lqi/o;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbj/o;

    .line 22
    invoke-virtual {p1}, Lbj/o;->get()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lap/I1I1I;

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "getIntent(...)"

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, v1}, Lap/I1I1I;->Oo(Landroid/content/Intent;)V

    .line 41
    const-string v1, "apply(...)"

    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance p1, Lap/_____;

    .line 48
    invoke-direct {p1, v0}, Lap/_____;-><init>(Lap/I1I1I;)V

    .line 51
    invoke-static {p0, p1}, Lbp/o;->o(Lo0/O0O0O;Landroidx/lifecycle/v;)V

    .line 54
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 56
    const/4 v5, 0x6

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    move-object v2, p0

    .line 61
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v1, v0}, L_0_o_O/n0;->OO(Lz1/o;Z)V

    .line 68
    new-instance v0, Lap/l;

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v0, p0, p1, v3}, Lap/l;-><init>(Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;Lap/_____;I)V

    .line 74
    const p1, -0x48b28fd7

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {p1, v3, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 85
    invoke-virtual {p0, v1}, LOo0/o00;->setContentView(Landroid/view/View;)V

    .line 88
    return-void
.end method
