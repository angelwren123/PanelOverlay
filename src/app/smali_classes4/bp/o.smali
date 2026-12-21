.class public abstract Lbp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lo0/O0O0O;Landroidx/lifecycle/v;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "viewModel"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroidx/lifecycle/lll1;

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2, p1, p0}, Landroidx/lifecycle/lll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 24
    return-void
.end method
