.class public abstract synthetic Ldk/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkk/oo;Ljava/lang/Class;Ljava/util/List;)Ldk/oo;
    .locals 2

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v1, v1, [Ldk/oo;

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Ldk/oo;

    .line 13
    array-length v1, v0

    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ldk/oo;

    .line 20
    invoke-static {p1, v0}, Lhk/t;->O(Ljava/lang/Class;[Ldk/oo;)Ldk/oo;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {p1}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lhk/e0;->O(Lsj/oo;)Ldk/oo;

    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 37
    invoke-virtual {p0, v0, p2}, Lkk/oo;->O(Lsj/oo;Ljava/util/List;)Ldk/oo;

    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 49
    new-instance p0, Ldk/o00;

    .line 51
    invoke-static {p1}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ldk/o00;-><init>(Lsj/oo;)V

    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    :cond_2
    return-object p0

    .line 61
    :cond_3
    return-object v1
.end method

.method public static final o(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 14
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "getRawType(...)"

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p0}, Ldk/Il;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 34
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 37
    move-result-object p0

    .line 38
    const-string v0, "getUpperBounds(...)"

    .line 40
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {p0}, Lkotlin/collections/l1;->Xa([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    const-string v0, "first(...)"

    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast p0, Ljava/lang/reflect/Type;

    .line 54
    invoke-static {p0}, Ldk/Il;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 65
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 68
    move-result-object p0

    .line 69
    const-string v0, "getGenericComponentType(...)"

    .line 71
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {p0}, Ldk/Il;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    const-string v2, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v2, " has type "

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0
.end method

.method public static final o0(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkk/oo;",
            "Ljava/lang/reflect/Type;",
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
    invoke-static {p0, p1, v0}, Ldk/Il;->oo(Lkk/oo;Ljava/lang/reflect/Type;Z)Ldk/oo;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1}, Ldk/Il;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lhk/t;->Oo0(Ljava/lang/Class;)Ljava/lang/Void;

    .line 26
    new-instance p0, Lkotlin/oo00;

    .line 28
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 31
    throw p0
.end method

.method public static final oO(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkk/oo;",
            "Ljava/lang/reflect/Type;",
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
    invoke-static {p0, p1, v0}, Ldk/Il;->oo(Lkk/oo;Ljava/lang/reflect/Type;Z)Ldk/oo;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final oo(Lkk/oo;Ljava/lang/reflect/Type;Z)Ldk/oo;
    .locals 7

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 5
    const-string v2, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 7
    const-string v3, "getUpperBounds(...)"

    .line 9
    const-string v4, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 11
    if-eqz v0, :cond_5

    .line 13
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 15
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 25
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Lkotlin/collections/l1;->Xa([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/reflect/Type;

    .line 38
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 41
    if-eqz p2, :cond_1

    .line 43
    invoke-static {p0, p1}, Ldk/lI;->O(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p0, p1}, Ldk/lI;->oO(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;

    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_2

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_2
    :goto_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 58
    if-eqz p2, :cond_3

    .line 60
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 62
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    check-cast p1, Ljava/lang/Class;

    .line 71
    invoke-static {p1}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    instance-of p2, p1, Lsj/oo;

    .line 78
    if-eqz p2, :cond_4

    .line 80
    check-cast p1, Lsj/oo;

    .line 82
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-static {p1, p0}, Lek/o;->o(Lsj/oo;Ldk/oo;)Ldk/oo;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    return-object p0

    .line 93
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    const-string v0, "unsupported type in GenericArray: "

    .line 99
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p0

    .line 121
    :cond_5
    instance-of v0, p1, Ljava/lang/Class;

    .line 123
    if-eqz v0, :cond_9

    .line 125
    check-cast p1, Ljava/lang/Class;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 133
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_8

    .line 143
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 146
    move-result-object p1

    .line 147
    const-string v0, "getComponentType(...)"

    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    if-eqz p2, :cond_6

    .line 154
    invoke-static {p0, p1}, Ldk/lI;->O(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;

    .line 157
    move-result-object p0

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {p0, p1}, Ldk/lI;->oO(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;

    .line 162
    move-result-object p0

    .line 163
    if-nez p0, :cond_7

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    :goto_2
    invoke-static {p1}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-static {p1, p0}, Lek/o;->o(Lsj/oo;Ldk/oo;)Ldk/oo;

    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    return-object p0

    .line 181
    :cond_8
    const-string p2, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 183
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 189
    move-result-object p2

    .line 190
    invoke-static {p0, p1, p2}, Ldk/Il;->O(Lkk/oo;Ljava/lang/Class;Ljava/util/List;)Ldk/oo;

    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_9
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 197
    const/4 v1, 0x1

    .line 198
    if-eqz v0, :cond_15

    .line 200
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 202
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    check-cast v0, Ljava/lang/Class;

    .line 211
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 214
    move-result-object p1

    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 219
    if-eqz p2, :cond_a

    .line 221
    new-instance p2, Ljava/util/ArrayList;

    .line 223
    array-length v3, p1

    .line 224
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    array-length v3, p1

    .line 228
    move v5, v2

    .line 229
    :goto_3
    if-ge v5, v3, :cond_c

    .line 231
    aget-object v6, p1, v5

    .line 233
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 236
    invoke-static {p0, v6}, Ldk/lI;->O(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;

    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    add-int/lit8 v5, v5, 0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    .line 248
    array-length v3, p1

    .line 249
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    array-length v3, p1

    .line 253
    move v5, v2

    .line 254
    :goto_4
    if-ge v5, v3, :cond_c

    .line 256
    aget-object v6, p1, v5

    .line 258
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 261
    invoke-static {p0, v6}, Ldk/lI;->oO(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;

    .line 264
    move-result-object v6

    .line 265
    if-nez v6, :cond_b

    .line 267
    :goto_5
    const/4 p0, 0x0

    .line 268
    return-object p0

    .line 269
    :cond_b
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    add-int/lit8 v5, v5, 0x1

    .line 274
    goto :goto_4

    .line 275
    :cond_c
    const-class p1, Ljava/util/Set;

    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_d

    .line 283
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ldk/oo;

    .line 289
    invoke-static {p0}, Lek/o;->o0o0(Ldk/oo;)Ldk/oo;

    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    return-object p0

    .line 297
    :cond_d
    const-class p1, Ljava/util/List;

    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_14

    .line 305
    const-class p1, Ljava/util/Collection;

    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_e

    .line 313
    goto/16 :goto_7

    .line 315
    :cond_e
    const-class p1, Ljava/util/Map;

    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_f

    .line 323
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Ldk/oo;

    .line 329
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Ldk/oo;

    .line 335
    invoke-static {p0, p1}, Lek/o;->oo0(Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 338
    move-result-object p0

    .line 339
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    return-object p0

    .line 343
    :cond_f
    const-class p1, Ljava/util/Map$Entry;

    .line 345
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_10

    .line 351
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Ldk/oo;

    .line 357
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ldk/oo;

    .line 363
    invoke-static {p0, p1}, Lek/o;->OO0(Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 366
    move-result-object p0

    .line 367
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    return-object p0

    .line 371
    :cond_10
    const-class p1, Lkotlin/ll1;

    .line 373
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_11

    .line 379
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Ldk/oo;

    .line 385
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Ldk/oo;

    .line 391
    invoke-static {p0, p1}, Lek/o;->O00(Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    return-object p0

    .line 399
    :cond_11
    const-class p1, Lkotlin/lIlI;

    .line 401
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_12

    .line 407
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Ldk/oo;

    .line 413
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Ldk/oo;

    .line 419
    const/4 v0, 0x2

    .line 420
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object p2

    .line 424
    check-cast p2, Ldk/oo;

    .line 426
    invoke-static {p0, p1, p2}, Lek/o;->OoOo(Ldk/oo;Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 429
    move-result-object p0

    .line 430
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    return-object p0

    .line 434
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 436
    const/16 v1, 0xa

    .line 438
    invoke-static {p2, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 441
    move-result v1

    .line 442
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 448
    move-result v1

    .line 449
    :goto_6
    if-ge v2, v1, :cond_13

    .line 451
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v3

    .line 455
    add-int/lit8 v2, v2, 0x1

    .line 457
    check-cast v3, Ldk/oo;

    .line 459
    const-string v4, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    .line 461
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    goto :goto_6

    .line 468
    :cond_13
    invoke-static {p0, v0, p1}, Ldk/Il;->O(Lkk/oo;Ljava/lang/Class;Ljava/util/List;)Ldk/oo;

    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :cond_14
    :goto_7
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Ldk/oo;

    .line 479
    invoke-static {p0}, Lek/o;->o0O(Ldk/oo;)Ldk/oo;

    .line 482
    move-result-object p0

    .line 483
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    return-object p0

    .line 487
    :cond_15
    instance-of p2, p1, Ljava/lang/reflect/WildcardType;

    .line 489
    if-eqz p2, :cond_16

    .line 491
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 493
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 496
    move-result-object p1

    .line 497
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    invoke-static {p1}, Lkotlin/collections/l1;->Xa([Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object p1

    .line 504
    const-string p2, "first(...)"

    .line 506
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    check-cast p1, Ljava/lang/reflect/Type;

    .line 511
    invoke-static {p0, p1, v1}, Ldk/Il;->oo(Lkk/oo;Ljava/lang/reflect/Type;Z)Ldk/oo;

    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 518
    new-instance p2, Ljava/lang/StringBuilder;

    .line 520
    const-string v0, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    .line 522
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    const-string v0, " has type "

    .line 530
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    move-result-object p1

    .line 537
    invoke-static {p1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    move-result-object p1

    .line 548
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 551
    throw p0
.end method
