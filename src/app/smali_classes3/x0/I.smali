.class public abstract Lx0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Lx0/ll1;Llj/Il;)Lx0/ll1;
    .locals 1

    .line 1
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1}, Lx0/I;->o(Lx0/ll1;Llj/OoOoO;Llj/Il;)Lx0/ll1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final o(Lx0/ll1;Llj/OoOoO;Llj/Il;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            "Llj/Il;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx0/OoOoO;

    .line 3
    invoke-direct {v0, p1, p2}, Lx0/OoOoO;-><init>(Llj/OoOoO;Llj/Il;)V

    .line 6
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o0(Lj0/lI1;Lx0/ll1;)Lx0/ll1;
    .locals 3

    .line 1
    sget-object v0, Lx0/l;->l:Lx0/l;

    .line 3
    invoke-interface {p1, v0}, Lx0/ll1;->o(Llj/OoOoO;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p1

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 13
    invoke-virtual {p0, v0}, Lj0/lI1;->p(I)V

    .line 16
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 18
    new-instance v1, L_l/o0o0;

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, p0, v2}, L_l/o0o0;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-interface {p1, v0, v1}, Lx0/ll1;->o0(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lx0/ll1;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lj0/lI1;->ll11(Z)V

    .line 34
    return-object p1
.end method

.method public static final oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;
    .locals 1

    .line 1
    check-cast p0, Lj0/lI1;

    .line 3
    const v0, 0x1a365f2c

    .line 6
    invoke-virtual {p0, v0}, Lj0/lI1;->n(I)V

    .line 9
    invoke-static {p0, p1}, Lx0/I;->o0(Lj0/lI1;Lx0/ll1;)Lx0/ll1;

    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lj0/lI1;->ll11(Z)V

    .line 17
    return-object p1
.end method
