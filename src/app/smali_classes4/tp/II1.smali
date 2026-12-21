.class public abstract Ltp/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltp/oOoO;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltp/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ltp/oOoO;

    .line 40
    const/4 v2, -0x1

    .line 41
    if-eq p1, v2, :cond_2

    .line 43
    invoke-virtual {v1}, Ltp/oOoO;->o0()Ldm/oo00;

    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Ldm/oo00;->o:I

    .line 49
    if-ne v2, p1, :cond_1

    .line 51
    :cond_2
    invoke-virtual {v1}, Ltp/oOoO;->O()Ljava/util/List;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Iterable;

    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v2

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Ltp/o;

    .line 79
    invoke-virtual {v5}, Ltp/o;->o()Ldm/Oo0;

    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, p2}, Ldm/o00;->o(Ldm/Oo0;Ljava/lang/String;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 89
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_1

    .line 99
    new-instance v2, Ltp/oOoO;

    .line 101
    invoke-virtual {v1}, Ltp/oOoO;->o0()Ldm/oo00;

    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v2, v4, v3}, Ltp/oOoO;-><init>(Ldm/oo00;Ljava/util/List;)V

    .line 112
    iget-wide v3, v1, Ltp/oOoO;->o0:J

    .line 114
    iput-wide v3, v2, Ltp/oOoO;->o0:J

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    return-object v0
.end method
