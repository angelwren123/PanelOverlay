.class public abstract Landroidx/fragment/app/v;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroidx/fragment/app/lIlI;Lsj/oo;Llj/o;Llj/o;Llj/o;)Lkotlin/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Landroidx/fragment/app/lIlI;",
            "Lsj/oo;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            ")",
            "Lkotlin/I;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "viewModelClass"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "storeProducer"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "extrasProducer"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    if-nez p4, :cond_0

    .line 23
    new-instance p4, Landroidx/fragment/app/u;

    .line 25
    invoke-direct {p4, p0}, Landroidx/fragment/app/u;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 28
    :cond_0
    new-instance p0, Landroidx/lifecycle/x;

    .line 30
    invoke-direct {p0, p1, p2, p4, p3}, Landroidx/lifecycle/x;-><init>(Lsj/oo;Llj/o;Llj/o;Llj/o;)V

    .line 33
    return-object p0
.end method
