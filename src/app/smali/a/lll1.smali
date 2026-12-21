.class public abstract La/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(La/_l;Llj/OoOoO;Lj0/l1;I)Llj/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/_l;",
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
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x4

    .line 18
    if-le v0, v3, :cond_0

    .line 20
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 28
    if-ne p3, v3, :cond_2

    .line 30
    :cond_1
    move p3, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move p3, v1

    .line 33
    :goto_0
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    if-nez p3, :cond_3

    .line 39
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 41
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 44
    move-result-object p3

    .line 45
    if-ne v0, p3, :cond_4

    .line 47
    :cond_3
    new-instance p3, La/Oo0;

    .line 49
    invoke-direct {p3}, La/Oo0;-><init>()V

    .line 52
    invoke-static {}, Lj0/o2;->o0o0()Lj0/n2;

    .line 55
    move-result-object v0

    .line 56
    new-instance v3, La/Il1;

    .line 58
    invoke-direct {v3, p1, v1}, La/Il1;-><init>(Lj0/b3;I)V

    .line 61
    invoke-static {v0, v3}, Lj0/o2;->oo(Lj0/n2;Llj/o;)Lj0/b3;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lj0/o2;->o0o0()Lj0/n2;

    .line 68
    move-result-object v0

    .line 69
    new-instance v1, L_ll1/O0O0O;

    .line 71
    invoke-direct {v1, p1, p0, p3, v2}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    invoke-static {v0, v1}, Lj0/o2;->oo(Lj0/n2;Llj/o;)Lj0/b3;

    .line 77
    move-result-object v5

    .line 78
    new-instance v3, La/II1;

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const-class v6, Lj0/b3;

    .line 84
    const-string v7, "value"

    .line 86
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 88
    invoke-direct/range {v3 .. v9}, La/II1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    invoke-interface {p2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 94
    move-object v0, v3

    .line 95
    :cond_4
    check-cast v0, Lsj/Il;

    .line 97
    return-object v0
.end method
