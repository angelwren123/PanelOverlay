.class public abstract Lorg/waxmoon/engine/t01;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/t01$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lorg/waxmoon/engine/df1;Lorg/waxmoon/engine/df1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t01;->e(Lorg/waxmoon/engine/df1;Lorg/waxmoon/engine/df1;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/ze1;)V
    .locals 1

    .line 1
    const-string v0, "kind"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/ze1$b;

    .line 8
    if-nez v0, :cond_2

    .line 10
    instance-of v0, p0, Lorg/waxmoon/engine/q11;

    .line 12
    if-nez v0, :cond_1

    .line 14
    instance-of p0, p0, Lorg/waxmoon/engine/s01;

    .line 16
    if-nez p0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    const-string v0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public static final c(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->getAnnotations()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 31
    instance-of v1, v0, Lorg/waxmoon/engine/mh0;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    check-cast v0, Lorg/waxmoon/engine/mh0;

    .line 37
    invoke-interface {v0}, Lorg/waxmoon/engine/mh0;->discriminator()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lorg/waxmoon/engine/nh0;->d()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/oh0;Lorg/waxmoon/engine/er;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/oh0;",
            "Lorg/waxmoon/engine/er;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "deserializer"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Lorg/waxmoon/engine/b0;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    invoke-interface {p0}, Lorg/waxmoon/engine/oh0;->b()Lorg/waxmoon/engine/gh0;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->o()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto/16 :goto_1

    .line 31
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/er;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0}, Lorg/waxmoon/engine/oh0;->b()Lorg/waxmoon/engine/gh0;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lorg/waxmoon/engine/t01;->c(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0}, Lorg/waxmoon/engine/oh0;->p()Lorg/waxmoon/engine/rh0;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1}, Lorg/waxmoon/engine/er;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v1, Lorg/waxmoon/engine/ki0;

    .line 53
    const/4 v4, -0x1

    .line 54
    if-eqz v3, :cond_2

    .line 56
    check-cast v1, Lorg/waxmoon/engine/ki0;

    .line 58
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ki0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lorg/waxmoon/engine/rh0;

    .line 64
    if-eqz v2, :cond_1

    .line 66
    invoke-static {v2}, Lorg/waxmoon/engine/sh0;->h(Lorg/waxmoon/engine/rh0;)Lorg/waxmoon/engine/ni0;

    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 72
    invoke-static {v2}, Lorg/waxmoon/engine/sh0;->d(Lorg/waxmoon/engine/ni0;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    :goto_0
    :try_start_0
    check-cast p1, Lorg/waxmoon/engine/b0;

    .line 80
    invoke-static {p1, p0, v2}, Lorg/waxmoon/engine/v01;->a(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/uj;Ljava/lang/String;)Lorg/waxmoon/engine/er;

    .line 83
    move-result-object p1
    :try_end_0
    .catch Lorg/waxmoon/engine/cf1; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    .line 86
    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-interface {p0}, Lorg/waxmoon/engine/oh0;->b()Lorg/waxmoon/engine/gh0;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, v0, v1, p1}, Lorg/waxmoon/engine/nq1;->a(Lorg/waxmoon/engine/gh0;Ljava/lang/String;Lorg/waxmoon/engine/ki0;Lorg/waxmoon/engine/er;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v1}, Lorg/waxmoon/engine/ki0;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {v4, p0, p1}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string p1, "Expected "

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-class p1, Lorg/waxmoon/engine/ki0;

    .line 127
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string p1, " as the serialized body of "

    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-interface {v2}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const-string p1, ", but had "

    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-static {v4, p0}, Lorg/waxmoon/engine/zh0;->d(ILjava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 169
    move-result-object p0

    .line 170
    throw p0

    .line 171
    :cond_3
    :goto_1
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/er;->c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/df1;Lorg/waxmoon/engine/df1;Ljava/lang/String;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/hd1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/df1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/bi0;->a(Lorg/waxmoon/engine/te1;)Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-interface {p0}, Lorg/waxmoon/engine/df1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1}, Lorg/waxmoon/engine/df1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v2, "Sealed class \'"

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, "\' cannot be serialized as base class \'"

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string p0, "\' because it has property name that conflicts with JSON class discriminator \'"

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string p0, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0
.end method
