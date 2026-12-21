.class public Lkotlin/text/II1;
.super Lkotlin/text/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/text/Il1;-><init>()V

    .line 4
    return-void
.end method

.method private static final O00(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, -0x1

    .line 7
    if-ge v1, v0, :cond_1

    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Lkotlin/text/oo;->o0Oo(C)Z

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    if-ne v1, v2, :cond_2

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    return v1

    nop
.end method

.method private static final O0O0(Ljava/util/List;ILlj/OoOoO;Llj/OoOoO;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 4
    move-result v0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_6

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 29
    if-gez v2, :cond_0

    .line 31
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 34
    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    if-ne v2, v0, :cond_2

    .line 40
    :cond_1
    invoke-static {v3}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p3, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 54
    if-eqz v2, :cond_4

    .line 56
    invoke-interface {p2, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 62
    if-nez v2, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v3, v2

    .line 66
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 68
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_5
    move v2, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    const/16 v9, 0x7c

    .line 80
    const/4 v10, 0x0

    .line 81
    const-string v3, "\n"

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v1 .. v10}, Lkotlin/collections/I1I1I;->d2(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static synthetic O0O0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const-string p2, "|"

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lkotlin/text/II1;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static synthetic O0oo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlin/text/II1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static synthetic OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/text/II1;->oo0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final OO0(Ljava/lang/String;)Llj/OoOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance p0, Lj2/__;

    .line 9
    const/16 v0, 0x1b

    .line 11
    invoke-direct {p0, v0}, Lj2/__;-><init>(I)V

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, L_0ol/c;

    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, p0, v1}, L_0ol/c;-><init>(Ljava/lang/String;I)V

    .line 21
    return-object v0

    nop
.end method

.method public static synthetic Oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/II1;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final OoOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    invoke-static {p0, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final OoOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "marginPrefix"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, ""

    .line 13
    invoke-static {p0, v0, p1}, Lkotlin/text/II1;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method private static final o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "line"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    nop
.end method

.method public static synthetic o0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/II1;->OoOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final o0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    const-string v0, "<this>"

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "newIndent"

    .line 10
    move-object/from16 v2, p1

    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v1}, Lkotlin/text/lIlIl;->U2(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ljava/lang/Iterable;

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    move-object v6, v5

    .line 42
    check-cast v6, Ljava/lang/String;

    .line 44
    invoke-static {v6}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 50
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    const/16 v5, 0xa

    .line 58
    invoke-static {v4, v5}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 61
    move-result v5

    .line 62
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    move v7, v6

    .line 71
    :goto_1
    if-ge v7, v5, :cond_2

    .line 73
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 79
    check-cast v8, Ljava/lang/String;

    .line 81
    invoke-static {v8}, Lkotlin/text/II1;->O00(Ljava/lang/String;)I

    .line 84
    move-result v8

    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {v3}, Lkotlin/collections/I1I1I;->a3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Integer;

    .line 99
    if-eqz v3, :cond_3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v3, v6

    .line 107
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    move-result v1

    .line 111
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    move-result v4

    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    move-result v5

    .line 119
    mul-int/2addr v5, v4

    .line 120
    add-int/2addr v5, v1

    .line 121
    invoke-static {v2}, Lkotlin/text/II1;->OO0(Ljava/lang/String;)Llj/OoOoO;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 128
    move-result v2

    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v0

    .line 140
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_a

    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    add-int/lit8 v8, v6, 0x1

    .line 152
    if-gez v6, :cond_4

    .line 154
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 157
    :cond_4
    check-cast v4, Ljava/lang/String;

    .line 159
    if-eqz v6, :cond_5

    .line 161
    if-ne v6, v2, :cond_6

    .line 163
    :cond_5
    invoke-static {v4}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 169
    const/4 v4, 0x0

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-static {v4, v3}, Lkotlin/text/_;->U5(Ljava/lang/String;I)Ljava/lang/String;

    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_8

    .line 177
    invoke-interface {v1, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/String;

    .line 183
    if-nez v6, :cond_7

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object v4, v6

    .line 187
    :cond_8
    :goto_4
    if-eqz v4, :cond_9

    .line 189
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    :cond_9
    move v6, v8

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 199
    const/16 v15, 0x7c

    .line 201
    const/16 v16, 0x0

    .line 203
    const-string v9, "\n"

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static/range {v7 .. v16}, Lkotlin/collections/I1I1I;->d2(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    return-object v0
.end method

.method public static final o0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "indent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkotlin/text/lIlIl;->T2(Ljava/lang/CharSequence;)Lkotlin/sequences/l;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, L_0ol/c;

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p1, v1}, L_0ol/c;-><init>(Ljava/lang/String;I)V

    .line 21
    invoke-static {p0, v0}, Lkotlin/sequences/lI1;->A0(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 24
    move-result-object v2

    .line 25
    const/16 v9, 0x3e

    .line 27
    const/4 v10, 0x0

    .line 28
    const-string v3, "\n"

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v2 .. v10}, Lkotlin/sequences/lI1;->u0(Lkotlin/sequences/l;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    nop
.end method

.method public static o0o0o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, ""

    .line 8
    invoke-static {p0, v0}, Lkotlin/text/II1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic oOoO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string p1, "    "

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlin/text/II1;->o0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static synthetic oOoOo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string p1, "|"

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlin/text/II1;->OoOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method private static final oo0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "line"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-object p0
.end method

.method public static final oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "newIndent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "marginPrefix"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p2}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_b

    .line 22
    invoke-static {p0}, Lkotlin/text/lIlIl;->U2(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    move-result v1

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    move-result v2

    .line 38
    mul-int/2addr v2, v1

    .line 39
    add-int/2addr v2, p0

    .line 40
    invoke-static {p1}, Lkotlin/text/II1;->OO0(Ljava/lang/String;)Llj/OoOoO;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 47
    move-result p1

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    move v4, v1

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_a

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v6, v4, 0x1

    .line 73
    if-gez v4, :cond_0

    .line 75
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 78
    :cond_0
    move-object v7, v5

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v4, :cond_1

    .line 84
    if-ne v4, p1, :cond_2

    .line 86
    :cond_1
    invoke-static {v7}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    move-object v8, p2

    .line 93
    move-object v7, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 98
    move-result v4

    .line 99
    move v8, v1

    .line 100
    :goto_1
    const/4 v9, -0x1

    .line 101
    if-ge v8, v4, :cond_4

    .line 103
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 106
    move-result v10

    .line 107
    invoke-static {v10}, Lkotlin/text/oo;->o0Oo(C)Z

    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v8, v9

    .line 118
    :goto_2
    if-ne v8, v9, :cond_5

    .line 120
    move-object v8, p2

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/4 v11, 0x4

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    move v9, v8

    .line 126
    move-object v8, p2

    .line 127
    invoke-static/range {v7 .. v12}, Lkotlin/text/ll11;->y1(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_6

    .line 133
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 136
    move-result p2

    .line 137
    add-int/2addr p2, v9

    .line 138
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 140
    invoke-static {v7, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v7, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    const-string p2, "substring(...)"

    .line 149
    invoke-static {v5, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    :cond_6
    :goto_3
    if-eqz v5, :cond_8

    .line 154
    invoke-interface {p0, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Ljava/lang/String;

    .line 160
    if-nez p2, :cond_7

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object v7, p2

    .line 164
    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    .line 166
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_9
    move v4, v6

    .line 170
    move-object p2, v8

    .line 171
    goto :goto_0

    .line 172
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 177
    const/16 v11, 0x7c

    .line 179
    const/4 v12, 0x0

    .line 180
    const-string v5, "\n"

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v3 .. v12}, Lkotlin/collections/I1I1I;->d2(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 200
    const-string p1, "marginPrefix must be non-blank string."

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    throw p0

    nop
.end method
