.class public abstract Lo8/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj8/___$o0O;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/___$o0O;",
            "II)",
            "Ljava/util/List<",
            "Lm8/o0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ne p1, p2, :cond_0

    .line 8
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-le p2, p1, :cond_1

    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v2, v0

    .line 20
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    :cond_2
    if-eqz v2, :cond_3

    .line 27
    if-ge p1, p2, :cond_9

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    if-le p1, p2, :cond_9

    .line 32
    :goto_1
    if-eqz v2, :cond_4

    .line 34
    invoke-virtual {p0, p1}, Lj8/___$o0O;->oO(I)Lkotlin/ll1;

    .line 37
    move-result-object v4

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    invoke-virtual {p0, p1}, Lj8/___$o0O;->Oo(I)Lkotlin/ll1;

    .line 42
    move-result-object v4

    .line 43
    :goto_2
    if-nez v4, :cond_5

    .line 45
    goto :goto_5

    .line 46
    :cond_5
    invoke-virtual {v4}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/util/Map;

    .line 52
    invoke-virtual {v4}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Iterable;

    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v4

    .line 62
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_8

    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/Number;

    .line 74
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result v6

    .line 78
    if-eqz v2, :cond_7

    .line 80
    add-int/lit8 v7, p1, 0x1

    .line 82
    if-gt v7, v6, :cond_6

    .line 84
    if-gt v6, p2, :cond_6

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    if-gt p2, v6, :cond_6

    .line 89
    if-ge v6, p1, :cond_6

    .line 91
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 102
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    move v4, v1

    .line 106
    move p1, v6

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move v4, v0

    .line 109
    :goto_4
    if-nez v4, :cond_2

    .line 111
    :goto_5
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_9
    return-object v3
.end method

.method public static final o(Lj8/___$o0O;II)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lj8/___$o0O;->oo()Ljava/util/Map;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Map;

    .line 30
    if-nez p0, :cond_0

    .line 32
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 35
    move-result-object p0

    .line 36
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final o0(Lj8/Oo0;II)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-le p1, p2, :cond_0

    .line 9
    iget-boolean p2, p0, Lj8/Oo0;->o00:Z

    .line 11
    if-eqz p2, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lj8/Oo0;->o0()Ljava/util/Set;

    .line 17
    move-result-object p2

    .line 18
    iget-boolean p0, p0, Lj8/Oo0;->oo0:Z

    .line 20
    if-eqz p0, :cond_2

    .line 22
    if-eqz p2, :cond_1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return v0
.end method
