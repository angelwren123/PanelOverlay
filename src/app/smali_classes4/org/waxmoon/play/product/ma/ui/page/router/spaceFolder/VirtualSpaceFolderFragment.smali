.class public final Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;
.super Lsp/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Lqi/o;

.field private final _l:Lu7/II1;

.field private _o:Lro/ll;

.field public l_:Lqi/o;

.field public o_:Lqi/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsp/o0;-><init>()V

    .line 4
    new-instance v0, Lu7/II1;

    .line 6
    const-class v1, Lsp/o0O;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment$o0;

    .line 14
    invoke-direct {v2, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment$o0;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 17
    invoke-direct {v0, v1, v2}, Lu7/II1;-><init>(Lsj/oo;Llj/o;)V

    .line 20
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->_l:Lu7/II1;

    .line 22
    return-void
.end method


# virtual methods
.method public final O00()Lqi/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->l_:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "userPreferencesStore"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final o00()Lqi/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->o_:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "userInfoStore"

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
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->_0:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "virtualSpaceFolderRepo"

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
    const p3, 0x7f0d00a1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0231

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    new-instance p2, Lro/ll;

    .line 27
    check-cast p1, Landroid/widget/FrameLayout;

    .line 29
    invoke-direct {p2, p1, p3}, Lro/ll;-><init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;)V

    .line 32
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->_o:Lro/ll;

    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 37
    const-string p2, "getRoot(...)"

    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/NullPointerException;

    .line 53
    const-string p3, "Missing required view with ID: "

    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p2
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onDestroyView()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->_o:Lro/ll;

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
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->o0o0()Lqi/o;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lbj/o;

    .line 26
    invoke-virtual {p2}, Lbj/o;->get()Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Lsp/o0Oo;

    .line 33
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->_l:Lu7/II1;

    .line 35
    invoke-virtual {v1}, Lu7/II1;->o()Lu7/Il1;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lsp/o0O;

    .line 41
    invoke-virtual {v1}, Lsp/o0O;->o()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lsp/o0Oo;->oO(I)V

    .line 48
    const-string v1, "apply(...)"

    .line 50
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->o00()Lqi/o;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lbj/o;

    .line 59
    invoke-virtual {p2}, Lbj/o;->get()Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    const-string v1, "get(...)"

    .line 65
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    check-cast p2, Ln4/l;

    .line 70
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->O00()Lqi/o;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lbj/o;

    .line 76
    invoke-virtual {v2}, Lbj/o;->get()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    check-cast v2, Ln4/l;

    .line 85
    new-instance v1, Lsp/I;

    .line 87
    invoke-direct {v1, v0, p2, v2}, Lsp/I;-><init>(Lsp/o0Oo;Ln4/l;Ln4/l;)V

    .line 90
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;->_o:Lro/ll;

    .line 92
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 95
    iget-object p2, p2, Lro/ll;->O:Landroidx/compose/ui/platform/ComposeView;

    .line 97
    new-instance v0, L_ll1/_______;

    .line 99
    const/16 v2, 0x19

    .line 101
    invoke-direct {v0, p0, p1, v1, v2}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    const p1, 0x1a784199

    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-static {p1, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 115
    return-void

    nop
.end method
