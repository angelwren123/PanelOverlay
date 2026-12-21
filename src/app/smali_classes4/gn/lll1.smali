.class public abstract Lgn/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Float;

    .line 47
    return-object p0

    .line 48
    :cond_2
    return-object v1
.end method

.method public static final o(FFLjava/util/Set;Llj/lI;FF)F
    .locals 9

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Ljava/lang/Number;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v5

    .line 34
    float-to-double v5, v5

    .line 35
    float-to-double v7, p0

    .line 36
    add-double/2addr v7, v3

    .line 37
    cmpg-double v3, v5, v7

    .line 39
    if-gtz v3, :cond_0

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Lkotlin/collections/I1I1I;->K2(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p2

    .line 58
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    move-object v5, v2

    .line 69
    check-cast v5, Ljava/lang/Number;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result v5

    .line 75
    float-to-double v5, v5

    .line 76
    float-to-double v7, p0

    .line 77
    sub-double/2addr v7, v3

    .line 78
    cmpl-double v5, v5, v7

    .line 80
    if-ltz v5, :cond_2

    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v1}, Lkotlin/collections/I1I1I;->c3(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 89
    move-result-object p2

    .line 90
    if-nez v0, :cond_4

    .line 92
    invoke-static {p2}, Lkotlin/collections/llIl;->IlIlI(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object p2

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-nez p2, :cond_5

    .line 99
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object p2

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l1I1;->Oo(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 110
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object p2

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    filled-new-array {v0, p2}, [Ljava/lang/Float;

    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object p2

    .line 123
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_d

    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x1

    .line 131
    if-eq v0, v2, :cond_c

    .line 133
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 142
    move-result v0

    .line 143
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ljava/lang/Number;

    .line 149
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 152
    move-result p2

    .line 153
    cmpg-float p1, p1, p0

    .line 155
    if-gtz p1, :cond_8

    .line 157
    cmpl-float p1, p4, p5

    .line 159
    if-ltz p1, :cond_7

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object p1

    .line 166
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    move-result-object p4

    .line 170
    invoke-interface {p3, p1, p4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Number;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 179
    move-result p1

    .line 180
    cmpg-float p0, p0, p1

    .line 182
    if-gez p0, :cond_a

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    neg-float p1, p5

    .line 186
    cmpg-float p1, p4, p1

    .line 188
    if-gtz p1, :cond_9

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    move-result-object p1

    .line 195
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    move-result-object p4

    .line 199
    invoke-interface {p3, p1, p4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Number;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 208
    move-result p1

    .line 209
    cmpl-float p0, p0, p1

    .line 211
    if-lez p0, :cond_b

    .line 213
    :cond_a
    :goto_3
    return p2

    .line 214
    :cond_b
    :goto_4
    return v0

    .line 215
    :cond_c
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/lang/Number;

    .line 221
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    :cond_d
    return p1
.end method

.method public static final o0(Lgn/llIl;)Lr1/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgn/llIl;",
            ")",
            "Lr1/o;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lgn/ll1;

    .line 8
    invoke-direct {v0, p0}, Lgn/ll1;-><init>(Lgn/llIl;)V

    .line 11
    return-object v0

    nop
.end method

.method public static final oo(Lx0/ll1;Lgn/llIl;Ljava/util/Map;L_ll1/x;ZZL_oO0_/lI;Llj/lI;Lgn/ll;F)Lx0/ll1;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx0/ll1;",
            "Lgn/llIl;",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "+TT;>;",
            "L_ll1/x;",
            "ZZ",
            "L_oO0_/lI;",
            "Llj/lI;",
            "Lgn/ll;",
            "F)",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$swipeable"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "state"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "anchors"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "orientation"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "thresholds"

    .line 23
    move-object/from16 v5, p7

    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lgn/Il;

    .line 34
    move-object v3, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v7, p3

    .line 37
    move v8, p4

    .line 38
    move/from16 v10, p5

    .line 40
    move-object/from16 v9, p6

    .line 42
    move-object/from16 v4, p8

    .line 44
    move/from16 v6, p9

    .line 46
    invoke-direct/range {v1 .. v10}, Lgn/Il;-><init>(Ljava/util/Map;Lgn/llIl;Lgn/ll;Llj/lI;FL_ll1/x;ZL_oO0_/lI;Z)V

    .line 49
    invoke-static {p0, v0, v1}, Lx0/I;->o(Lx0/ll1;Llj/OoOoO;Llj/Il;)Lx0/ll1;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    nop
.end method
