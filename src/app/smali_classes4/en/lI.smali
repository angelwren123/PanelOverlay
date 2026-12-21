.class public abstract Len/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Len/l1;Z)Ljn/oo;
    .locals 0

    .line 1
    const-string p1, "providerDisplayInfo"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    nop
.end method

.method public static final OO(Len/l1;)Z
    .locals 1

    .line 1
    const-string v0, "providerDisplayInfo"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Len/lI;->o(Len/l1;)Ljn/oo;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    nop
.end method

.method public static final Oo(Len/l1;Z)Z
    .locals 1

    .line 1
    const-string v0, "providerDisplayInfo"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Len/lI;->O(Len/l1;Z)Ljn/oo;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    nop
.end method

.method public static final Oo0(Ljava/util/List;Ljava/util/Map;)Len/l1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljn/o0O;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Len/l1;"
        }
    .end annotation

    .line 1
    const-string v0, "providerInfoList"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typePriorityMap"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljn/o0O;

    .line 44
    invoke-virtual {v3}, Ljn/o0O;->O()Ljava/util/List;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/Collection;

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    invoke-virtual {v3}, Ljn/o0O;->Oo()Ljn/Oo0;

    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljn/o0O;->o0()Ljava/util/List;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljn/oo;

    .line 84
    invoke-virtual {v4}, Ljn/oo;->o0o0()Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    new-instance v6, L_0_o_O/p0;

    .line 90
    const/4 v7, 0x5

    .line 91
    invoke-direct {v6, v4, v7}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 94
    new-instance v4, Len/ll;

    .line 96
    invoke-direct {v4, v6}, Len/ll;-><init>(L_0_o_O/p0;)V

    .line 99
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance p0, Len/o0;

    .line 105
    invoke-direct {p0, p1}, Len/o0;-><init>(Ljava/util/Map;)V

    .line 108
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object p1

    .line 118
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/util/List;

    .line 130
    invoke-static {v3, p0}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 136
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 139
    move-result p1

    .line 140
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object p1

    .line 151
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/util/Map$Entry;

    .line 163
    new-instance v3, Len/II;

    .line 165
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/String;

    .line 171
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/List;

    .line 177
    invoke-direct {v3, v4, v0}, Len/II;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 180
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    new-instance p1, Len/lI$o;

    .line 186
    invoke-direct {p1}, Len/lI$o;-><init>()V

    .line 189
    invoke-static {p0, p1}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 192
    move-result-object p0

    .line 193
    new-instance p1, Len/l1;

    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-static {v2, v0}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljn/Oo0;

    .line 202
    invoke-direct {p1, p0, v1, v0}, Len/l1;-><init>(Ljava/util/List;Ljava/util/List;Ljn/Oo0;)V

    .line 205
    return-object p1

    nop
.end method

.method public static final o(Len/l1;)Ljn/oo;
    .locals 3

    .line 1
    const-string v0, "providerDisplayInfo"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Len/l1;->o()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Len/l1;->o0()Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Len/lI;->oo(Ljava/util/List;)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v0, v2, :cond_2

    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-static {p0}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljn/oo;

    .line 45
    if-nez p0, :cond_3

    .line 47
    return-object v1

    .line 48
    :cond_3
    iget-boolean v0, p0, Ljn/oo;->OoOo:Z

    .line 50
    if-eqz v0, :cond_4

    .line 52
    return-object p0

    .line 53
    :cond_4
    return-object v1

    nop
.end method

.method public static final o0(Lhn/o0;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn/o0;",
            "Ljava/util/List<",
            "Ljn/o0;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "singleEntryType"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "authenticationEntryList"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lhn/o0;->_______:Lhn/o0;

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    const p0, 0x7f1300fc

    .line 18
    return p0

    .line 19
    :cond_0
    sget-object v0, Lhn/o0;->________:Lhn/o0;

    .line 21
    if-ne p0, v0, :cond_1

    .line 23
    const p0, 0x7f1300fd

    .line 26
    return p0

    .line 27
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 35
    const p0, 0x7f1300fa

    .line 38
    return p0

    .line 39
    :cond_2
    const p0, 0x7f1300fe

    .line 42
    return p0
.end method

.method public static final o0O(Len/l1;)Lhn/oo;
    .locals 3

    .line 1
    const-string v0, "providerDisplayInfo"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Len/l1;->o0()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Len/l1;->o()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-static {v0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Len/II;

    .line 33
    invoke-virtual {p0}, Len/II;->o()Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lhn/oo;

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    move-result v0

    .line 54
    if-ne v0, v2, :cond_1

    .line 56
    invoke-static {p0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lhn/oo;

    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static final oO(Len/I;)Z
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Len/I;->oO()Len/l1;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Len/l1;->o0()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0}, Len/I;->oO()Len/l1;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Len/l1;->o()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {p0}, Len/I;->oO()Len/l1;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Len/l1;->O()Ljn/Oo0;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p0}, Len/I;->OO()Len/ll1;

    .line 51
    move-result-object p0

    .line 52
    iget-boolean p0, p0, Len/ll1;->O:Z

    .line 54
    if-nez p0, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public static final oo(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Len/II;",
            ">;)",
            "Ljava/util/List<",
            "Ljn/oo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sortedUserNameToCredentialEntryList"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-static {p0}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Len/II;

    .line 21
    if-nez p0, :cond_1

    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-virtual {p0}, Len/II;->o()Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
