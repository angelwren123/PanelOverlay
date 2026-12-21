.class public abstract synthetic Lj0/v2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final varargs O([Ljava/lang/Object;)Lu0/lll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lu0/lll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu0/lll1;

    .line 3
    invoke-direct {v0}, Lu0/lll1;-><init>()V

    .line 6
    invoke-static {p0}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 12
    invoke-virtual {v0, p0}, Lu0/lll1;->addAll(Ljava/util/Collection;)Z

    .line 15
    return-object v0
.end method

.method public static final o()Lu0/lll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lu0/lll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu0/lll1;

    .line 3
    invoke-direct {v0}, Lu0/lll1;-><init>()V

    .line 6
    return-object v0
.end method

.method public static final o0(Ljava/lang/Object;Lj0/n2;)Lj0/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lj0/n2;",
            ")",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lj0/w2;->o(Ljava/lang/Object;Lj0/n2;)Lu0/Il1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final oo(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 9
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    invoke-static {p0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    check-cast p2, Lj0/x;

    .line 24
    invoke-interface {p2, p0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 27
    return-object p2
.end method
