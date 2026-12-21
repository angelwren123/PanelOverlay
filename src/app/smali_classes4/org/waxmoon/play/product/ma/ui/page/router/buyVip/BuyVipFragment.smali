.class public final Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;
.super Lkp/ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lao/Il;


# instance fields
.field private o_:Lro/oo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkp/ll1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Lao/lI;)V
    .locals 3

    .line 1
    const-string v0, "task"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Laq/o0o0;->O:Laq/o0O;

    .line 8
    new-instance v1, Lcrashguard/android/library/IlIl;

    .line 10
    const/16 v2, 0x15

    .line 12
    invoke-direct {v1, v2, p0, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v1}, Laq/o0O;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Laq/o0o0;->O:Laq/o0O;

    .line 3
    new-instance p2, Lkp/o;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p2, p0, v0}, Lkp/o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;I)V

    .line 9
    invoke-virtual {p1, p2}, Laq/o0O;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public oO(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 3
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltl/o;

    .line 9
    new-instance v2, Ltl/o$o;

    .line 11
    sget-object v3, Lyp/I;->o:Lyp/l;

    .line 13
    invoke-virtual {v3}, Lyp/l;->o()Lyp/I;

    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Lyp/I;->o()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const-string v4, "country"

    .line 23
    invoke-direct {v2, v4, v3}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v3, Ltl/o$o;

    .line 28
    const-string v4, "Unknown"

    .line 30
    if-nez p1, :cond_0

    .line 32
    move-object v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, p1

    .line 35
    :goto_0
    const-string v6, "endPurchase"

    .line 37
    invoke-direct {v3, v6, v5}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v5, Ltl/o$o;

    .line 42
    if-nez p1, :cond_1

    .line 44
    move-object p1, v4

    .line 45
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    const-string v6, "sku: "

    .line 49
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string p1, " status: "

    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    const-string v4, "status"

    .line 69
    invoke-direct {v5, v4, p1}, Ltl/o$o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    filled-new-array {v2, v3, v5}, [Ltl/o$o;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object p1

    .line 80
    const-string v2, "buy_vip"

    .line 82
    invoke-direct {v1, v2, p1}, Ltl/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 85
    invoke-interface {v0, v1}, Ltl/oo;->o(Ltl/o;)V

    .line 88
    sget-object p1, Laq/o0o0;->O:Laq/o0O;

    .line 90
    new-instance v0, Lkp/o;

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v0, p0, v1}, Lkp/o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;I)V

    .line 96
    invoke-virtual {p1, v0}, Laq/o0O;->execute(Ljava/lang/Runnable;)V

    .line 99
    const/4 v0, 0x1

    .line 100
    if-ne p2, v0, :cond_2

    .line 102
    new-instance p2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 104
    const/4 p3, 0x2

    .line 105
    invoke-direct {p2, p3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 108
    invoke-virtual {p1, p2}, Laq/o0O;->execute(Ljava/lang/Runnable;)V

    .line 111
    return-void

    .line 112
    :cond_2
    new-instance p2, LI1I1I/oOoO;

    .line 114
    const/16 v0, 0x18

    .line 116
    invoke-direct {p2, p3, v0}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 119
    invoke-virtual {p1, p2}, Laq/o0O;->execute(Ljava/lang/Runnable;)V

    .line 122
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const p3, 0x7f0d008a

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0205

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    const p2, 0x7f0a0206

    .line 28
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance p2, Lro/oo;

    .line 38
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lro/oo;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 43
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;->o_:Lro/oo;

    .line 45
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 48
    const-string p2, "getRoot(...)"

    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    return-object p1

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/NullPointerException;

    .line 64
    const-string p3, "Missing required view with ID: "

    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p2

    nop
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onDestroyView()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;->o_:Lro/oo;

    .line 7
    return-void

    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/lIlI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 12
    move-result-object p1

    .line 13
    const-string p2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p1, LOo0/o00;

    .line 20
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;->o_:Lro/oo;

    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    iget-object p2, p2, Lro/oo;->O:Landroidx/compose/ui/platform/ComposeView;

    .line 27
    new-instance v0, Lfp/o0o0;

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p1, v1}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 33
    const v1, -0x2d0c06c8

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 44
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;->o_:Lro/oo;

    .line 46
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 49
    iget-object p2, p2, Lro/oo;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 51
    new-instance v0, Lkp/o0;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, p1, v1}, Lkp/o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;LOo0/o00;I)V

    .line 57
    const p1, 0x7121521

    .line 60
    invoke-static {p1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 67
    return-void

    nop
.end method
