.class public Landroidx/navigation/fragment/NavHostFragment;
.super Landroidx/fragment/app/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/fragment/NavHostFragment$o;
    }
.end annotation


# static fields
.field public static final __________:Landroidx/navigation/fragment/NavHostFragment$o;


# instance fields
.field private _______:Landroid/view/View;

.field public ________:I

.field public _________:Z

.field private final l:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/navigation/fragment/NavHostFragment$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/navigation/fragment/NavHostFragment;->__________:Landroidx/navigation/fragment/NavHostFragment$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/lIlI;-><init>()V

    .line 4
    new-instance v0, Lu/I;

    .line 6
    const/16 v1, 0xb

    .line 8
    invoke-direct {v0, p0, v1}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/navigation/fragment/NavHostFragment;->l:Lkotlin/I;

    .line 17
    return-void
.end method


# virtual methods
.method public final O00()Lu7/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/NavHostFragment;->l:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu7/_0;

    .line 9
    return-object v0
.end method

.method public final o00()Lu7/ll11;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->O00()Lu7/_0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0o0(Lu7/ll11;)V
    .locals 5
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "navController"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lu7/ll11;->OoOo()Lu7/c;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ly7/o0;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    const-string v3, "requireContext(...)"

    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getChildFragmentManager()Landroidx/fragment/app/_0ol;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, "getChildFragmentManager(...)"

    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {v1, v2, v3}, Ly7/o0;-><init>(Landroid/content/Context;Landroidx/fragment/app/_0ol;)V

    .line 33
    invoke-virtual {v0, v1}, Lu7/c;->o0(Lu7/b;)Lu7/b;

    .line 36
    invoke-virtual {p1}, Lu7/ll11;->OoOo()Lu7/c;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->oo0()Lu7/b;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lu7/c;->o0(Lu7/b;)Lu7/b;

    .line 47
    return-void
.end method

.method public oOoO(Lu7/_0;)V
    .locals 1

    .line 1
    const-string v0, "navHostController"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Landroidx/navigation/fragment/NavHostFragment;->o0o0(Lu7/ll11;)V

    .line 9
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/lIlI;->onAttach(Landroid/content/Context;)V

    .line 9
    iget-boolean p1, p0, Landroidx/navigation/fragment/NavHostFragment;->_________:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v0, Landroidx/fragment/app/o;

    .line 22
    invoke-direct {v0, p1}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 25
    invoke-virtual {v0, p0}, Landroidx/fragment/app/o;->Oo0(Landroidx/fragment/app/lIlI;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 32
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->O00()Lu7/_0;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const-string v0, "android-support-nav:fragment:defaultHost"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/navigation/fragment/NavHostFragment;->_________:Z

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v2, Landroidx/fragment/app/o;

    .line 27
    invoke-direct {v2, v0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 30
    invoke-virtual {v2, p0}, Landroidx/fragment/app/o;->Oo0(Landroidx/fragment/app/lIlI;)V

    .line 33
    invoke-virtual {v2, v1}, Landroidx/fragment/app/o;->Oo(Z)I

    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/lIlI;->onCreate(Landroid/os/Bundle;)V

    .line 39
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p2, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getId()I

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const/4 p3, -0x1

    .line 27
    if-eq p1, p3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p1, 0x7f0a01a9

    .line 33
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 36
    return-object p2
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onDestroyView()V

    .line 4
    iget-object v0, p0, Landroidx/navigation/fragment/NavHostFragment;->_______:Landroid/view/View;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lu7/_0_o_O;->o(Landroid/view/View;)Lu7/ll11;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->O00()Lu7/_0;

    .line 16
    move-result-object v3

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    invoke-static {v0, v1}, Lu7/_0_o_O;->O(Landroid/view/View;Lu7/ll11;)V

    .line 22
    :cond_0
    iput-object v1, p0, Landroidx/navigation/fragment/NavHostFragment;->_______:Landroid/view/View;

    .line 24
    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "attrs"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/lIlI;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 14
    sget-object p3, Lu7/f;->O:[I

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    move-result-object p3

    .line 20
    const-string v0, "obtainStyledAttributes(...)"

    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p3, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    iput v2, p0, Landroidx/navigation/fragment/NavHostFragment;->________:I

    .line 34
    :cond_0
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    sget-object p3, Ly7/oo00;->o0:[I

    .line 41
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 54
    const/4 p2, 0x1

    .line 55
    iput-boolean p2, p0, Landroidx/navigation/fragment/NavHostFragment;->_________:Z

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Landroidx/navigation/fragment/NavHostFragment;->_________:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "android-support-nav:fragment:defaultHost"

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/lIlI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->O00()Lu7/_0;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lu7/_0_o_O;->O(Landroid/view/View;Lu7/ll11;)V

    .line 20
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    move-result-object p1

    .line 32
    const-string p2, "null cannot be cast to non-null type android.view.View"

    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p1, Landroid/view/View;

    .line 39
    iput-object p1, p0, Landroidx/navigation/fragment/NavHostFragment;->_______:Landroid/view/View;

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getId()I

    .line 51
    move-result p2

    .line 52
    if-ne p1, p2, :cond_0

    .line 54
    iget-object p1, p0, Landroidx/navigation/fragment/NavHostFragment;->_______:Landroid/view/View;

    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->O00()Lu7/_0;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lu7/_0_o_O;->O(Landroid/view/View;Lu7/ll11;)V

    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    const-string v0, "created host view "

    .line 71
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string p1, " is not a ViewGroup"

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p2
.end method

.method public oo0()Lu7/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu7/b;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Landroidx/navigation/fragment/o;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->requireContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getChildFragmentManager()Landroidx/fragment/app/_0ol;

    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getChildFragmentManager(...)"

    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getId()I

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 v4, -0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v3, 0x7f0a01a9

    .line 34
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Landroidx/navigation/fragment/o;-><init>(Landroid/content/Context;Landroidx/fragment/app/_0ol;I)V

    .line 37
    return-object v0
.end method
