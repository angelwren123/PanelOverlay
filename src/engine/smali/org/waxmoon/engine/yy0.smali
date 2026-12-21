.class public abstract Lorg/waxmoon/engine/yy0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/yy0;->e(Ljava/util/List;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Ljava/util/List;)Lorg/waxmoon/engine/bz0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/bz0;",
            ">;)",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/bz0;

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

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
    check-cast v1, Lorg/waxmoon/engine/bz0;

    .line 45
    invoke-static {v1, v0}, Lorg/waxmoon/engine/yy0;->c(Lorg/waxmoon/engine/bz0;Lorg/waxmoon/engine/bz0;)Lorg/waxmoon/engine/bz0;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lorg/waxmoon/engine/yy0;->d(Lorg/waxmoon/engine/bz0;Ljava/util/List;)Lorg/waxmoon/engine/bz0;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/bz0;Lorg/waxmoon/engine/bz0;)Lorg/waxmoon/engine/bz0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/bz0;

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0, v1}, Lorg/waxmoon/engine/dh;->D4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    const/16 v2, 0xa

    .line 45
    invoke-static {p0, v2}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 48
    move-result v2

    .line 49
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/waxmoon/engine/bz0;

    .line 68
    invoke-static {v2, p1}, Lorg/waxmoon/engine/yy0;->c(Lorg/waxmoon/engine/bz0;Lorg/waxmoon/engine/bz0;)Lorg/waxmoon/engine/bz0;

    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/bz0;

    .line 78
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 81
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/bz0;Ljava/util/List;)Lorg/waxmoon/engine/bz0;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/dh;->Y5(Ljava/util/Collection;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_4

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/waxmoon/engine/zy0;

    .line 32
    instance-of v5, v4, Lorg/waxmoon/engine/cu0;

    .line 34
    if-eqz v5, :cond_1

    .line 36
    if-eqz v3, :cond_0

    .line 38
    check-cast v4, Lorg/waxmoon/engine/cu0;

    .line 40
    invoke-virtual {v4}, Lorg/waxmoon/engine/cu0;->c()Ljava/util/List;

    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast v4, Lorg/waxmoon/engine/cu0;

    .line 50
    invoke-virtual {v4}, Lorg/waxmoon/engine/cu0;->c()Ljava/util/List;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lorg/waxmoon/engine/dh;->Y5(Ljava/util/Collection;)Ljava/util/List;

    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v5, v4, Lorg/waxmoon/engine/ns1;

    .line 61
    if-eqz v5, :cond_2

    .line 63
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 69
    new-instance v5, Lorg/waxmoon/engine/cu0;

    .line 71
    invoke-direct {v5, v3}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 74
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    move-object v3, v2

    .line 78
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 85
    move-result-object p0

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object p0

    .line 95
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lorg/waxmoon/engine/bz0;

    .line 107
    invoke-static {v2, p1}, Lorg/waxmoon/engine/yy0;->d(Lorg/waxmoon/engine/bz0;Ljava/util/List;)Lorg/waxmoon/engine/bz0;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 121
    invoke-virtual {v2}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 131
    invoke-static {v2}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v4

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v2}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object v4

    .line 140
    :cond_6
    :goto_2
    invoke-static {v1, v4}, Lorg/waxmoon/engine/ah;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_8

    .line 150
    new-instance p0, Lorg/waxmoon/engine/bz0;

    .line 152
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 155
    move-result-object v1

    .line 156
    invoke-direct {p0, p1, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 159
    invoke-static {p0}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v1

    .line 163
    :cond_8
    if-nez v3, :cond_9

    .line 165
    new-instance p0, Lorg/waxmoon/engine/bz0;

    .line 167
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 170
    return-object p0

    .line 171
    :cond_9
    if-eqz v1, :cond_a

    .line 173
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_a

    .line 179
    goto/16 :goto_5

    .line 181
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object p0

    .line 185
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lorg/waxmoon/engine/bz0;

    .line 197
    invoke-virtual {p1}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lorg/waxmoon/engine/dh;->G2(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lorg/waxmoon/engine/zy0;

    .line 207
    if-eqz p1, :cond_b

    .line 209
    instance-of p1, p1, Lorg/waxmoon/engine/cu0;

    .line 211
    const/4 v2, 0x1

    .line 212
    if-ne p1, v2, :cond_b

    .line 214
    new-instance p0, Ljava/util/ArrayList;

    .line 216
    const/16 p1, 0xa

    .line 218
    invoke-static {v1, p1}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 221
    move-result p1

    .line 222
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object p1

    .line 229
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_e

    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lorg/waxmoon/engine/bz0;

    .line 241
    invoke-virtual {v1}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4}, Lorg/waxmoon/engine/dh;->G2(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lorg/waxmoon/engine/zy0;

    .line 251
    instance-of v5, v4, Lorg/waxmoon/engine/cu0;

    .line 253
    if-eqz v5, :cond_c

    .line 255
    new-instance v5, Lorg/waxmoon/engine/bz0;

    .line 257
    new-instance v6, Lorg/waxmoon/engine/cu0;

    .line 259
    check-cast v4, Lorg/waxmoon/engine/cu0;

    .line 261
    invoke-virtual {v4}, Lorg/waxmoon/engine/cu0;->c()Ljava/util/List;

    .line 264
    move-result-object v4

    .line 265
    invoke-static {v3, v4}, Lorg/waxmoon/engine/dh;->D4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 268
    move-result-object v4

    .line 269
    invoke-direct {v6, v4}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 272
    invoke-static {v6}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v1}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 279
    move-result-object v6

    .line 280
    invoke-static {v6, v2}, Lorg/waxmoon/engine/dh;->c2(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 283
    move-result-object v6

    .line 284
    invoke-static {v4, v6}, Lorg/waxmoon/engine/dh;->D4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v1}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 291
    move-result-object v1

    .line 292
    invoke-direct {v5, v4, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 295
    goto :goto_4

    .line 296
    :cond_c
    if-nez v4, :cond_d

    .line 298
    new-instance v5, Lorg/waxmoon/engine/bz0;

    .line 300
    new-instance v4, Lorg/waxmoon/engine/cu0;

    .line 302
    invoke-direct {v4, v3}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 305
    invoke-static {v4}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v1}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v5, v4, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 316
    goto :goto_4

    .line 317
    :cond_d
    new-instance v5, Lorg/waxmoon/engine/bz0;

    .line 319
    new-instance v4, Lorg/waxmoon/engine/cu0;

    .line 321
    invoke-direct {v4, v3}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 324
    invoke-static {v4}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v1}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 331
    move-result-object v6

    .line 332
    invoke-static {v4, v6}, Lorg/waxmoon/engine/dh;->D4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v1}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v5, v4, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 343
    :goto_4
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 346
    goto :goto_3

    .line 347
    :cond_e
    new-instance p1, Lorg/waxmoon/engine/bz0;

    .line 349
    invoke-direct {p1, v0, p0}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 352
    return-object p1

    .line 353
    :cond_f
    :goto_5
    new-instance p0, Lorg/waxmoon/engine/cu0;

    .line 355
    invoke-direct {p0, v3}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 358
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    new-instance p0, Lorg/waxmoon/engine/bz0;

    .line 363
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 366
    return-object p0
.end method

.method public static final e(Ljava/util/List;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v1, "Position "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/waxmoon/engine/py0;

    .line 25
    invoke-virtual {v2}, Lorg/waxmoon/engine/py0;->b()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v2, ": "

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/waxmoon/engine/py0;

    .line 43
    invoke-virtual {p0}, Lorg/waxmoon/engine/py0;->a()Lorg/waxmoon/engine/tz;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    move-result v0

    .line 67
    mul-int/lit8 v0, v0, 0x21

    .line 69
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 72
    sget-object v7, Lorg/waxmoon/engine/yy0$a;->n:Lorg/waxmoon/engine/yy0$a;

    .line 74
    const/16 v8, 0x38

    .line 76
    const/4 v9, 0x0

    .line 77
    const-string v2, ", "

    .line 79
    const-string v3, "Errors: "

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v0, p0

    .line 85
    invoke-static/range {v0 .. v9}, Lorg/waxmoon/engine/dh;->k3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    const-string v0, "toString(...)"

    .line 97
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    return-object p0
.end method
