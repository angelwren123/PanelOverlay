.class public final Landroidx/lifecycle/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Landroidx/lifecycle/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/llIl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/lifecycle/llIl;->o:Landroidx/lifecycle/llIl;

    .line 8
    return-void
.end method

.method public static final O(Lp8/o0o0;Landroidx/lifecycle/ll11;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/g;
    .locals 2

    .line 1
    const-string v0, "registry"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lifecycle"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p2}, Lp8/o0o0;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Landroidx/lifecycle/e;->o0:Landroidx/lifecycle/e$o;

    .line 20
    invoke-virtual {v1, v0, p3}, Landroidx/lifecycle/e$o;->o(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/e;

    .line 23
    move-result-object p3

    .line 24
    new-instance v0, Landroidx/lifecycle/g;

    .line 26
    invoke-direct {v0, p2, p3}, Landroidx/lifecycle/g;-><init>(Ljava/lang/String;Landroidx/lifecycle/e;)V

    .line 29
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/g;->o(Lp8/o0o0;Landroidx/lifecycle/ll11;)V

    .line 32
    sget-object p2, Landroidx/lifecycle/llIl;->o:Landroidx/lifecycle/llIl;

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {p0, p1}, Landroidx/lifecycle/llIl;->o0(Lp8/o0o0;Landroidx/lifecycle/ll11;)V

    .line 40
    return-object v0
.end method

.method public static final o(Landroidx/lifecycle/v;Lp8/o0o0;Landroidx/lifecycle/ll11;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "registry"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "lifecycle"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 18
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->Oo0(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroidx/lifecycle/g;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    iget-boolean v0, p0, Landroidx/lifecycle/g;->________:Z

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/g;->o(Lp8/o0o0;Landroidx/lifecycle/ll11;)V

    .line 33
    sget-object p0, Landroidx/lifecycle/llIl;->o:Landroidx/lifecycle/llIl;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {p1, p2}, Landroidx/lifecycle/llIl;->o0(Lp8/o0o0;Landroidx/lifecycle/ll11;)V

    .line 41
    :cond_0
    return-void
.end method

.method public static o0(Lp8/o0o0;Landroidx/lifecycle/ll11;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    sget-object v1, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroidx/lifecycle/lll1;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, p1, p0}, Landroidx/lifecycle/lll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-class p1, Landroidx/lifecycle/II1;

    .line 30
    invoke-virtual {p0, p1}, Lp8/o0o0;->oo(Ljava/lang/Class;)V

    .line 33
    return-void
.end method
