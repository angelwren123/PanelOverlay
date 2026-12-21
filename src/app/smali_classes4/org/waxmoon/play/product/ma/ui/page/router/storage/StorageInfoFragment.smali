.class public final Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;
.super Ltp/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0:Lu7/II1;

.field private l_:Lro/lI;

.field public o_:Lqi/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ltp/o00;-><init>()V

    .line 4
    new-instance v0, Lu7/II1;

    .line 6
    const-class v1, Ltp/l;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment$o0;

    .line 14
    invoke-direct {v2, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment$o0;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 17
    invoke-direct {v0, v1, v2}, Lu7/II1;-><init>(Lsj/oo;Llj/o;)V

    .line 20
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->_0:Lu7/II1;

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
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->o_:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "virtualStorageInfoRepo"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final o00()Ltp/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->_0:Lu7/II1;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltp/l;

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
    const p3, 0x7f0d00a2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0225

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    const p2, 0x7f0a0226

    .line 28
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance p2, Lro/lI;

    .line 38
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lro/lI;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 43
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->l_:Lro/lI;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->l_:Lro/lI;

    .line 7
    return-void

    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/lIlI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->O00()Lqi/o;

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
    check-cast p2, Ltp/II;

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->o00()Ltp/l;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ltp/l;->O()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->o00()Ltp/l;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ltp/l;->o()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const-string v2, "getPkg(...)"

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2, v0, v1}, Ltp/II;->OO0(ILjava/lang/String;)V

    .line 46
    const-string v0, "apply(...)"

    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance p1, Ltp/_____;

    .line 53
    invoke-direct {p1, p2}, Ltp/_____;-><init>(Ltp/II;)V

    .line 56
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->o00()Ltp/l;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ltp/l;->O()I

    .line 63
    move-result p2

    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-ltz p2, :cond_1

    .line 68
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->o00()Ltp/l;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ltp/l;->o()Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move p2, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    move p2, v1

    .line 89
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->o00()Ltp/l;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ltp/l;->O()I

    .line 96
    move-result v2

    .line 97
    if-gez v2, :cond_2

    .line 99
    move v0, v1

    .line 100
    :cond_2
    invoke-static {p1}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 103
    move-result-object v2

    .line 104
    new-instance v5, Lrm/l;

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x6

    .line 108
    invoke-direct {v5, p1, v3, v4}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 111
    const/4 v6, 0x3

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 117
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->l_:Lro/lI;

    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 122
    iget-object v2, v2, Lro/lI;->O:Landroidx/compose/ui/platform/ComposeView;

    .line 124
    new-instance v3, Ltp/oo00;

    .line 126
    invoke-direct {v3, p1, p0, v0}, Ltp/oo00;-><init>(Ltp/_____;Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;Z)V

    .line 129
    const v0, -0x3762b6f2

    .line 132
    invoke-static {v0, v1, v3}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 139
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;->l_:Lro/lI;

    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 144
    iget-object v0, v0, Lro/lI;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 146
    new-instance v2, Ltp/oo00;

    .line 148
    invoke-direct {v2, p0, p1, p2}, Ltp/oo00;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment;Ltp/_____;Z)V

    .line 151
    const p1, 0x32dfd185

    .line 154
    invoke-static {p1, v1, v2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 161
    return-void

    nop
.end method
