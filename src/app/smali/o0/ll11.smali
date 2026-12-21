.class public abstract Lo0/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lo0/l1I1;Landroidx/lifecycle/_____;ZLlj/OoOoO;)Lo0/lll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/l1I1;",
            "Landroidx/lifecycle/_____;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Lo0/lll1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onBackPressed"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroidx/fragment/app/_0;

    .line 13
    invoke-direct {v0, p2, p3}, Landroidx/fragment/app/_0;-><init>(ZLlj/OoOoO;)V

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0, p1, v0}, Lo0/l1I1;->Oo(Landroidx/lifecycle/_____;Lo0/lll1;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lo0/l1I1;->OO(Lo0/lll1;)V

    .line 25
    return-object v0
.end method
