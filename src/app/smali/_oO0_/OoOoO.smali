.class public abstract L_oO0_/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(L_oO0_/I;Lj0/l1;I)Lj0/b3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/I;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 9
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 24
    :cond_0
    check-cast v0, Lj0/x;

    .line 26
    and-int/lit8 v2, p2, 0xe

    .line 28
    xor-int/lit8 v3, v2, 0x6

    .line 30
    const/4 v4, 0x4

    .line 31
    if-le v3, v4, :cond_1

    .line 33
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 39
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 41
    if-ne p2, v4, :cond_3

    .line 43
    :cond_2
    const/4 p2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p2, 0x0

    .line 46
    :goto_0
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    if-nez p2, :cond_4

    .line 52
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    if-ne v3, p2, :cond_5

    .line 58
    :cond_4
    new-instance v3, L_oO0_/Oo0;

    .line 60
    const/4 p2, 0x2

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v3, p0, v0, v1, p2}, L_oO0_/Oo0;-><init>(L_oO0_/I;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 65
    invoke-interface {p1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 68
    :cond_5
    check-cast v3, Llj/lI;

    .line 70
    invoke-static {p0, v3, p1, v2}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 73
    return-object v0
.end method
