.class public abstract Lhk/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final varargs O(Ljava/lang/Class;[Ldk/oo;)Ldk/oo;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ldk/oo;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "<this>"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "args"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 18
    move-result v2

    .line 19
    const-class v3, Ldk/Oo0;

    .line 21
    const-class v4, Ldk/O0O0O;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lhk/I1I1I;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    const-string v3, "getCanonicalName(...)"

    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v3, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>"

    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    check-cast v1, [Ljava/lang/Enum;

    .line 59
    invoke-direct {v2, v0, v1}, Lhk/I1I1I;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 62
    return-object v2

    .line 63
    :cond_0
    array-length v2, v1

    .line 64
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, [Ldk/oo;

    .line 70
    const-string v5, "Companion"

    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x0

    .line 74
    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 81
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-object v5, v7

    .line 87
    :goto_0
    if-nez v5, :cond_1

    .line 89
    move-object v2, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    array-length v8, v2

    .line 92
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, [Ldk/oo;

    .line 98
    invoke-static {v5, v2}, Lhk/t;->oO(Ljava/lang/Object;[Ldk/oo;)Ldk/oo;

    .line 101
    move-result-object v2

    .line 102
    :goto_1
    if-eqz v2, :cond_2

    .line 104
    return-object v2

    .line 105
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    const-string v5, "INSTANCE"

    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v2, :cond_8

    .line 114
    const-string v9, "java."

    .line 116
    const/4 v10, 0x2

    .line 117
    invoke-static {v2, v9, v8, v10, v7}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_8

    .line 123
    const-string v9, "kotlin."

    .line 125
    invoke-static {v2, v9, v8, v10, v7}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 131
    goto :goto_5

    .line 132
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 135
    move-result-object v2

    .line 136
    const-string v9, "getDeclaredFields(...)"

    .line 138
    invoke-static {v2, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    array-length v9, v2

    .line 142
    move-object v12, v7

    .line 143
    move v10, v8

    .line 144
    move v11, v10

    .line 145
    :goto_2
    if-ge v10, v9, :cond_6

    .line 147
    aget-object v13, v2, v10

    .line 149
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 152
    move-result-object v14

    .line 153
    invoke-static {v14, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_5

    .line 159
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 162
    move-result-object v14

    .line 163
    invoke-static {v14, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_5

    .line 169
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 172
    move-result v14

    .line 173
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_5

    .line 179
    if-eqz v11, :cond_4

    .line 181
    :goto_3
    move-object v12, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    move v11, v6

    .line 184
    move-object v12, v13

    .line 185
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    if-nez v11, :cond_7

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    :goto_4
    if-nez v12, :cond_9

    .line 193
    :cond_8
    :goto_5
    move-object v2, v7

    .line 194
    goto :goto_9

    .line 195
    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 202
    move-result-object v9

    .line 203
    const-string v10, "getMethods(...)"

    .line 205
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    array-length v10, v9

    .line 209
    move-object v13, v7

    .line 210
    move v11, v8

    .line 211
    move v12, v11

    .line 212
    :goto_6
    if-ge v11, v10, :cond_c

    .line 214
    aget-object v14, v9, v11

    .line 216
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 219
    move-result-object v15

    .line 220
    const-string v8, "serializer"

    .line 222
    invoke-static {v15, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_b

    .line 228
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 231
    move-result-object v8

    .line 232
    const-string v15, "getParameterTypes(...)"

    .line 234
    invoke-static {v8, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    array-length v8, v8

    .line 238
    if-nez v8, :cond_b

    .line 240
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 243
    move-result-object v8

    .line 244
    const-class v15, Ldk/oo;

    .line 246
    invoke-static {v8, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_b

    .line 252
    if-eqz v12, :cond_a

    .line 254
    :goto_7
    move-object v13, v7

    .line 255
    goto :goto_8

    .line 256
    :cond_a
    move v12, v6

    .line 257
    move-object v13, v14

    .line 258
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 260
    const/4 v8, 0x0

    .line 261
    goto :goto_6

    .line 262
    :cond_c
    if-nez v12, :cond_d

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    :goto_8
    if-nez v13, :cond_e

    .line 267
    goto :goto_5

    .line 268
    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    instance-of v8, v2, Ldk/oo;

    .line 274
    if-eqz v8, :cond_8

    .line 276
    check-cast v2, Ldk/oo;

    .line 278
    :goto_9
    if-eqz v2, :cond_f

    .line 280
    return-object v2

    .line 281
    :cond_f
    array-length v2, v1

    .line 282
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    check-cast v1, [Ldk/oo;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 291
    move-result-object v2

    .line 292
    const-string v8, "getDeclaredClasses(...)"

    .line 294
    invoke-static {v2, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    array-length v9, v2

    .line 298
    const/4 v10, 0x0

    .line 299
    :goto_a
    if-ge v10, v9, :cond_11

    .line 301
    aget-object v11, v2, v10

    .line 303
    const-class v12, Lhk/f;

    .line 305
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 308
    move-result-object v12

    .line 309
    if-eqz v12, :cond_10

    .line 311
    goto :goto_b

    .line 312
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 314
    goto :goto_a

    .line 315
    :cond_11
    move-object v11, v7

    .line 316
    :goto_b
    if-nez v11, :cond_12

    .line 318
    :catchall_1
    move-object v2, v7

    .line 319
    goto :goto_c

    .line 320
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 323
    move-result-object v2

    .line 324
    const-string v9, "getSimpleName(...)"

    .line 326
    invoke-static {v2, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 336
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 340
    :goto_c
    if-eqz v2, :cond_13

    .line 342
    array-length v9, v1

    .line 343
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 346
    move-result-object v1

    .line 347
    check-cast v1, [Ldk/oo;

    .line 349
    invoke-static {v2, v1}, Lhk/t;->oO(Ljava/lang/Object;[Ldk/oo;)Ldk/oo;

    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_13

    .line 355
    goto :goto_11

    .line 356
    :cond_13
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    array-length v2, v1

    .line 364
    move-object v9, v7

    .line 365
    const/4 v8, 0x0

    .line 366
    const/16 v16, 0x0

    .line 368
    :goto_d
    if-ge v8, v2, :cond_16

    .line 370
    aget-object v10, v1, v8

    .line 372
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 375
    move-result-object v11

    .line 376
    const-string v12, "$serializer"

    .line 378
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_15

    .line 384
    if-eqz v16, :cond_14

    .line 386
    :goto_e
    move-object v9, v7

    .line 387
    goto :goto_f

    .line 388
    :cond_14
    move/from16 v16, v6

    .line 390
    move-object v9, v10

    .line 391
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 393
    goto :goto_d

    .line 394
    :cond_16
    if-nez v16, :cond_17

    .line 396
    goto :goto_e

    .line 397
    :cond_17
    :goto_f
    if-eqz v9, :cond_18

    .line 399
    invoke-virtual {v9, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_18

    .line 405
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    goto :goto_10

    .line 410
    :cond_18
    move-object v1, v7

    .line 411
    :goto_10
    instance-of v2, v1, Ldk/oo;

    .line 413
    if-eqz v2, :cond_19

    .line 415
    check-cast v1, Ldk/oo;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 417
    goto :goto_11

    .line 418
    :catch_0
    :cond_19
    move-object v1, v7

    .line 419
    :goto_11
    if-eqz v1, :cond_1a

    .line 421
    return-object v1

    .line 422
    :cond_1a
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_1b

    .line 428
    goto :goto_12

    .line 429
    :cond_1b
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Ldk/O0O0O;

    .line 435
    if-eqz v1, :cond_1c

    .line 437
    invoke-interface {v1}, Ldk/O0O0O;->with()Ljava/lang/Class;

    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 444
    move-result-object v1

    .line 445
    const-class v2, Ldk/o00;

    .line 447
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 450
    move-result-object v2

    .line 451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_1c

    .line 457
    :goto_12
    new-instance v7, Ldk/o00;

    .line 459
    invoke-static {v0}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 462
    move-result-object v0

    .line 463
    invoke-direct {v7, v0}, Ldk/o00;-><init>(Lsj/oo;)V

    .line 466
    :cond_1c
    return-object v7
.end method

.method public static final OO(Lsj/oo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "rootClass"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final OO0(Ljava/util/ArrayList;Lsj/oo;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::TT;>(",
            "Ljava/util/ArrayList<",
            "TE;>;",
            "Lsj/oo;",
            ")[TE;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "eClass"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p1, [Ljava/lang/Object;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    const-string p1, "toArray(...)"

    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    return-object p0
.end method

.method public static final Oo(Lsj/oo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final Oo0(Ljava/lang/Class;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ldk/OoOoO;

    .line 8
    invoke-static {p0}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lhk/u;->oO(Lsj/oo;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public static final o(Lsj/oo;)Ldk/oo;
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
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ldk/oo;

    .line 9
    invoke-static {p0, v0}, Lhk/t;->o0(Lsj/oo;[Ldk/oo;)Ldk/oo;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final varargs o0(Lsj/oo;[Ldk/oo;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "[",
            "Ldk/oo;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "args"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 14
    move-result-object p0

    .line 15
    array-length v0, p1

    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Ldk/oo;

    .line 22
    invoke-static {p0, p1}, Lhk/t;->O(Ljava/lang/Class;[Ldk/oo;)Ldk/oo;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final o0O(Lsj/oo;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lhk/u;->Oo(Lsj/oo;)Ljava/lang/Void;

    .line 9
    new-instance p0, Lkotlin/oo00;

    .line 11
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 14
    throw p0
.end method

.method public static final varargs oO(Ljava/lang/Object;[Ldk/oo;)Ldk/oo;
    .locals 4

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-array v0, v1, [Ljava/lang/Class;

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    const-class v3, Ldk/oo;

    .line 15
    aput-object v3, v2, v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "serializer"

    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/Class;

    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    move-result-object v0

    .line 38
    array-length v1, p1

    .line 39
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Ldk/oo;

    .line 49
    if-eqz p1, :cond_4

    .line 51
    check-cast p0, Ldk/oo;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :cond_3
    throw p0

    .line 78
    :catch_1
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static final oo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ldk/oo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/_o0l;->OO()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/String;

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 13
    invoke-static {v2}, Lek/o;->II1(Lkotlin/jvm/internal/_oO0_;)Ldk/oo;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lkotlin/jvm/internal/lI;->o:Lkotlin/jvm/internal/lI;

    .line 28
    invoke-static {v2}, Lek/o;->Il(Lkotlin/jvm/internal/lI;)Ldk/oo;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-class v1, [C

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lek/o;->oo()Ldk/oo;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lkotlin/jvm/internal/lI1;->o:Lkotlin/jvm/internal/lI1;

    .line 56
    invoke-static {v2}, Lek/o;->II(Lkotlin/jvm/internal/lI1;)Ldk/oo;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-class v1, [D

    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {}, Lek/o;->oO()Ldk/oo;

    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 84
    invoke-static {v2}, Lek/o;->l1(Lkotlin/jvm/internal/Il1;)Ldk/oo;

    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-class v1, [F

    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 96
    move-result-object v1

    .line 97
    invoke-static {}, Lek/o;->Oo()Ldk/oo;

    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lkotlin/jvm/internal/lIlIl;->o:Lkotlin/jvm/internal/lIlIl;

    .line 112
    invoke-static {v2}, Lek/o;->lI1(Lkotlin/jvm/internal/lIlIl;)Ldk/oo;

    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    const-class v1, [J

    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {}, Lek/o;->Oo0()Ldk/oo;

    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-class v1, Lkotlin/IlIlI;

    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lkotlin/IlIlI;->_______:Lkotlin/IlIlI$o;

    .line 140
    invoke-static {v2}, Lek/o;->oOoOo(Lkotlin/IlIlI$o;)Ldk/oo;

    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 152
    move-result-object v1

    .line 153
    sget-object v2, Lkotlin/jvm/internal/I1l1;->o:Lkotlin/jvm/internal/I1l1;

    .line 155
    invoke-static {v2}, Lek/o;->ll1(Lkotlin/jvm/internal/I1l1;)Ldk/oo;

    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-class v1, [I

    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 167
    move-result-object v1

    .line 168
    invoke-static {}, Lek/o;->OO()Ldk/oo;

    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    const-class v1, Lkotlin/ll11;

    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Lkotlin/ll11;->_______:Lkotlin/ll11$o;

    .line 183
    invoke-static {v2}, Lek/o;->OoOoO(Lkotlin/ll11$o;)Ldk/oo;

    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Lkotlin/jvm/internal/_ll1;->o:Lkotlin/jvm/internal/_ll1;

    .line 198
    invoke-static {v2}, Lek/o;->Il1(Lkotlin/jvm/internal/_ll1;)Ldk/oo;

    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    const-class v1, [S

    .line 207
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 210
    move-result-object v1

    .line 211
    invoke-static {}, Lek/o;->oOoO()Ldk/oo;

    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    const-class v1, Lkotlin/__;

    .line 220
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 223
    move-result-object v1

    .line 224
    sget-object v2, Lkotlin/__;->_______:Lkotlin/__$o;

    .line 226
    invoke-static {v2}, Lek/o;->l(Lkotlin/__$o;)Ldk/oo;

    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Lkotlin/jvm/internal/I;->o:Lkotlin/jvm/internal/I;

    .line 241
    invoke-static {v2}, Lek/o;->lI(Lkotlin/jvm/internal/I;)Ldk/oo;

    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    const-class v1, [B

    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 253
    move-result-object v1

    .line 254
    invoke-static {}, Lek/o;->o0()Ldk/oo;

    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    const-class v1, Lkotlin/I1l1;

    .line 263
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 266
    move-result-object v1

    .line 267
    sget-object v2, Lkotlin/I1l1;->_______:Lkotlin/I1l1$o;

    .line 269
    invoke-static {v2}, Lek/o;->o0o0o(Lkotlin/I1l1$o;)Ldk/oo;

    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 278
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 281
    move-result-object v1

    .line 282
    sget-object v2, Lkotlin/jvm/internal/l;->o:Lkotlin/jvm/internal/l;

    .line 284
    invoke-static {v2}, Lek/o;->ll(Lkotlin/jvm/internal/l;)Ldk/oo;

    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    const-class v1, [Z

    .line 293
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 296
    move-result-object v1

    .line 297
    invoke-static {}, Lek/o;->O()Ldk/oo;

    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    const-class v1, Lkotlin/_____;

    .line 306
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 309
    move-result-object v1

    .line 310
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 312
    invoke-static {v2}, Lek/o;->I(Lkotlin/_____;)Ldk/oo;

    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    const-class v1, Ljava/lang/Void;

    .line 321
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 324
    move-result-object v1

    .line 325
    invoke-static {}, Lek/o;->o00()Ldk/oo;

    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    :try_start_0
    const-class v1, Lkotlin/time/o0o0;

    .line 334
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 337
    move-result-object v1

    .line 338
    sget-object v2, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 340
    invoke-static {v2}, Lek/o;->lll1(Lkotlin/time/o0o0$o;)Ldk/oo;

    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    :catch_0
    :try_start_1
    const-class v1, Lkotlin/I1I1I;

    .line 349
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 352
    move-result-object v1

    .line 353
    invoke-static {}, Lek/o;->O0oo()Ldk/oo;

    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    :catch_1
    :try_start_2
    const-class v1, Lkotlin/lIlIl;

    .line 362
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 365
    move-result-object v1

    .line 366
    invoke-static {}, Lek/o;->o0Oo()Ldk/oo;

    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 373
    :catch_2
    :try_start_3
    const-class v1, Lkotlin/___;

    .line 375
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 378
    move-result-object v1

    .line 379
    invoke-static {}, Lek/o;->oo00()Ldk/oo;

    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 386
    :catch_3
    :try_start_4
    const-class v1, Lkotlin/l1I1;

    .line 388
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 391
    move-result-object v1

    .line 392
    invoke-static {}, Lek/o;->O0O0()Ldk/oo;

    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 399
    :catch_4
    :try_start_5
    const-class v1, Luj/o0;

    .line 401
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 404
    move-result-object v1

    .line 405
    sget-object v2, Luj/o0;->________:Luj/o0$o;

    .line 407
    invoke-static {v2}, Lek/o;->llIl(Luj/o0$o;)Ldk/oo;

    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 414
    :catch_5
    invoke-static {v0}, Lkotlin/collections/_o0l;->oo(Ljava/util/Map;)Ljava/util/Map;

    .line 417
    move-result-object v0

    .line 418
    return-object v0
.end method
