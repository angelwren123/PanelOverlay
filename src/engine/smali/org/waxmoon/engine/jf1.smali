.class public abstract synthetic Lorg/waxmoon/engine/jf1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/GenericArrayType;Z)Lorg/waxmoon/engine/uj0;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 11
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "getUpperBounds(...)"

    .line 17
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Lorg/waxmoon/engine/a7;->Rb([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/reflect/Type;

    .line 26
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 29
    if-eqz p2, :cond_1

    .line 31
    invoke-static {p0, p1}, Lorg/waxmoon/engine/if1;->a(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/if1;->b(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 46
    if-eqz p2, :cond_3

    .line 48
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 50
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 53
    move-result-object p1

    .line 54
    const-string p2, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 56
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast p1, Ljava/lang/Class;

    .line 61
    invoke-static {p1}, Lorg/waxmoon/engine/xi0;->i(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    instance-of p2, p1, Lorg/waxmoon/engine/aj0;

    .line 68
    if-eqz p2, :cond_4

    .line 70
    check-cast p1, Lorg/waxmoon/engine/aj0;

    .line 72
    :goto_1
    const-string p2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 74
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {p1, p0}, Lorg/waxmoon/engine/cb;->a(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 80
    move-result-object p0

    .line 81
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 83
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    return-object p0

    .line 87
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v0, "unsupported type in GenericArray: "

    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p0
.end method

.method public static final b(Ljava/lang/reflect/Type;)Ljava/lang/Class;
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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p0}, Lorg/waxmoon/engine/jf1;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->Rb([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    const-string v0, "first(...)"

    .line 49
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast p0, Ljava/lang/reflect/Type;

    .line 54
    invoke-static {p0}, Lorg/waxmoon/engine/jf1;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {p0}, Lorg/waxmoon/engine/jf1;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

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
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v2, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v2, " has type "

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    throw v0
.end method

.method public static final c(Lorg/waxmoon/engine/kf1;Ljava/lang/Class;Ljava/util/List;)Lorg/waxmoon/engine/uj0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/uj0;

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Lorg/waxmoon/engine/uj0;

    .line 10
    array-length v1, v0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lorg/waxmoon/engine/uj0;

    .line 17
    invoke-static {p1, v0}, Lorg/waxmoon/engine/j01;->b(Ljava/lang/Class;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/xi0;->i(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lorg/waxmoon/engine/t11;->b(Lorg/waxmoon/engine/aj0;)Lorg/waxmoon/engine/uj0;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/kf1;->b(Lorg/waxmoon/engine/aj0;Ljava/util/List;)Lorg/waxmoon/engine/uj0;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static final d(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/kf1;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/jf1;->e(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;Z)Lorg/waxmoon/engine/uj0;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/jf1;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lorg/waxmoon/engine/j01;->l(Ljava/lang/Class;)Ljava/lang/Void;

    .line 26
    new-instance p0, Lorg/waxmoon/engine/dk0;

    .line 28
    invoke-direct {p0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 31
    throw p0
.end method

.method public static final e(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;Z)Lorg/waxmoon/engine/uj0;
    .locals 7

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 7
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/jf1;->a(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/GenericArrayType;Z)Lorg/waxmoon/engine/uj0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/lang/Class;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p1, Ljava/lang/Class;

    .line 18
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/jf1;->h(Lorg/waxmoon/engine/kf1;Ljava/lang/Class;Z)Lorg/waxmoon/engine/uj0;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_d

    .line 30
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 32
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 35
    move-result-object v0

    .line 36
    const-string v4, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 38
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    check-cast v0, Ljava/lang/Class;

    .line 43
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 50
    if-eqz p2, :cond_2

    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    array-length v2, p1

    .line 55
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    array-length v2, p1

    .line 59
    move v4, v3

    .line 60
    :goto_0
    if-ge v4, v2, :cond_4

    .line 62
    aget-object v5, p1, v4

    .line 64
    invoke-static {v5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 67
    invoke-static {p0, v5}, Lorg/waxmoon/engine/if1;->a(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 70
    move-result-object v5

    .line 71
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 79
    array-length v4, p1

    .line 80
    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    array-length v4, p1

    .line 84
    move v5, v3

    .line 85
    :goto_1
    if-ge v5, v4, :cond_4

    .line 87
    aget-object v6, p1, v5

    .line 89
    invoke-static {v6}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 92
    invoke-static {p0, v6}, Lorg/waxmoon/engine/if1;->b(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 95
    move-result-object v6

    .line 96
    if-nez v6, :cond_3

    .line 98
    return-object v2

    .line 99
    :cond_3
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-class p1, Ljava/util/Set;

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 110
    move-result p1

    .line 111
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 113
    if-eqz p1, :cond_5

    .line 115
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lorg/waxmoon/engine/uj0;

    .line 121
    invoke-static {p0}, Lorg/waxmoon/engine/cb;->n(Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    return-object p0

    .line 129
    :cond_5
    const-class p1, Ljava/util/List;

    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_c

    .line 137
    const-class p1, Ljava/util/Collection;

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 145
    goto/16 :goto_3

    .line 147
    :cond_6
    const-class p1, Ljava/util/Map;

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 152
    move-result p1

    .line 153
    const/4 v4, 0x1

    .line 154
    if-eqz p1, :cond_7

    .line 156
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lorg/waxmoon/engine/uj0;

    .line 162
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lorg/waxmoon/engine/uj0;

    .line 168
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cb;->k(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    return-object p0

    .line 176
    :cond_7
    const-class p1, Ljava/util/Map$Entry;

    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 184
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lorg/waxmoon/engine/uj0;

    .line 190
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lorg/waxmoon/engine/uj0;

    .line 196
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cb;->j(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    return-object p0

    .line 204
    :cond_8
    const-class p1, Lorg/waxmoon/engine/iy0;

    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_9

    .line 212
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lorg/waxmoon/engine/uj0;

    .line 218
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lorg/waxmoon/engine/uj0;

    .line 224
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cb;->m(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    return-object p0

    .line 232
    :cond_9
    const-class p1, Lorg/waxmoon/engine/oq1;

    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_a

    .line 240
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lorg/waxmoon/engine/uj0;

    .line 246
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lorg/waxmoon/engine/uj0;

    .line 252
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lorg/waxmoon/engine/uj0;

    .line 258
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/cb;->p(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    return-object p0

    .line 266
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 268
    const/16 v1, 0xa

    .line 270
    invoke-static {p2, v1}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 273
    move-result v1

    .line 274
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v1

    .line 281
    :goto_2
    if-ge v3, v1, :cond_b

    .line 283
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v2

    .line 287
    add-int/lit8 v3, v3, 0x1

    .line 289
    check-cast v2, Lorg/waxmoon/engine/uj0;

    .line 291
    const-string v4, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    .line 293
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    goto :goto_2

    .line 300
    :cond_b
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/jf1;->c(Lorg/waxmoon/engine/kf1;Ljava/lang/Class;Ljava/util/List;)Lorg/waxmoon/engine/uj0;

    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :cond_c
    :goto_3
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lorg/waxmoon/engine/uj0;

    .line 311
    invoke-static {p0}, Lorg/waxmoon/engine/cb;->h(Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    return-object p0

    .line 319
    :cond_d
    instance-of p2, p1, Ljava/lang/reflect/WildcardType;

    .line 321
    if-eqz p2, :cond_e

    .line 323
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 325
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 328
    move-result-object p1

    .line 329
    const-string p2, "getUpperBounds(...)"

    .line 331
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-static {p1}, Lorg/waxmoon/engine/a7;->Rb([Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object p1

    .line 338
    const-string p2, "first(...)"

    .line 340
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    check-cast p1, Ljava/lang/reflect/Type;

    .line 345
    invoke-static {p0, p1, v3, v1, v2}, Lorg/waxmoon/engine/jf1;->f(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;ZILjava/lang/Object;)Lorg/waxmoon/engine/uj0;

    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 352
    new-instance p2, Ljava/lang/StringBuilder;

    .line 354
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    const-string v0, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    .line 359
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    const-string v0, " has type "

    .line 367
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object p1

    .line 385
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 388
    throw p0
.end method

.method public static synthetic f(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;ZILjava/lang/Object;)Lorg/waxmoon/engine/uj0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/jf1;->e(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;Z)Lorg/waxmoon/engine/uj0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/kf1;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/jf1;->e(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;Z)Lorg/waxmoon/engine/uj0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final h(Lorg/waxmoon/engine/kf1;Ljava/lang/Class;Z)Lorg/waxmoon/engine/uj0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "getComponentType(...)"

    .line 23
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-static {p0, p1}, Lorg/waxmoon/engine/if1;->a(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/if1;->b(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    invoke-static {p1}, Lorg/waxmoon/engine/xi0;->i(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 44
    move-result-object p1

    .line 45
    const-string p2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 47
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p1, p0}, Lorg/waxmoon/engine/cb;->a(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 53
    move-result-object p0

    .line 54
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 56
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    return-object p0

    .line 60
    :cond_2
    const-string p2, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 62
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 68
    move-result-object p2

    .line 69
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/jf1;->c(Lorg/waxmoon/engine/kf1;Ljava/lang/Class;Ljava/util/List;)Lorg/waxmoon/engine/uj0;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
