.class public abstract L_ll1/v0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/OoOoO;Lj0/l1;I)L_ll1/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)",
            "L_ll1/u0;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    and-int/lit8 p2, p2, 0xe

    .line 5
    invoke-static {p0, p1, p2}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 15
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p2, v0, :cond_0

    .line 21
    new-instance p2, L_ll1/_l0o;

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p2, p0, v0}, L_ll1/_l0o;-><init>(Lj0/b3;I)V

    .line 27
    invoke-static {p2}, L_ll1/v0;->o(Llj/OoOoO;)L_ll1/u0;

    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 34
    :cond_0
    check-cast p2, L_ll1/u0;

    .line 36
    return-object p2
.end method

.method public static final o(Llj/OoOoO;)L_ll1/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "L_ll1/u0;"
        }
    .end annotation

    .line 1
    new-instance v0, L_ll1/l1;

    .line 3
    invoke-direct {v0, p0}, L_ll1/l1;-><init>(Llj/OoOoO;)V

    .line 6
    return-object v0
.end method
