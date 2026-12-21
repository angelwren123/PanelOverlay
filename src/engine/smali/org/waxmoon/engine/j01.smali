.class public abstract Lorg/waxmoon/engine/j01;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    return-object v0
.end method

.method public static final varargs b(Ljava/lang/Class;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Lorg/waxmoon/engine/uj0;",
            ")",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "args"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {p0}, Lorg/waxmoon/engine/j01;->j(Ljava/lang/Class;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-static {p0}, Lorg/waxmoon/engine/j01;->c(Ljava/lang/Class;)Lorg/waxmoon/engine/uj0;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-static {p0}, Lorg/waxmoon/engine/j01;->g(Ljava/lang/Class;)Lorg/waxmoon/engine/uj0;

    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    return-object v0

    .line 41
    :cond_1
    array-length v0, p1

    .line 42
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Lorg/waxmoon/engine/uj0;

    .line 48
    invoke-static {p0, v0}, Lorg/waxmoon/engine/j01;->i(Ljava/lang/Class;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static {p0}, Lorg/waxmoon/engine/j01;->f(Ljava/lang/Class;)Lorg/waxmoon/engine/uj0;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    return-object v0

    .line 62
    :cond_3
    array-length v0, p1

    .line 63
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [Lorg/waxmoon/engine/uj0;

    .line 69
    invoke-static {p0, p1}, Lorg/waxmoon/engine/j01;->d(Ljava/lang/Class;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 75
    return-object p1

    .line 76
    :cond_4
    invoke-static {p0}, Lorg/waxmoon/engine/j01;->k(Ljava/lang/Class;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 82
    new-instance p1, Lorg/waxmoon/engine/u01;

    .line 84
    invoke-static {p0}, Lorg/waxmoon/engine/xi0;->i(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/u01;-><init>(Lorg/waxmoon/engine/aj0;)V

    .line 91
    return-object p1

    .line 92
    :cond_5
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static final c(Ljava/lang/Class;)Lorg/waxmoon/engine/uj0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/yu;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v2, "getCanonicalName(...)"

    .line 13
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v2, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>"

    .line 18
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    check-cast v0, [Ljava/lang/Enum;

    .line 23
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/yu;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 26
    return-object v1
.end method

.method public static final varargs d(Ljava/lang/Class;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/j01;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, p1

    .line 8
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [Lorg/waxmoon/engine/uj0;

    .line 14
    invoke-static {v0, p1}, Lorg/waxmoon/engine/j01;->h(Ljava/lang/Object;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 25
    move-result-object p0

    .line 26
    const-string v0, "getDeclaredClasses(...)"

    .line 28
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    array-length v0, p0

    .line 32
    const/4 v1, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v1, v0, :cond_3

    .line 37
    aget-object v4, p0, v1

    .line 39
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    const-string v6, "$serializer"

    .line 45
    invoke-static {v5, v6}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    if-eqz v2, :cond_1

    .line 53
    :goto_1
    move-object v3, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    move-object v3, v4

    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-nez v2, :cond_4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 65
    const-string p0, "INSTANCE"

    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_5

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object p0, p1

    .line 79
    :goto_3
    instance-of v0, p0, Lorg/waxmoon/engine/uj0;

    .line 81
    if-eqz v0, :cond_6

    .line 83
    check-cast p0, Lorg/waxmoon/engine/uj0;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p0

    .line 86
    :catch_0
    :cond_6
    return-object p1
.end method

.method public static final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getDeclaredClasses(...)"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_1

    .line 15
    aget-object v4, v0, v2

    .line 17
    const-class v5, Lorg/waxmoon/engine/qr0;

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v4, v3

    .line 30
    :goto_1
    if-nez v4, :cond_2

    .line 32
    return-object v3

    .line 33
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "getSimpleName(...)"

    .line 39
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p0, v0}, Lorg/waxmoon/engine/j01;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final f(Ljava/lang/Class;)Lorg/waxmoon/engine/uj0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 8
    const-string v2, "java."

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v0, v2, v3, v4, v1}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_b

    .line 18
    const-string v2, "kotlin."

    .line 20
    invoke-static {v0, v2, v3, v4, v1}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 31
    move-result-object v0

    .line 32
    const-string v2, "getDeclaredFields(...)"

    .line 34
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    array-length v2, v0

    .line 38
    move-object v6, v1

    .line 39
    move v4, v3

    .line 40
    move v5, v4

    .line 41
    :goto_0
    const/4 v7, 0x1

    .line 42
    if-ge v4, v2, :cond_3

    .line 44
    aget-object v8, v0, v4

    .line 46
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 49
    move-result-object v9

    .line 50
    const-string v10, "INSTANCE"

    .line 52
    invoke-static {v9, v10}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 58
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 68
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 71
    move-result v9

    .line 72
    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 78
    if-eqz v5, :cond_1

    .line 80
    :goto_1
    move-object v6, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move v5, v7

    .line 83
    move-object v6, v8

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-nez v5, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    if-nez v6, :cond_5

    .line 92
    return-object v1

    .line 93
    :cond_5
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 100
    move-result-object p0

    .line 101
    const-string v2, "getMethods(...)"

    .line 103
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    array-length v2, p0

    .line 107
    move-object v5, v1

    .line 108
    move v4, v3

    .line 109
    :goto_3
    if-ge v3, v2, :cond_8

    .line 111
    aget-object v6, p0, v3

    .line 113
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    const-string v9, "serializer"

    .line 119
    invoke-static {v8, v9}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7

    .line 125
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 128
    move-result-object v8

    .line 129
    const-string v9, "getParameterTypes(...)"

    .line 131
    invoke-static {v8, v9}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    array-length v8, v8

    .line 135
    if-nez v8, :cond_7

    .line 137
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 140
    move-result-object v8

    .line 141
    const-class v9, Lorg/waxmoon/engine/uj0;

    .line 143
    invoke-static {v8, v9}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_7

    .line 149
    if-eqz v4, :cond_6

    .line 151
    :goto_4
    move-object v5, v1

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v5, v6

    .line 154
    move v4, v7

    .line 155
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    if-nez v4, :cond_9

    .line 160
    goto :goto_4

    .line 161
    :cond_9
    :goto_5
    if-nez v5, :cond_a

    .line 163
    return-object v1

    .line 164
    :cond_a
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    instance-of v0, p0, Lorg/waxmoon/engine/uj0;

    .line 170
    if-eqz v0, :cond_b

    .line 172
    check-cast p0, Lorg/waxmoon/engine/uj0;

    .line 174
    return-object p0

    .line 175
    :cond_b
    :goto_6
    return-object v1
.end method

.method public static final g(Ljava/lang/Class;)Lorg/waxmoon/engine/uj0;
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/bf1;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/bf1;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lorg/waxmoon/engine/bf1;->with()Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/u01;

    .line 21
    invoke-static {v1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Lorg/waxmoon/engine/u01;

    .line 36
    invoke-static {p0}, Lorg/waxmoon/engine/xi0;->i(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/u01;-><init>(Lorg/waxmoon/engine/aj0;)V

    .line 43
    return-object v0
.end method

.method public static final varargs h(Ljava/lang/Object;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v1, :cond_0

    .line 6
    new-array v1, v2, [Ljava/lang/Class;

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    array-length v1, p1

    .line 10
    new-array v3, v1, [Ljava/lang/Class;

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    const-class v4, Lorg/waxmoon/engine/uj0;

    .line 16
    aput-object v4, v3, v2

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v3

    .line 22
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "serializer"

    .line 28
    array-length v4, v1

    .line 29
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Ljava/lang/Class;

    .line 35
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    move-result-object v1

    .line 39
    array-length v2, p1

    .line 40
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    instance-of p1, p0, Lorg/waxmoon/engine/uj0;

    .line 50
    if-eqz p1, :cond_2

    .line 52
    check-cast p0, Lorg/waxmoon/engine/uj0;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object p0

    .line 55
    :cond_2
    return-object v0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 63
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_3

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    :cond_3
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    :cond_4
    throw p0

    .line 80
    :catch_1
    return-object v0
.end method

.method public static final varargs i(Ljava/lang/Class;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;
    .locals 1

    .line 1
    const-string v0, "Companion"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/j01;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p1

    .line 12
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lorg/waxmoon/engine/uj0;

    .line 18
    invoke-static {p0, p1}, Lorg/waxmoon/engine/j01;->h(Ljava/lang/Object;[Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final j(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/bf1;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-class v0, Lorg/waxmoon/engine/r01;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final k(Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/r01;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const-class v0, Lorg/waxmoon/engine/bf1;

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/waxmoon/engine/bf1;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-interface {p0}, Lorg/waxmoon/engine/bf1;->with()Ljava/lang/Class;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 28
    move-result-object p0

    .line 29
    const-class v0, Lorg/waxmoon/engine/u01;

    .line 31
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    return v1

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static final l(Ljava/lang/Class;)Ljava/lang/Void;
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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/cf1;

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/xi0;->i(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lorg/waxmoon/engine/n01;->d(Lorg/waxmoon/engine/aj0;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public static final m(Ljava/util/ArrayList;Lorg/waxmoon/engine/aj0;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::TT;>(",
            "Ljava/util/ArrayList<",
            "TE;>;",
            "Lorg/waxmoon/engine/aj0;",
            ")[TE;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "eClass"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/xi0;->e(Lorg/waxmoon/engine/aj0;)Ljava/lang/Class;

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
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p1, [Ljava/lang/Object;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    const-string p1, "toArray(...)"

    .line 36
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    return-object p0
.end method
