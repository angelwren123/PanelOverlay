.class public abstract Lbk/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lbk/I1l1;Ljava/lang/CharSequence;Lbk/oo;I)Lbk/oo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbk/I1l1;",
            "Ljava/lang/CharSequence;",
            "Lbk/oo;",
            "I)",
            "Lbk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "initialContainer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v1, Lbk/ll1;

    .line 18
    invoke-direct {v1, p2, p0, p3}, Lbk/ll1;-><init>(Ljava/lang/Object;Lbk/I1l1;I)V

    .line 21
    filled-new-array {v1}, [Lbk/ll1;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlin/collections/ll11;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lbk/ll1;

    .line 35
    if-nez p2, :cond_2

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p0

    .line 41
    const/4 p1, 0x1

    .line 42
    if-le p0, p1, :cond_1

    .line 44
    new-instance p0, Lbk/lI1$o;

    .line 46
    invoke-direct {p0}, Lbk/lI1$o;-><init>()V

    .line 49
    invoke-static {v0, p0}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    :cond_1
    new-instance p0, Lbk/Il;

    .line 54
    invoke-direct {p0, v0}, Lbk/Il;-><init>(Ljava/util/List;)V

    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p3, p2, Lbk/ll1;->o:Ljava/lang/Object;

    .line 60
    check-cast p3, Lbk/oo;

    .line 62
    invoke-interface {p3}, Lbk/oo;->copy()Ljava/lang/Object;

    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lbk/oo;

    .line 68
    iget v1, p2, Lbk/ll1;->o0:I

    .line 70
    invoke-virtual {p2}, Lbk/ll1;->o()Lbk/I1l1;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lbk/I1l1;->O()Ljava/util/List;

    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_1
    if-ge v3, v2, :cond_5

    .line 85
    invoke-virtual {p2}, Lbk/I1l1;->O()Ljava/util/List;

    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lbk/llIl;

    .line 95
    invoke-interface {v4, p3, p1, v1}, Lbk/llIl;->o(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    instance-of v4, v1, Ljava/lang/Integer;

    .line 101
    if-eqz v4, :cond_3

    .line 103
    check-cast v1, Ljava/lang/Number;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result v1

    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    instance-of p2, v1, Lbk/lI;

    .line 114
    if-eqz p2, :cond_4

    .line 116
    check-cast v1, Lbk/lI;

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    const-string p1, "Unexpected parse result: "

    .line 126
    invoke-static {v1, p1}, Lra/o;->o0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0

    .line 134
    :cond_5
    invoke-virtual {p2}, Lbk/I1l1;->o()Ljava/util/List;

    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 144
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 147
    move-result p2

    .line 148
    if-ne v1, p2, :cond_6

    .line 150
    return-object p3

    .line 151
    :cond_6
    new-instance p2, Lbk/lI;

    .line 153
    sget-object p3, Lbk/Il1;->l:Lbk/Il1;

    .line 155
    invoke-direct {p2, v1, p3}, Lbk/lI;-><init>(ILlj/o;)V

    .line 158
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_7
    invoke-virtual {p2}, Lbk/I1l1;->o()Ljava/util/List;

    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 170
    move-result v2

    .line 171
    add-int/lit8 v2, v2, -0x1

    .line 173
    if-ltz v2, :cond_0

    .line 175
    :goto_2
    add-int/lit8 v3, v2, -0x1

    .line 177
    new-instance v4, Lbk/ll1;

    .line 179
    invoke-virtual {p2}, Lbk/I1l1;->o()Ljava/util/List;

    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lbk/I1l1;

    .line 189
    invoke-direct {v4, p3, v2, v1}, Lbk/ll1;-><init>(Ljava/lang/Object;Lbk/I1l1;I)V

    .line 192
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    if-gez v3, :cond_8

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_8
    move v2, v3

    .line 200
    goto :goto_2
.end method

.method public static o(Lbk/I1l1;)Lbk/I1l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output::",
            "Lbk/oo;",
            ">(",
            "Lbk/I1l1;",
            ")",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    const-string v0, "commands"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-object p0
.end method
