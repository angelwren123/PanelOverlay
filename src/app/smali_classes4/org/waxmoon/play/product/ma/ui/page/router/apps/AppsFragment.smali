.class public final Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;
.super Ljp/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0:Lkotlin/I;

.field private final _o:Lu7/II1;

.field private l_:Lro/o0;

.field public o_:Ltl/oo;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljp/ll;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$o0;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$o0;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 9
    sget-object v1, Lkotlin/Il;->________:Lkotlin/Il;

    .line 11
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$oo;

    .line 13
    invoke-direct {v2, v0}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$oo;-><init>(Llj/o;)V

    .line 16
    invoke-static {v1, v2}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 19
    move-result-object v0

    .line 20
    const-class v1, Ljp/O0O0O;

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$o0O;

    .line 28
    invoke-direct {v2, v0}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$o0O;-><init>(Lkotlin/I;)V

    .line 31
    new-instance v3, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$Oo0;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$Oo0;-><init>(Llj/o;Lkotlin/I;)V

    .line 37
    new-instance v4, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$o00;

    .line 39
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$o00;-><init>(Landroidx/fragment/app/lIlI;Lkotlin/I;)V

    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/v;->o(Landroidx/fragment/app/lIlI;Lsj/oo;Llj/o;Llj/o;Llj/o;)Lkotlin/I;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->_0:Lkotlin/I;

    .line 48
    new-instance v0, Lu7/II1;

    .line 50
    const-class v1, Ljp/oo;

    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$o;

    .line 58
    invoke-direct {v2, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment$o;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 61
    invoke-direct {v0, v1, v2}, Lu7/II1;-><init>(Lsj/oo;Llj/o;)V

    .line 64
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->_o:Lu7/II1;

    .line 66
    return-void
.end method

.method public static o00(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;LOo0/o00;Lj0/l1;I)Lkotlin/_____;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 3
    and-int/lit8 v0, p3, 0x3

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    move v0, v4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 15
    move-object/from16 v9, p2

    .line 17
    check-cast v9, Lj0/lI1;

    .line 19
    invoke-virtual {v9, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 25
    sget v0, Lj0/lll1;->o0O:I

    .line 27
    iget-object v0, v2, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->_0:Lkotlin/I;

    .line 29
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Ljp/O0O0O;

    .line 36
    invoke-virtual {v2}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->o0o0()Ljp/oo;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljp/oo;->o()I

    .line 43
    move-result v0

    .line 44
    const/4 v1, -0x1

    .line 45
    if-ne v0, v1, :cond_1

    .line 47
    move v10, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v3

    .line 50
    :goto_1
    invoke-interface {v9, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    if-nez v0, :cond_2

    .line 60
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 62
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    if-ne v1, v0, :cond_3

    .line 68
    :cond_2
    new-instance v0, L_0ol/_oo0;

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x5

    .line 72
    const/4 v1, 0x2

    .line 73
    const-class v3, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

    .line 75
    const-string v4, "onSelectItem"

    .line 77
    const-string v5, "onSelectItem(Ljava/lang/String;I)V"

    .line 79
    invoke-direct/range {v0 .. v7}, L_0ol/_oo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 82
    invoke-interface {v9, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 85
    move-object v1, v0

    .line 86
    :cond_3
    check-cast v1, Lsj/o00;

    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Llj/lI;

    .line 91
    move-object/from16 v13, p1

    .line 93
    invoke-interface {v9, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    if-nez v0, :cond_4

    .line 103
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 105
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    if-ne v1, v0, :cond_5

    .line 111
    :cond_4
    new-instance v11, Lgi/o00;

    .line 113
    const/16 v17, 0x1

    .line 115
    const/16 v18, 0x3

    .line 117
    const/4 v12, 0x0

    .line 118
    const-class v14, Ljo/______;

    .line 120
    const-string v15, "handleBuyVipRequest"

    .line 122
    const-string v16, "handleBuyVipRequest(Landroidx/appcompat/app/AppCompatActivity;)V"

    .line 124
    invoke-direct/range {v11 .. v18}, Lgi/o00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    invoke-interface {v9, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 130
    move-object v1, v11

    .line 131
    :cond_5
    check-cast v1, Lsj/o00;

    .line 133
    check-cast v1, Llj/o;

    .line 135
    move v6, v10

    .line 136
    const/4 v10, 0x0

    .line 137
    move-object v5, v8

    .line 138
    move-object v8, v1

    .line 139
    invoke-static/range {v5 .. v10}, Ljp/o0o0;->o(Ljp/O0O0O;ZLlj/lI;Llj/o;Lj0/l1;I)V

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 146
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 148
    return-object v0
.end method


# virtual methods
.method public final O00()Ltl/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->o_:Ltl/oo;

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

.method public final o0o0()Ljp/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->_o:Lu7/II1;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp/oo;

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
    const p3, 0x7f0d0089

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0202

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    const p2, 0x7f0a0203

    .line 28
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance p2, Lro/o0;

    .line 38
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lro/o0;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 43
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->l_:Lro/o0;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->l_:Lro/o0;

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
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->l_:Lro/o0;

    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    iget-object p2, p2, Lro/o0;->O:Landroidx/compose/ui/platform/ComposeView;

    .line 27
    new-instance v0, Ljp/o;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Ljp/o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;I)V

    .line 33
    const v1, -0x28a2f3d9

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 44
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->l_:Lro/o0;

    .line 46
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 49
    iget-object p2, p2, Lro/o0;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 51
    new-instance v0, Ljp/o0;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, p1, v1}, Ljp/o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;LOo0/o00;I)V

    .line 57
    const p1, 0x13948ad0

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
