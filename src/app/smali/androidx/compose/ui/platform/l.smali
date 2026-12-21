.class public final Landroidx/compose/ui/platform/l;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:Lz1/u2;


# direct methods
.method public constructor <init>(Lz1/u2;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/l;->l:Lz1/u2;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/l;->_______:Llj/lI;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView$o0;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/l;->l:Lz1/u2;

    .line 5
    iget-boolean v1, v0, Lz1/u2;->________:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView$o0;->o()Landroidx/lifecycle/_____;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Landroidx/compose/ui/platform/l;->_______:Llj/lI;

    .line 19
    invoke-static {v0, v1}, Lz1/u2;->O0oo(Lz1/u2;Llj/lI;)V

    .line 22
    invoke-static {v0}, Lz1/u2;->O0O0(Lz1/u2;)Landroidx/lifecycle/ll11;

    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-static {v0, p1}, Lz1/u2;->o0Oo(Lz1/u2;Landroidx/lifecycle/ll11;)V

    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 38
    move-result-object p1

    .line 39
    sget-object v2, Landroidx/lifecycle/l1I1;->________:Landroidx/lifecycle/l1I1;

    .line 41
    invoke-virtual {p1, v2}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {v0}, Lz1/u2;->oo00()Lj0/llIl;

    .line 50
    move-result-object p1

    .line 51
    new-instance v2, Landroidx/compose/ui/platform/OoOoO;

    .line 53
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/platform/OoOoO;-><init>(Lz1/u2;Llj/lI;)V

    .line 56
    const v0, 0x4f523a4f

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, v2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0}, Lj0/llIl;->Oo0(Llj/lI;)V

    .line 67
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object p1
.end method
