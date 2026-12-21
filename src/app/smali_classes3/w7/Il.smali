.class public abstract Lw7/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Lu7/o_;Ljava/lang/String;Ljava/util/List;Ls0/o0;I)V
    .locals 10

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    move-object v2, p2

    .line 10
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v9, p3

    .line 22
    invoke-static/range {v0 .. v9}, Lw7/Il;->o(Lu7/o_;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 25
    return-void
.end method

.method public static final o(Lu7/o_;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/II;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/o_;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu7/II;",
            ">;",
            "Ljava/util/List<",
            "Lu7/____;",
            ">;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lw7/o0Oo;

    .line 3
    invoke-virtual {p0}, Lu7/o_;->o0O()Lu7/c;

    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lw7/o0o0;

    .line 9
    invoke-virtual {v1, v2}, Lu7/c;->oo(Ljava/lang/Class;)Lu7/b;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lw7/o0o0;

    .line 15
    invoke-direct {v0, v1, p1, p9}, Lw7/o0Oo;-><init>(Lw7/o0o0;Ljava/lang/String;Llj/II;)V

    .line 18
    check-cast p2, Ljava/lang/Iterable;

    .line 20
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lu7/II;

    .line 36
    invoke-virtual {p2}, Lu7/II;->o()Ljava/lang/String;

    .line 39
    move-result-object p9

    .line 40
    invoke-virtual {p2}, Lu7/II;->O()Lu7/llIl;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p9, p2}, Lu7/________;->o(Ljava/lang/String;Lu7/llIl;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 50
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lu7/____;

    .line 66
    invoke-virtual {v0, p2}, Lu7/________;->o0(Lu7/____;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0, p4}, Lw7/o0Oo;->o0O(Llj/OoOoO;)V

    .line 73
    invoke-virtual {v0, p5}, Lw7/o0Oo;->Oo0(Llj/OoOoO;)V

    .line 76
    invoke-virtual {v0, p6}, Lw7/o0Oo;->OO0(Llj/OoOoO;)V

    .line 79
    invoke-virtual {v0, p7}, Lw7/o0Oo;->oo0(Llj/OoOoO;)V

    .line 82
    invoke-virtual {v0, p8}, Lw7/o0Oo;->o00(Llj/OoOoO;)V

    .line 85
    invoke-virtual {p0, v0}, Lu7/o_;->OO(Lu7/________;)V

    .line 88
    return-void
.end method
