.class public final Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;
.super Lip/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _0:Lro/II;

.field public _l:Ljava/io/File;

.field private final _o:Lu7/II1;

.field private final _o0l:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field public l_:Ltl/oo;

.field public o_:Lqi/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lip/Oo0;-><init>()V

    .line 4
    new-instance v0, Lu7/II1;

    .line 6
    const-class v1, Lip/OoOoO;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment$o0;

    .line 14
    invoke-direct {v2, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment$o0;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 17
    invoke-direct {v0, v1, v2}, Lu7/II1;-><init>(Lsj/oo;Llj/o;)V

    .line 20
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_o:Lu7/II1;

    .line 22
    new-instance v0, LOO/o0;

    .line 24
    const-string v1, "application/zip"

    .line 26
    invoke-direct {v0, v1}, LOO/o0;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v1, LI/ll;

    .line 31
    const/16 v2, 0x1d

    .line 33
    invoke-direct {v1, p0, v2}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/lIlI;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "registerForActivityResult(...)"

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_o0l:LOo/l1;

    .line 47
    return-void

    nop
.end method

.method public static final synthetic o00(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;)LOo/l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_o0l:LOo/l1;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00()Ltl/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->l_:Ltl/oo;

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
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->o_:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "virtualAppDetailRepo"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const p3, 0x7f0d00a5

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a022b

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    const p2, 0x7f0a022c

    .line 28
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance p2, Lro/II;

    .line 38
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lro/II;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 43
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_0:Lro/II;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_0:Lro/II;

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
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->o0o0()Lqi/o;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbj/o;

    .line 15
    invoke-virtual {p1}, Lbj/o;->get()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lip/ll1;

    .line 22
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_o:Lu7/II1;

    .line 24
    invoke-virtual {v0}, Lu7/II1;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lip/OoOoO;

    .line 30
    invoke-virtual {v0}, Lip/OoOoO;->O()I

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_o:Lu7/II1;

    .line 36
    invoke-virtual {v1}, Lu7/II1;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lip/OoOoO;

    .line 42
    invoke-virtual {v1}, Lip/OoOoO;->o()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getPkg(...)"

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p2, v0, v1}, Lip/ll1;->oo00(ILjava/lang/String;)V

    .line 54
    const-string v0, "apply(...)"

    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p1, Lip/_l0o;

    .line 61
    invoke-direct {p1, p2}, Lip/_l0o;-><init>(Lip/ll1;)V

    .line 64
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_0:Lro/II;

    .line 66
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 69
    iget-object p2, p2, Lro/II;->O:Landroidx/compose/ui/platform/ComposeView;

    .line 71
    sget-object v0, Lip/o;->o:Lip/o;

    .line 73
    invoke-virtual {v0}, Lip/o;->oo()Llj/lI;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 80
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;->_0:Lro/II;

    .line 82
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 85
    iget-object p2, p2, Lro/II;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 87
    new-instance v0, Lip/oOoO;

    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-direct {v0, p1, p0, v1}, Lip/oOoO;-><init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 93
    const p1, 0x4f8fdfd2

    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-static {p1, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 104
    return-void
.end method
