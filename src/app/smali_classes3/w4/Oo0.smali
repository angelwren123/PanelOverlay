.class public final Lw4/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Lw4/o0O;

.field public static final o:Lw4/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw4/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw4/Oo0;->o:Lw4/Oo0;

    .line 8
    sget-object v0, Lw4/o0O;->oo:Lw4/o0O;

    .line 10
    sput-object v0, Lw4/Oo0;->O:Lw4/o0O;

    .line 12
    return-void
.end method

.method public static O(Lw4/o0O;Lw4/ll;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lw4/ll;->o()Landroidx/fragment/app/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lw4/o0O;->o()Ljava/util/Set;

    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lw4/o0;->l:Lw4/o0;

    .line 19
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const-string v2, "Policy violation in "

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const-string v3, "FragmentStrictMode"

    .line 33
    invoke-static {v3, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    :cond_0
    invoke-virtual {p0}, Lw4/o0O;->O()Lw4/oo;

    .line 39
    invoke-virtual {p0}, Lw4/o0O;->o()Ljava/util/Set;

    .line 42
    move-result-object p0

    .line 43
    sget-object v2, Lw4/o0;->_______:Lw4/o0;

    .line 45
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 51
    new-instance p0, Lr5/oo00;

    .line 53
    const/16 v2, 0x8

    .line 55
    invoke-direct {p0, v2, v1, p1}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 71
    iget-object p1, p1, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 73
    const-string v0, "fragment.parentFragmentManager.host.handler"

    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 92
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    return-void

    .line 96
    :cond_1
    invoke-virtual {p0}, Lr5/oo00;->run()V

    .line 99
    throw v1

    .line 100
    :cond_2
    invoke-virtual {p0}, Lr5/oo00;->run()V

    .line 103
    throw v1

    .line 104
    :cond_3
    return-void
.end method

.method public static final O00(Landroidx/fragment/app/lIlI;Landroidx/fragment/app/lIlI;I)V
    .locals 2

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "expectedParentFragment"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lw4/Il;

    .line 13
    invoke-direct {v0, p0, p1, p2}, Lw4/Il;-><init>(Landroidx/fragment/app/lIlI;Landroidx/fragment/app/lIlI;I)V

    .line 16
    sget-object p1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 24
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 31
    move-result-object p2

    .line 32
    sget-object v1, Lw4/o0;->__________:Lw4/o0;

    .line 34
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object p0

    .line 44
    const-class p2, Lw4/Il;

    .line 46
    invoke-static {p1, p0, p2}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 52
    invoke-static {p1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 55
    :cond_0
    return-void
.end method

.method public static final OO(Landroidx/fragment/app/lIlI;)V
    .locals 4

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lw4/oOoO;

    .line 8
    invoke-direct {v0, p0}, Lw4/oOoO;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 11
    sget-object v1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 19
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lw4/o0;->_0:Lw4/o0;

    .line 29
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object p0

    .line 39
    const-class v2, Lw4/oOoO;

    .line 41
    invoke-static {v1, p0, v2}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    invoke-static {v1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 50
    :cond_0
    return-void
.end method

.method public static final OO0(Landroidx/fragment/app/lIlI;Landroidx/fragment/app/lIlI;I)V
    .locals 2

    .line 1
    const-string v0, "violatingFragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "targetFragment"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lw4/OoOoO;

    .line 13
    invoke-direct {v0, p0, p1, p2}, Lw4/OoOoO;-><init>(Landroidx/fragment/app/lIlI;Landroidx/fragment/app/lIlI;I)V

    .line 16
    sget-object p1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 24
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 31
    move-result-object p2

    .line 32
    sget-object v1, Lw4/o0;->_0:Lw4/o0;

    .line 34
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object p0

    .line 44
    const-class p2, Lw4/OoOoO;

    .line 46
    invoke-static {p1, p0, p2}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 52
    invoke-static {p1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 55
    :cond_0
    return-void
.end method

.method public static final Oo(Landroidx/fragment/app/lIlI;)V
    .locals 4

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lw4/o0o0;

    .line 8
    invoke-direct {v0, p0}, Lw4/o0o0;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 11
    sget-object v1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 19
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lw4/o0;->o_:Lw4/o0;

    .line 29
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object p0

    .line 39
    const-class v2, Lw4/o0o0;

    .line 41
    invoke-static {v1, p0, v2}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    invoke-static {v1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 50
    :cond_0
    return-void
.end method

.method public static final Oo0(Landroidx/fragment/app/lIlI;)V
    .locals 4

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lw4/O0O0O;

    .line 8
    invoke-direct {v0, p0}, Lw4/O0O0O;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 11
    sget-object v1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 19
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lw4/o0;->o_:Lw4/o0;

    .line 29
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object p0

    .line 39
    const-class v2, Lw4/O0O0O;

    .line 41
    invoke-static {v1, p0, v2}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    invoke-static {v1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 50
    :cond_0
    return-void
.end method

.method public static o(Landroidx/fragment/app/lIlI;)Lw4/o0O;
    .locals 2

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "declaringFragment.parentFragmentManager"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragment()Landroidx/fragment/app/lIlI;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p0, Lw4/Oo0;->O:Lw4/o0O;

    .line 28
    return-object p0
.end method

.method public static o0(Lw4/ll;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lw4/ll;->o()Landroidx/fragment/app/lIlI;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "StrictMode violation in "

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "FragmentManager"

    .line 28
    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    :cond_0
    return-void
.end method

.method public static final o00(Landroidx/fragment/app/lIlI;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "container"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lw4/lI;

    .line 13
    invoke-direct {v0, p0, p1}, Lw4/lI;-><init>(Landroidx/fragment/app/lIlI;Landroid/view/ViewGroup;)V

    .line 16
    sget-object p1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 24
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lw4/o0;->_o:Lw4/o0;

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object p0

    .line 44
    const-class v1, Lw4/lI;

    .line 46
    invoke-static {p1, p0, v1}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 52
    invoke-static {p1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 55
    :cond_0
    return-void
.end method

.method public static final o0O(Landroidx/fragment/app/lIlI;)V
    .locals 4

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lw4/o0Oo;

    .line 8
    invoke-direct {v0, p0}, Lw4/o0Oo;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 11
    sget-object v1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 19
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lw4/o0;->_0:Lw4/o0;

    .line 29
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object p0

    .line 39
    const-class v2, Lw4/o0Oo;

    .line 41
    invoke-static {v1, p0, v2}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    invoke-static {v1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 50
    :cond_0
    return-void
.end method

.method public static o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lw4/o0O;->o0()Ljava/util/Map;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 15
    const/4 p1, 0x1

    .line 16
    if-nez p0, :cond_0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lw4/ll;

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->N0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, p1

    .line 51
    return p0
.end method

.method public static final oO(Landroidx/fragment/app/lIlI;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lw4/o00;

    .line 8
    invoke-direct {v0, p0, p1}, Lw4/o00;-><init>(Landroidx/fragment/app/lIlI;Landroid/view/ViewGroup;)V

    .line 11
    sget-object p1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 19
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lw4/o0;->_________:Lw4/o0;

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object p0

    .line 39
    const-class v1, Lw4/o00;

    .line 41
    invoke-static {p1, p0, v1}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    invoke-static {p1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 50
    :cond_0
    return-void
.end method

.method public static final oo(Landroidx/fragment/app/lIlI;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "previousFragmentId"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lw4/o;

    .line 13
    invoke-direct {v0, p0, p1}, Lw4/o;-><init>(Landroidx/fragment/app/lIlI;Ljava/lang/String;)V

    .line 16
    sget-object p1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 24
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lw4/o0;->________:Lw4/o0;

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object p0

    .line 44
    const-class v1, Lw4/o;

    .line 46
    invoke-static {p1, p0, v1}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 52
    invoke-static {p1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 55
    :cond_0
    return-void
.end method

.method public static final oo0(Landroidx/fragment/app/lIlI;Z)V
    .locals 3

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lw4/l;

    .line 8
    invoke-direct {v0, p0, p1}, Lw4/l;-><init>(Landroidx/fragment/app/lIlI;Z)V

    .line 11
    sget-object p1, Lw4/Oo0;->o:Lw4/Oo0;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0}, Lw4/Oo0;->o0(Lw4/ll;)V

    .line 19
    invoke-static {p0}, Lw4/Oo0;->o(Landroidx/fragment/app/lIlI;)Lw4/o0O;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lw4/o0O;->o()Ljava/util/Set;

    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lw4/o0;->l_:Lw4/o0;

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object p0

    .line 39
    const-class v1, Lw4/l;

    .line 41
    invoke-static {p1, p0, v1}, Lw4/Oo0;->o0o0(Lw4/o0O;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    invoke-static {p1, v0}, Lw4/Oo0;->O(Lw4/o0O;Lw4/ll;)V

    .line 50
    :cond_0
    return-void
.end method
