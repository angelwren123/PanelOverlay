.class public abstract Lzj/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/util/List;)Lzj/IlIl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lzj/IlIl;",
            ">;)",
            "Lzj/IlIl;"
        }
    .end annotation

    .line 1
    const-string v0, "predicates"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object p0, Lzj/_;->o:Lzj/_;

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 22
    invoke-static {p0}, Lkotlin/collections/I1I1I;->a4(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzj/IlIl;

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v0, Lzj/oo00;

    .line 31
    invoke-direct {v0, p0}, Lzj/oo00;-><init>(Ljava/util/List;)V

    .line 34
    return-object v0
.end method
