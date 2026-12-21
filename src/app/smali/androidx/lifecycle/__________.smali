.class public final Landroidx/lifecycle/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Landroidx/lifecycle/__________;

.field private static final o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroidx/lifecycle/lI1;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/__________;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/lifecycle/__________;->o:Landroidx/lifecycle/__________;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Landroidx/lifecycle/__________;->O:Ljava/util/Map;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    sput-object v0, Landroidx/lifecycle/__________;->o0:Ljava/util/Map;

    .line 22
    return-void
.end method

.method public static final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "className"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v2, "."

    .line 15
    const-string v3, "_"

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v1, "_LifecycleAdapter"

    .line 25
    invoke-static {v0, p0, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static o(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    if-nez p0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 17
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 20
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    throw p1

    .line 28
    :catch_1
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/RuntimeException;

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    throw p1

    .line 35
    :catch_2
    move-exception p0

    .line 36
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    throw p1
.end method

.method public static o0(Ljava/lang/Class;)I
    .locals 11

    .line 1
    sget-object v0, Landroidx/lifecycle/__________;->O:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto/16 :goto_a

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v2, ""

    .line 43
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v1

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    const-string v4, "substring(...)"

    .line 67
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 73
    invoke-static {v3}, Landroidx/lifecycle/__________;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const/16 v2, 0x2e

    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    :goto_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 107
    move-result-object v2

    .line 108
    const-string v3, "null cannot be cast to non-null type java.lang.Class<out androidx.lifecycle.GeneratedAdapter>"

    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_5

    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception p0

    .line 132
    new-instance v0, Ljava/lang/RuntimeException;

    .line 134
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    throw v0

    .line 138
    :catch_1
    move-object v2, v0

    .line 139
    :cond_5
    :goto_3
    const/4 v3, 0x2

    .line 140
    if-eqz v2, :cond_6

    .line 142
    sget-object v0, Landroidx/lifecycle/__________;->o0:Ljava/util/Map;

    .line 144
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_4
    move v1, v3

    .line 152
    goto/16 :goto_a

    .line 154
    :cond_6
    sget-object v2, Landroidx/lifecycle/o00;->o0:Landroidx/lifecycle/o00;

    .line 156
    iget-object v4, v2, Landroidx/lifecycle/o00;->O:Ljava/util/HashMap;

    .line 158
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Boolean;

    .line 164
    const/4 v6, 0x0

    .line 165
    if-eqz v5, :cond_7

    .line 167
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result v2

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 175
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2

    .line 176
    array-length v7, v5

    .line 177
    move v8, v6

    .line 178
    :goto_5
    if-ge v8, v7, :cond_9

    .line 180
    aget-object v9, v5, v8

    .line 182
    const-class v10, Landroidx/lifecycle/_oO0_;

    .line 184
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Landroidx/lifecycle/_oO0_;

    .line 190
    if-eqz v9, :cond_8

    .line 192
    invoke-virtual {v2, p0, v5}, Landroidx/lifecycle/o00;->o(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/o0O;

    .line 195
    move v2, v1

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    invoke-virtual {v4, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move v2, v6

    .line 206
    :goto_6
    if-eqz v2, :cond_a

    .line 208
    goto/16 :goto_a

    .line 210
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 213
    move-result-object v2

    .line 214
    const-class v4, Landroidx/lifecycle/____;

    .line 216
    if-eqz v2, :cond_b

    .line 218
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_b

    .line 224
    move v5, v1

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    move v5, v6

    .line 227
    :goto_7
    if-eqz v5, :cond_d

    .line 229
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 232
    invoke-static {v2}, Landroidx/lifecycle/__________;->o0(Ljava/lang/Class;)I

    .line 235
    move-result v0

    .line 236
    if-ne v0, v1, :cond_c

    .line 238
    goto :goto_a

    .line 239
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    sget-object v5, Landroidx/lifecycle/__________;->o0:Ljava/util/Map;

    .line 243
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 250
    check-cast v2, Ljava/util/Collection;

    .line 252
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 255
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Lkotlin/jvm/internal/o0Oo;->o([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 262
    move-result-object v2

    .line 263
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_12

    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/Class;

    .line 275
    if-eqz v5, :cond_e

    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_e

    .line 283
    move v7, v1

    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move v7, v6

    .line 286
    :goto_9
    if-nez v7, :cond_f

    .line 288
    goto :goto_8

    .line 289
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 292
    invoke-static {v5}, Landroidx/lifecycle/__________;->o0(Ljava/lang/Class;)I

    .line 295
    move-result v7

    .line 296
    if-ne v7, v1, :cond_10

    .line 298
    goto :goto_a

    .line 299
    :cond_10
    if-nez v0, :cond_11

    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 303
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 306
    :cond_11
    sget-object v7, Landroidx/lifecycle/__________;->o0:Ljava/util/Map;

    .line 308
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 315
    check-cast v5, Ljava/util/Collection;

    .line 317
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 320
    goto :goto_8

    .line 321
    :cond_12
    if-eqz v0, :cond_13

    .line 323
    sget-object v1, Landroidx/lifecycle/__________;->o0:Ljava/util/Map;

    .line 325
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    goto/16 :goto_4

    .line 330
    :cond_13
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    move-result-object v0

    .line 334
    sget-object v2, Landroidx/lifecycle/__________;->O:Ljava/util/Map;

    .line 336
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    return v1

    .line 340
    :catch_2
    move-exception p0

    .line 341
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 343
    const-string v1, "The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor."

    .line 345
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    throw v0
.end method

.method public static final oo(Ljava/lang/Object;)Landroidx/lifecycle/__;
    .locals 7

    .line 1
    const-string v0, "object"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Landroidx/lifecycle/__;

    .line 8
    instance-of v1, p0, Landroidx/lifecycle/O0O0O;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v0, Landroidx/lifecycle/l;

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Landroidx/lifecycle/O0O0O;

    .line 19
    check-cast p0, Landroidx/lifecycle/__;

    .line 21
    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/O0O0O;Landroidx/lifecycle/__;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 28
    new-instance v0, Landroidx/lifecycle/l;

    .line 30
    check-cast p0, Landroidx/lifecycle/O0O0O;

    .line 32
    invoke-direct {v0, p0, v2}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/O0O0O;Landroidx/lifecycle/__;)V

    .line 35
    return-object v0

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    check-cast p0, Landroidx/lifecycle/__;

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Landroidx/lifecycle/__________;->o:Landroidx/lifecycle/__________;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v0}, Landroidx/lifecycle/__________;->o0(Ljava/lang/Class;)I

    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x2

    .line 55
    if-ne v1, v3, :cond_5

    .line 57
    sget-object v1, Landroidx/lifecycle/__________;->o0:Ljava/util/Map;

    .line 59
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 66
    check-cast v0, Ljava/util/List;

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    move-result v1

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x1

    .line 74
    if-ne v1, v4, :cond_3

    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 82
    invoke-static {v0, p0}, Landroidx/lifecycle/__________;->o(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 85
    new-instance p0, Landroidx/lifecycle/u;

    .line 87
    invoke-direct {p0, v2}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/lI1;)V

    .line 90
    return-object p0

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    move-result v1

    .line 95
    new-array v4, v1, [Landroidx/lifecycle/lI1;

    .line 97
    :goto_0
    if-ge v3, v1, :cond_4

    .line 99
    sget-object v5, Landroidx/lifecycle/__________;->o:Landroidx/lifecycle/__________;

    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/reflect/Constructor;

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {v6, p0}, Landroidx/lifecycle/__________;->o(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 113
    aput-object v2, v4, v3

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    new-instance p0, Landroidx/lifecycle/o0o0;

    .line 120
    invoke-direct {p0, v4}, Landroidx/lifecycle/o0o0;-><init>([Landroidx/lifecycle/lI1;)V

    .line 123
    return-object p0

    .line 124
    :cond_5
    new-instance v0, Landroidx/lifecycle/lll1;

    .line 126
    invoke-direct {v0, p0}, Landroidx/lifecycle/lll1;-><init>(Ljava/lang/Object;)V

    .line 129
    return-object v0
.end method
