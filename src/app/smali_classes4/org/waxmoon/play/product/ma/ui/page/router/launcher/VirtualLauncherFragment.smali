.class public final Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;
.super Lpp/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0:Lu7/II1;

.field private l_:Lro/l1;

.field public o_:Lqi/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lpp/o0;-><init>()V

    .line 4
    new-instance v0, Lu7/II1;

    .line 6
    const-class v1, Lpp/o0O;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment$o0;

    .line 14
    invoke-direct {v2, p0}, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment$o0;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 17
    invoke-direct {v0, v1, v2}, Lu7/II1;-><init>(Lsj/oo;Llj/o;)V

    .line 20
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->_0:Lu7/II1;

    .line 22
    return-void
.end method

.method public static o00(Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;ILjava/lang/String;)Lkotlin/_____;
    .locals 11

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x21

    .line 10
    const-string v2, "android.intent.extra.INTENT"

    .line 12
    const-string v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 14
    if-lt v0, v1, :cond_0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast v0, LOo0/o00;

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    move-result-object v0

    .line 29
    const-class v1, Landroid/content/Intent;

    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/content/Intent;

    .line 37
    :goto_0
    move-object v7, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast v0, LOo0/o00;

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/Intent;

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, LOo0/o00;

    .line 69
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->_0:Lu7/II1;

    .line 71
    invoke-virtual {p0}, Lu7/II1;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lpp/o0O;

    .line 77
    invoke-virtual {p0}, Lpp/o0O;->o()J

    .line 80
    move-result-wide v8

    .line 81
    const/16 v10, 0x20

    .line 83
    move v5, p1

    .line 84
    move-object v6, p2

    .line 85
    invoke-static/range {v4 .. v10}, Ljo/______;->oOoOo(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;JI)V

    .line 88
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 90
    return-object p0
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
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->o_:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "virtualLauncherRepo"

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
    const p3, 0x7f0d00a6

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a022e

    .line 17
    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/y;->o0O(ILandroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    if-eqz p3, :cond_0

    .line 25
    new-instance p2, Lro/l1;

    .line 27
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 29
    invoke-direct {p2, p1, p3}, Lro/l1;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/compose/ui/platform/ComposeView;)V

    .line 32
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->l_:Lro/l1;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->l_:Lro/l1;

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
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->O00()Lqi/o;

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
    check-cast p2, Lpp/o00;

    .line 22
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->_0:Lu7/II1;

    .line 24
    invoke-virtual {v0}, Lu7/II1;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lpp/o0O;

    .line 30
    invoke-virtual {v0}, Lpp/o0O;->o0()I

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->_0:Lu7/II1;

    .line 36
    invoke-virtual {v1}, Lu7/II1;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lpp/o0O;

    .line 42
    invoke-virtual {v1}, Lpp/o0O;->O()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getPkg(...)"

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p2, v0, v1}, Lpp/o00;->o0O(ILjava/lang/String;)V

    .line 54
    const-string v0, "apply(...)"

    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p1, Lpp/l;

    .line 61
    invoke-direct {p1, p2}, Lpp/l;-><init>(Lpp/o00;)V

    .line 64
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;->l_:Lro/l1;

    .line 66
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 69
    iget-object p2, p2, Lro/l1;->o:Landroidx/compose/ui/platform/ComposeView;

    .line 71
    new-instance v0, Lpp/oo;

    .line 73
    invoke-direct {v0, p1, p0}, Lpp/oo;-><init>(Lpp/l;Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;)V

    .line 76
    const p1, 0x4de45ad

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {p1, v1, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 87
    return-void

    nop
.end method
