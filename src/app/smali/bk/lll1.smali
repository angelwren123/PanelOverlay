.class public abstract Lbk/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lbk/I1l1;Lbk/I1l1;)Lbk/I1l1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbk/I1l1;->o()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lbk/I1l1;

    .line 13
    invoke-virtual {p0}, Lbk/I1l1;->O()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 19
    invoke-virtual {p1}, Lbk/I1l1;->O()Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    invoke-static {p0, v1}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lbk/I1l1;->o()Ljava/util/List;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p0, p1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lbk/I1l1;->O()Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lbk/I1l1;->o()Ljava/util/List;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Iterable;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    const/16 v2, 0xa

    .line 51
    invoke-static {p0, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 54
    move-result v2

    .line 55
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lbk/I1l1;

    .line 74
    invoke-static {v2, p1}, Lbk/lll1;->O(Lbk/I1l1;Lbk/I1l1;)Lbk/I1l1;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p0, Lbk/I1l1;

    .line 84
    invoke-direct {p0, v0, v1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 87
    return-object p0
.end method

.method public static final o(Ljava/util/List;)Lbk/I1l1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lbk/I1l1;",
            ">;)",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lbk/I1l1;

    .line 8
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbk/I1l1;

    .line 45
    invoke-static {v1, v0}, Lbk/lll1;->O(Lbk/I1l1;Lbk/I1l1;)Lbk/I1l1;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lbk/lll1;->o0(Lbk/I1l1;Ljava/util/List;)Lbk/I1l1;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final o0(Lbk/I1l1;Ljava/util/List;)Lbk/I1l1;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 8
    invoke-static {p1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lbk/I1l1;->O()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v2

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_4

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lbk/llIl;

    .line 34
    instance-of v5, v4, Lbk/ll;

    .line 36
    if-eqz v5, :cond_1

    .line 38
    if-eqz v3, :cond_0

    .line 40
    check-cast v4, Lbk/ll;

    .line 42
    invoke-virtual {v4}, Lbk/ll;->O()Ljava/util/List;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 48
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    check-cast v4, Lbk/ll;

    .line 54
    invoke-virtual {v4}, Lbk/ll;->O()Ljava/util/List;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Collection;

    .line 60
    invoke-static {v3}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of v5, v4, Lbk/____;

    .line 67
    if-eqz v5, :cond_2

    .line 69
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 75
    new-instance v5, Lbk/ll;

    .line 77
    invoke-direct {v5, v3}, Lbk/ll;-><init>(Ljava/util/List;)V

    .line 80
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    move-object v3, v2

    .line 84
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p0}, Lbk/I1l1;->o()Ljava/util/List;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Iterable;

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object p0

    .line 103
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7

    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lbk/I1l1;

    .line 115
    invoke-static {v2, p1}, Lbk/lll1;->o0(Lbk/I1l1;Ljava/util/List;)Lbk/I1l1;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lbk/I1l1;->O()Ljava/util/List;

    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_6

    .line 129
    invoke-virtual {v2}, Lbk/I1l1;->o()Ljava/util/List;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/Collection;

    .line 135
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 141
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object v4

    .line 145
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    move-result-object v4

    .line 152
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    .line 154
    invoke-static {v1, v4}, Lkotlin/collections/ll11;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_8

    .line 164
    new-instance p0, Lbk/I1l1;

    .line 166
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 169
    move-result-object v1

    .line 170
    invoke-direct {p0, p1, v1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 173
    invoke-static {p0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object v1

    .line 177
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 179
    if-nez v3, :cond_9

    .line 181
    new-instance p0, Lbk/I1l1;

    .line 183
    invoke-direct {p0, v0, v1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 186
    return-object p0

    .line 187
    :cond_9
    move-object p0, v1

    .line 188
    check-cast p0, Ljava/lang/Iterable;

    .line 190
    instance-of p1, p0, Ljava/util/Collection;

    .line 192
    if-eqz p1, :cond_a

    .line 194
    move-object p1, p0

    .line 195
    check-cast p1, Ljava/util/Collection;

    .line 197
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_a

    .line 203
    goto/16 :goto_5

    .line 205
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object p1

    .line 209
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_f

    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lbk/I1l1;

    .line 221
    invoke-virtual {v2}, Lbk/I1l1;->O()Ljava/util/List;

    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lbk/llIl;

    .line 231
    if-eqz v2, :cond_b

    .line 233
    instance-of v2, v2, Lbk/ll;

    .line 235
    const/4 v4, 0x1

    .line 236
    if-ne v2, v4, :cond_b

    .line 238
    new-instance p1, Ljava/util/ArrayList;

    .line 240
    const/16 v1, 0xa

    .line 242
    invoke-static {p0, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 245
    move-result v1

    .line 246
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object p0

    .line 253
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_e

    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lbk/I1l1;

    .line 265
    invoke-virtual {v1}, Lbk/I1l1;->O()Ljava/util/List;

    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lbk/llIl;

    .line 275
    instance-of v5, v2, Lbk/ll;

    .line 277
    if-eqz v5, :cond_c

    .line 279
    new-instance v5, Lbk/I1l1;

    .line 281
    new-instance v6, Lbk/ll;

    .line 283
    move-object v7, v3

    .line 284
    check-cast v7, Ljava/util/Collection;

    .line 286
    check-cast v2, Lbk/ll;

    .line 288
    invoke-virtual {v2}, Lbk/ll;->O()Ljava/util/List;

    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/Iterable;

    .line 294
    invoke-static {v7, v2}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v6, v2}, Lbk/ll;-><init>(Ljava/util/List;)V

    .line 301
    invoke-static {v6}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/util/Collection;

    .line 307
    invoke-virtual {v1}, Lbk/I1l1;->O()Ljava/util/List;

    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/lang/Iterable;

    .line 313
    invoke-static {v6, v4}, Lkotlin/collections/I1I1I;->T0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ljava/lang/Iterable;

    .line 319
    invoke-static {v2, v6}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1}, Lbk/I1l1;->o()Ljava/util/List;

    .line 326
    move-result-object v1

    .line 327
    invoke-direct {v5, v2, v1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 330
    goto :goto_4

    .line 331
    :cond_c
    if-nez v2, :cond_d

    .line 333
    new-instance v5, Lbk/I1l1;

    .line 335
    new-instance v2, Lbk/ll;

    .line 337
    invoke-direct {v2, v3}, Lbk/ll;-><init>(Ljava/util/List;)V

    .line 340
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1}, Lbk/I1l1;->o()Ljava/util/List;

    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v5, v2, v1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 351
    goto :goto_4

    .line 352
    :cond_d
    new-instance v5, Lbk/I1l1;

    .line 354
    new-instance v2, Lbk/ll;

    .line 356
    invoke-direct {v2, v3}, Lbk/ll;-><init>(Ljava/util/List;)V

    .line 359
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/util/Collection;

    .line 365
    invoke-virtual {v1}, Lbk/I1l1;->O()Ljava/util/List;

    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljava/lang/Iterable;

    .line 371
    invoke-static {v2, v6}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1}, Lbk/I1l1;->o()Ljava/util/List;

    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v5, v2, v1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 382
    :goto_4
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 385
    goto/16 :goto_3

    .line 387
    :cond_e
    new-instance p0, Lbk/I1l1;

    .line 389
    invoke-direct {p0, v0, p1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 392
    return-object p0

    .line 393
    :cond_f
    :goto_5
    new-instance p0, Lbk/ll;

    .line 395
    invoke-direct {p0, v3}, Lbk/ll;-><init>(Ljava/util/List;)V

    .line 398
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    new-instance p0, Lbk/I1l1;

    .line 403
    invoke-direct {p0, v0, v1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 406
    return-object p0
.end method
