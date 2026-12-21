.class public abstract Ly1/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ly1/lI;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast p0, Landroid/view/View;

    .line 29
    return-object p0
.end method
