.class public abstract Ld/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ld/_;Llj/OoOoO;Lj0/l1;I)Llj/o;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/_;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)",
            "Llj/o;"
        }
    .end annotation

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    shr-int/lit8 v0, p3, 0x3

    .line 5
    and-int/lit8 v0, v0, 0xe

    .line 7
    invoke-static {p1, p2, v0}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 10
    move-result-object p1

    .line 11
    and-int/lit8 v0, p3, 0xe

    .line 13
    xor-int/lit8 v0, v0, 0x6

    .line 15
    const/4 v1, 0x4

    .line 16
    if-le v0, v1, :cond_0

    .line 18
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 26
    if-ne p3, v1, :cond_2

    .line 28
    :cond_1
    const/4 p3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p3, 0x0

    .line 31
    :goto_0
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    if-nez p3, :cond_3

    .line 37
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 39
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 42
    move-result-object p3

    .line 43
    if-ne v0, p3, :cond_4

    .line 45
    :cond_3
    invoke-static {}, Lj0/o2;->o0o0()Lj0/n2;

    .line 48
    move-result-object p3

    .line 49
    new-instance v0, La/Il1;

    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v0, p1, v1}, La/Il1;-><init>(Lj0/b3;I)V

    .line 55
    invoke-static {p3, v0}, Lj0/o2;->oo(Lj0/n2;Llj/o;)Lj0/b3;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lj0/o2;->o0o0()Lj0/n2;

    .line 62
    move-result-object p3

    .line 63
    new-instance v0, L_0ol/II;

    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-direct {v0, v1, p1, p0}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-static {p3, v0}, Lj0/o2;->oo(Lj0/n2;Llj/o;)Lj0/b3;

    .line 72
    move-result-object v4

    .line 73
    new-instance v2, La/II1;

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v8, 0x2

    .line 77
    const-class v5, Lj0/b3;

    .line 79
    const-string v6, "value"

    .line 81
    const-string v7, "getValue()Ljava/lang/Object;"

    .line 83
    invoke-direct/range {v2 .. v8}, La/II1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    invoke-interface {p2, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 89
    move-object v0, v2

    .line 90
    :cond_4
    check-cast v0, Lsj/Il;

    .line 92
    return-object v0
.end method
