.class public final Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;
.super Landroidx/fragment/app/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lu7/II1;

.field private l:Lro/o0O;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/lIlI;-><init>()V

    .line 4
    new-instance v0, Lu7/II1;

    .line 6
    const-class v1, Llp/oo;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment$o;

    .line 14
    invoke-direct {v2, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment$o;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 17
    invoke-direct {v0, v1, v2}, Lu7/II1;-><init>(Lsj/oo;Llj/o;)V

    .line 20
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;->_______:Lu7/II1;

    .line 22
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const p3, 0x7f0d008c

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0208

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    const p2, 0x7f0a0209

    .line 28
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance p2, Lro/o0O;

    .line 38
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lro/o0O;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 43
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;->l:Lro/o0O;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;->l:Lro/o0O;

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
    const-string p2, "requireActivity(...)"

    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;->l:Lro/o0O;

    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 23
    iget-object p2, p2, Lro/o0O;->O:Landroidx/compose/ui/platform/ComposeView;

    .line 25
    sget-object v0, Llp/o00;->o:Llp/o00;

    .line 27
    invoke-virtual {v0}, Llp/o00;->oo()Llj/lI;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 34
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;->_______:Lu7/II1;

    .line 36
    invoke-virtual {p2}, Lu7/II1;->o()Lu7/Il1;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Llp/oo;

    .line 42
    invoke-virtual {p2}, Llp/oo;->o()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_2

    .line 48
    sget-object p2, Llq/o0;->o:Llq/o0;

    .line 50
    invoke-virtual {p2}, Llq/o0;->o()Llq/o;

    .line 53
    move-result-object p2

    .line 54
    instance-of p2, p2, Llq/o$oo;

    .line 56
    const-string v0, ""

    .line 58
    if-eqz p2, :cond_1

    .line 60
    sget-object p2, Lio/O0O0O;->o:Lio/O0O0O;

    .line 62
    invoke-virtual {p2}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p2}, Lio/OoOoO;->o0()Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p2, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object p2, v0

    .line 76
    :goto_0
    if-nez p2, :cond_2

    .line 78
    move-object p2, v0

    .line 79
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;->l:Lro/o0O;

    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 84
    iget-object v0, v0, Lro/o0O;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 86
    new-instance v1, Llp/o;

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v1, p2, p1, p0, v2}, Llp/o;-><init>(Ljava/lang/String;Landroidx/fragment/app/IlIlI;Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;I)V

    .line 92
    const p1, -0x2db047b5

    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-static {p1, p2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 103
    return-void

    nop
.end method
