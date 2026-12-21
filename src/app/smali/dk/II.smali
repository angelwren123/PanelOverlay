.class public abstract synthetic Ldk/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkk/oo;Lsj/II1;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkk/oo;",
            "Lsj/II1;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Ldk/II;->oo(Lkk/oo;Lsj/II1;Z)Ldk/oo;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1}, Lhk/u;->o0(Lsj/II1;)Lsj/oo;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lhk/t;->o0O(Lsj/oo;)Ljava/lang/Void;

    .line 26
    new-instance p0, Lkotlin/oo00;

    .line 28
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 31
    throw p0
.end method

.method public static final OO(Lsj/II1;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/II1;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkk/o0O;->o()Lkk/oo;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Ldk/lI;->Oo(Lkk/oo;Lsj/II1;)Ldk/oo;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final Oo(Lsj/oo;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lhk/t;->o(Lsj/oo;)Ldk/oo;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {p0}, Lhk/e0;->O(Lsj/oo;)Ldk/oo;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v0
.end method

.method public static final o(Lsj/oo;Ljava/util/List;Llj/o;)Ldk/oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "Ljava/util/List<",
            "+",
            "Ldk/oo;",
            ">;",
            "Llj/o;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializers"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "elementClassifierIfArray"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-class v0, Ljava/util/Collection;

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_b

    .line 29
    const-class v0, Ljava/util/List;

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_b

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_b

    .line 51
    const-class v0, Ljava/util/ArrayList;

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_0
    const-class v0, Ljava/util/HashSet;

    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 77
    new-instance p2, Lhk/________;

    .line 79
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ldk/oo;

    .line 85
    invoke-direct {p2, v0}, Lhk/________;-><init>(Ldk/oo;)V

    .line 88
    goto/16 :goto_3

    .line 90
    :cond_1
    const-class v0, Ljava/util/Set;

    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_a

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_a

    .line 112
    const-class v0, Ljava/util/LinkedHashSet;

    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 124
    goto/16 :goto_1

    .line 126
    :cond_2
    const-class v0, Ljava/util/HashMap;

    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    const/4 v2, 0x1

    .line 137
    if-eqz v0, :cond_3

    .line 139
    new-instance p2, Lhk/______;

    .line 141
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ldk/oo;

    .line 147
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ldk/oo;

    .line 153
    invoke-direct {p2, v0, v2}, Lhk/______;-><init>(Ldk/oo;Ldk/oo;)V

    .line 156
    goto/16 :goto_3

    .line 158
    :cond_3
    const-class v0, Ljava/util/Map;

    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 163
    move-result-object v3

    .line 164
    invoke-static {p0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_9

    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 180
    const-class v0, Ljava/util/LinkedHashMap;

    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_4

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 206
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Ldk/oo;

    .line 212
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ldk/oo;

    .line 218
    invoke-static {p2, v0}, Lek/o;->OO0(Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 221
    move-result-object p2

    .line 222
    goto/16 :goto_3

    .line 224
    :cond_5
    const-class v0, Lkotlin/ll1;

    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 229
    move-result-object v0

    .line 230
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_6

    .line 236
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Ldk/oo;

    .line 242
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ldk/oo;

    .line 248
    invoke-static {p2, v0}, Lek/o;->O00(Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 251
    move-result-object p2

    .line 252
    goto :goto_3

    .line 253
    :cond_6
    const-class v0, Lkotlin/lIlI;

    .line 255
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_7

    .line 265
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Ldk/oo;

    .line 271
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ldk/oo;

    .line 277
    const/4 v2, 0x2

    .line 278
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ldk/oo;

    .line 284
    invoke-static {p2, v0, v2}, Lek/o;->OoOo(Ldk/oo;Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 287
    move-result-object p2

    .line 288
    goto :goto_3

    .line 289
    :cond_7
    invoke-static {p0}, Lhk/t;->OO(Lsj/oo;)Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 295
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 298
    move-result-object p2

    .line 299
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 301
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    check-cast p2, Lsj/oo;

    .line 306
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ldk/oo;

    .line 312
    invoke-static {p2, v0}, Lek/o;->o(Lsj/oo;Ldk/oo;)Ldk/oo;

    .line 315
    move-result-object p2

    .line 316
    goto :goto_3

    .line 317
    :cond_8
    const/4 p2, 0x0

    .line 318
    goto :goto_3

    .line 319
    :cond_9
    :goto_0
    new-instance p2, Lhk/_oo0;

    .line 321
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ldk/oo;

    .line 327
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ldk/oo;

    .line 333
    invoke-direct {p2, v0, v2}, Lhk/_oo0;-><init>(Ldk/oo;Ldk/oo;)V

    .line 336
    goto :goto_3

    .line 337
    :cond_a
    :goto_1
    new-instance p2, Lhk/_11l;

    .line 339
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ldk/oo;

    .line 345
    invoke-direct {p2, v0}, Lhk/_11l;-><init>(Ldk/oo;)V

    .line 348
    goto :goto_3

    .line 349
    :cond_b
    :goto_2
    new-instance p2, Lhk/o00;

    .line 351
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ldk/oo;

    .line 357
    invoke-direct {p2, v0}, Lhk/o00;-><init>(Ldk/oo;)V

    .line 360
    :goto_3
    if-nez p2, :cond_c

    .line 362
    check-cast p1, Ljava/util/Collection;

    .line 364
    new-array p2, v1, [Ldk/oo;

    .line 366
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 369
    move-result-object p1

    .line 370
    check-cast p1, [Ldk/oo;

    .line 372
    array-length p2, p1

    .line 373
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 376
    move-result-object p1

    .line 377
    check-cast p1, [Ldk/oo;

    .line 379
    invoke-static {p0, p1}, Lhk/t;->o0(Lsj/oo;[Ldk/oo;)Ldk/oo;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :cond_c
    return-object p2
.end method

.method public static final o0(Lsj/oo;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Ldk/lI;->OO(Lsj/oo;)Ldk/oo;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {p0}, Lhk/u;->Oo(Lsj/oo;)Ljava/lang/Void;

    .line 16
    new-instance p0, Lkotlin/oo00;

    .line 18
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p0
.end method

.method public static final o0O(Lkk/oo;Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkk/oo;",
            "Ljava/util/List<",
            "+",
            "Lsj/II1;",
            ">;Z)",
            "Ljava/util/List<",
            "Ldk/oo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typeArguments"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/16 v0, 0xa

    .line 13
    if-eqz p2, :cond_1

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    invoke-static {p1, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 22
    move-result v0

    .line 23
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lsj/II1;

    .line 42
    invoke-static {p0, v0}, Ldk/lI;->o0(Lkk/oo;Lsj/II1;)Ldk/oo;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object p2

    .line 51
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    invoke-static {p1, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 58
    move-result v0

    .line 59
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lsj/II1;

    .line 78
    invoke-static {p0, v0}, Ldk/lI;->Oo(Lkk/oo;Lsj/II1;)Ldk/oo;

    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_2

    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-object p2
.end method

.method public static final oO(Lkk/oo;Lsj/II1;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkk/oo;",
            "Lsj/II1;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Ldk/II;->oo(Lkk/oo;Lsj/II1;Z)Ldk/oo;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final oo(Lkk/oo;Lsj/II1;Z)Ldk/oo;
    .locals 5

    .line 1
    invoke-static {p1}, Lhk/u;->o0(Lsj/II1;)Lsj/oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lsj/II1;->Oo0()Z

    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lsj/II1;->getArguments()Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    const/16 v3, 0xa

    .line 19
    invoke-static {p1, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lsj/llIl;

    .line 42
    invoke-static {v3}, Lhk/u;->OO(Lsj/llIl;)Lsj/II1;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    move-result p1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-static {v0}, Lhk/t;->Oo(Lsj/oo;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    invoke-static {p0, v0}, Lkk/oo;->o0(Lkk/oo;Lsj/oo;)Ldk/oo;

    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 69
    :goto_1
    move-object p1, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-static {v0, v1}, Ldk/ll;->o(Lsj/oo;Z)Ldk/oo;

    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p0}, Lkk/oo;->oo()Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v0, v2, v1}, Ldk/ll;->O(Lsj/oo;Ljava/util/List;Z)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 93
    move-object p1, v3

    .line 94
    :cond_4
    check-cast p1, Ldk/oo;

    .line 96
    :goto_2
    if-eqz p1, :cond_5

    .line 98
    return-object p1

    .line 99
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_7

    .line 105
    invoke-static {v0}, Ldk/lI;->OO(Lsj/oo;)Ldk/oo;

    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_a

    .line 111
    invoke-static {p0, v0}, Lkk/oo;->o0(Lkk/oo;Lsj/oo;)Ldk/oo;

    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_a

    .line 117
    invoke-static {v0}, Lhk/t;->Oo(Lsj/oo;)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 123
    new-instance p0, Ldk/o00;

    .line 125
    invoke-direct {p0, v0}, Ldk/o00;-><init>(Lsj/oo;)V

    .line 128
    :goto_3
    move-object p1, p0

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object p1, v3

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {p0, v2, p2}, Ldk/lI;->Oo0(Lkk/oo;Ljava/util/List;Z)Ljava/util/List;

    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_8

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    new-instance p2, L_0ol/__;

    .line 141
    const/16 v4, 0xe

    .line 143
    invoke-direct {p2, v2, v4}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 146
    invoke-static {v0, p1, p2}, Ldk/lI;->o(Lsj/oo;Ljava/util/List;Llj/o;)Ldk/oo;

    .line 149
    move-result-object p2

    .line 150
    if-nez p2, :cond_9

    .line 152
    invoke-virtual {p0, v0, p1}, Lkk/oo;->O(Lsj/oo;Ljava/util/List;)Ldk/oo;

    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_a

    .line 158
    invoke-static {v0}, Lhk/t;->Oo(Lsj/oo;)Z

    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_6

    .line 164
    new-instance p0, Ldk/o00;

    .line 166
    invoke-direct {p0, v0}, Ldk/o00;-><init>(Lsj/oo;)V

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move-object p1, p2

    .line 171
    :cond_a
    :goto_4
    if-eqz p1, :cond_c

    .line 173
    if-eqz v1, :cond_b

    .line 175
    invoke-static {p1}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_b
    const-string p0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.SerializersKt__SerializersKt.nullable?>"

    .line 182
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    return-object p1

    .line 186
    :cond_c
    :goto_5
    return-object v3
.end method
