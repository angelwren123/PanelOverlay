.class public final Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;
.super Lqp/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0:Lu7/II1;

.field private l_:Lro/OoOoO;

.field public o_:Lqi/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqp/o0O;-><init>()V

    .line 4
    new-instance v0, Lu7/II1;

    .line 6
    const-class v1, Lqp/o0Oo;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment$o0;

    .line 14
    invoke-direct {v2, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment$o0;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 17
    invoke-direct {v0, v1, v2}, Lu7/II1;-><init>(Lsj/oo;Llj/o;)V

    .line 20
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->_0:Lu7/II1;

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
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->o_:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "virtualMemoryInfoRepo"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final o00()Lqp/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->_0:Lu7/II1;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqp/o0Oo;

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
    const p3, 0x7f0d009d

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a021f

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    const p2, 0x7f0a0220

    .line 28
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance p2, Lro/OoOoO;

    .line 38
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lro/OoOoO;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 43
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->l_:Lro/OoOoO;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->l_:Lro/OoOoO;

    .line 7
    return-void

    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/lIlI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->O00()Lqi/o;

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
    check-cast p2, Lqp/O0O0O;

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->o00()Lqp/o0Oo;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lqp/o0Oo;->o()I

    .line 29
    move-result v0

    .line 30
    iput v0, p2, Lqp/O0O0O;->OO:I

    .line 32
    const-string v0, "apply(...)"

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance p1, Lqp/IlIl;

    .line 39
    invoke-direct {p1, p2}, Lqp/IlIl;-><init>(Lqp/O0O0O;)V

    .line 42
    invoke-static {p1}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 45
    move-result-object v0

    .line 46
    new-instance v3, L_0ol/______;

    .line 48
    const/4 p2, 0x0

    .line 49
    const/16 v1, 0x1d

    .line 51
    invoke-direct {v3, p1, p2, v1}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 54
    const/4 v4, 0x3

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 61
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->l_:Lro/OoOoO;

    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 66
    iget-object p2, p2, Lro/OoOoO;->O:Landroidx/compose/ui/platform/ComposeView;

    .line 68
    new-instance v0, Lqp/Oo0;

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, p0, p1, v1}, Lqp/Oo0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lqp/IlIl;I)V

    .line 74
    const v1, -0x6f437882

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 85
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;->l_:Lro/OoOoO;

    .line 87
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 90
    iget-object p2, p2, Lro/OoOoO;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 92
    new-instance v0, Lqp/Oo0;

    .line 94
    invoke-direct {v0, p1, p0}, Lqp/Oo0;-><init>(Lqp/IlIl;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;)V

    .line 97
    const p1, -0xf275599

    .line 100
    invoke-static {p1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 107
    return-void

    nop
.end method
