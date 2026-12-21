.class public final Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;
.super Lmp/n0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final l_:Lkotlin/I;

.field private o_:Lro/o00;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lmp/n0;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 9
    sget-object v1, Lkotlin/Il;->________:Lkotlin/Il;

    .line 11
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0;

    .line 13
    invoke-direct {v2, v0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0;-><init>(Llj/o;)V

    .line 16
    invoke-static {v1, v2}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lmp/d0;

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$oo;

    .line 28
    invoke-direct {v2, v0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$oo;-><init>(Lkotlin/I;)V

    .line 31
    new-instance v3, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0O;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$o0O;-><init>(Llj/o;Lkotlin/I;)V

    .line 37
    new-instance v4, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$Oo0;

    .line 39
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment$Oo0;-><init>(Landroidx/fragment/app/lIlI;Lkotlin/I;)V

    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/v;->o(Landroidx/fragment/app/lIlI;Lsj/oo;Llj/o;Llj/o;Llj/o;)Lkotlin/I;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->l_:Lkotlin/I;

    .line 48
    return-void
.end method


# virtual methods
.method public final o00()Lmp/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->l_:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmp/d0;

    .line 9
    return-object v0

    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const p3, 0x7f0d0095

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a020d

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    const p2, 0x7f0a020e

    .line 28
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance p2, Lro/o00;

    .line 38
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lro/o00;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 43
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o_:Lro/o00;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o_:Lro/o00;

    .line 7
    return-void

    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/lIlI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o00()Lmp/d0;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 16
    move-result-object p2

    .line 17
    const-string v0, "requireActivity(...)"

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, p2}, Lmp/d0;->oOoO(Landroid/content/Context;)V

    .line 25
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o_:Lro/o00;

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p1, Lro/o00;->O:Landroidx/compose/ui/platform/ComposeView;

    .line 32
    sget-object p2, Lmp/o;->o:Lmp/o;

    .line 34
    invoke-virtual {p2}, Lmp/o;->oo()Llj/lI;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 41
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;->o_:Lro/o00;

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p1, Lro/o00;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 48
    new-instance p2, Lmp/l1I1;

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, p0, v0}, Lmp/l1I1;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListSendingFragment;I)V

    .line 54
    const v0, -0x667f4f43

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 65
    return-void

    nop
.end method
