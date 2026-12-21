.class public abstract Lc/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lc/_;Lc/_oo0;Lc/ll;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/_;",
            "Lc/_oo0;",
            "Lc/ll;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lc/ll;->oo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lc/_oo0;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {p2}, Lc/ll;->oo()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    new-instance v1, Lrj/l;

    .line 31
    invoke-virtual {p2}, Lc/ll;->o0()I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Lc/ll;->O()I

    .line 38
    move-result p2

    .line 39
    invoke-interface {p0}, Lc/_;->o0()I

    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x1

    .line 45
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result p2

    .line 49
    invoke-direct {v1, v2, p2}, Lrj/l;-><init>(II)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p2, Lrj/l;->__________:Lrj/l$o;

    .line 55
    invoke-virtual {p2}, Lrj/l$o;->o()Lrj/l;

    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-virtual {p1}, Lc/_oo0;->size()I

    .line 62
    move-result p2

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, p2, :cond_4

    .line 66
    invoke-virtual {p1, v2}, Lc/_oo0;->O(I)Lc/_0ol;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lc/_0ol;->getKey()Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v3, Lc/_o0l;

    .line 76
    iget v3, v3, Lc/_o0l;->o0:I

    .line 78
    invoke-static {p0, v4, v3}, Lc/__;->o(Lc/_;Ljava/lang/Object;I)I

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1}, Lrj/O0O0O;->o0O()I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1}, Lrj/O0O0O;->oo0()I

    .line 89
    move-result v5

    .line 90
    if-gt v3, v5, :cond_2

    .line 92
    if-gt v4, v3, :cond_2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    if-ltz v3, :cond_3

    .line 97
    invoke-interface {p0}, Lc/_;->o0()I

    .line 100
    move-result v4

    .line 101
    if-ge v3, v4, :cond_3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v1}, Lrj/O0O0O;->o0O()I

    .line 116
    move-result p0

    .line 117
    invoke-virtual {v1}, Lrj/O0O0O;->oo0()I

    .line 120
    move-result p1

    .line 121
    if-gt p0, p1, :cond_5

    .line 123
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    if-eq p0, p1, :cond_5

    .line 132
    add-int/lit8 p0, p0, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    return-object v0
.end method
