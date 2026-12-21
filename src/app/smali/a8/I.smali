.class public abstract La8/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ldk/oo;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/oo;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v0

    .line 18
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lfk/Il;->oo()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3, v2}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v3

    .line 43
    add-int/2addr v0, v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return v0
.end method

.method public static final OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, " could not find any NavType for argument "

    .line 3
    const-string v1, " of type "

    .line 5
    const-string v2, "Route "

    .line 7
    invoke-static {v2, p2, v0, p0, v1}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    move-result-object p0

    .line 11
    const-string p2, " - typeMap received was "

    .line 13
    invoke-static {p0, p1, p2, p3}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final Oo(Lfk/Il;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lfk/llIl;->o:Lfk/llIl;

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p0}, Lfk/Il;->isInline()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-interface {p0}, Lfk/Il;->oo()I

    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p0, v0, :cond_0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final o(Lfk/Il;Ljava/util/Map;)Lu7/_oo0;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lsj/II1;

    .line 25
    invoke-static {p0, v3}, La8/oOoO;->O(Lfk/Il;Lsj/II1;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lsj/II1;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lu7/_oo0;

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p1, v2

    .line 45
    :goto_1
    if-eqz p1, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object p1, v2

    .line 49
    :goto_2
    if-nez p1, :cond_4

    .line 51
    invoke-static {p0}, La8/oOoO;->o(Lfk/Il;)Lu7/_oo0;

    .line 54
    move-result-object p1

    .line 55
    :cond_4
    sget-object p0, La8/ll;->oo00:La8/ll;

    .line 57
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_5

    .line 63
    return-object v2

    .line 64
    :cond_5
    const-string p0, "null cannot be cast to non-null type androidx.navigation.NavType<kotlin.Any?>"

    .line 66
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    return-object p1
.end method

.method public static final o0(Ldk/oo;Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/oo;",
            "Ljava/util/Map<",
            "Lsj/II1;",
            "+",
            "Lu7/_oo0;",
            ">;)",
            "Ljava/util/List<",
            "Lu7/II;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typeMap"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Ldk/o00;

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lfk/Il;->oo()I

    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_0

    .line 31
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3, v2}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    new-instance v4, La8/l;

    .line 41
    invoke-direct {v4, p0, v2, p1, v3}, La8/l;-><init>(Ldk/oo;ILjava/util/Map;Ljava/lang/String;)V

    .line 44
    invoke-static {v3, v4}, Lu7/l1;->o(Ljava/lang/String;Llj/OoOoO;)Lu7/II;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "Cannot generate NavArguments for polymorphic serializer "

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string p0, ". Arguments can only be generated from concrete classes or objects."

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1
.end method

.method public static final oO(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lu7/_oo0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typeMap"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, La8/OoOoO;

    .line 25
    invoke-direct {v1, v0, p1}, La8/OoOoO;-><init>(Ldk/oo;Ljava/util/Map;)V

    .line 28
    invoke-virtual {v1, p0}, La8/OoOoO;->II1(Ljava/lang/Object;)Ljava/util/Map;

    .line 31
    move-result-object p0

    .line 32
    new-instance v1, La8/O0O0O;

    .line 34
    invoke-direct {v1, v0}, La8/O0O0O;-><init>(Ldk/oo;)V

    .line 37
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lfk/Il;->oo()I

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v2, :cond_1

    .line 48
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4, v3}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lu7/_oo0;

    .line 62
    if-eqz v5, :cond_0

    .line 64
    const-string v6, "argName"

    .line 66
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const-string v6, "navType"

    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 81
    check-cast v6, Ljava/util/List;

    .line 83
    invoke-virtual {v1, v3, v4, v5, v6}, La8/O0O0O;->O(ILjava/lang/String;Lu7/_oo0;Ljava/util/List;)V

    .line 86
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string p0, "Cannot locate NavType for argument ["

    .line 93
    const/16 p1, 0x5d

    .line 95
    invoke-static {p1, p0, v4}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1

    .line 109
    :cond_1
    invoke-virtual {v1}, La8/O0O0O;->oo()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static final oo(Ldk/oo;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/oo;",
            "Ljava/util/Map<",
            "Lsj/II1;",
            "+",
            "Lu7/_oo0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typeMap"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Ldk/o00;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "Cannot generate route pattern from polymorphic class "

    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lfk/o0;->o(Lfk/Il;)Lsj/oo;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    invoke-interface {p0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    const-string v0, ". Routes can only be generated from concrete classes or objects."

    .line 42
    invoke-static {p2, p0, v0}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    new-instance v0, La8/O0O0O;

    .line 54
    invoke-direct {v0, p2, p0}, La8/O0O0O;-><init>(Ljava/lang/String;Ldk/oo;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v0, La8/O0O0O;

    .line 60
    invoke-direct {v0, p0}, La8/O0O0O;-><init>(Ldk/oo;)V

    .line 63
    :goto_1
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Lfk/Il;->oo()I

    .line 70
    move-result p2

    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_2
    if-ge v1, p2, :cond_4

    .line 74
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2, v1}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3, v1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, p1}, La8/I;->o(Lfk/Il;Ljava/util/Map;)Lu7/_oo0;

    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_3

    .line 96
    const-string v4, "argName"

    .line 98
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    const-string v4, "navType"

    .line 103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0, v1, v2, v3}, La8/O0O0O;->o0(ILjava/lang/String;Lu7/_oo0;)V

    .line 109
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 116
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, v1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, v0, p0, p1}, La8/I;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p2

    .line 148
    :cond_4
    invoke-virtual {v0}, La8/O0O0O;->oo()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
