.class public final Lorg/waxmoon/engine/af1;
.super Lorg/waxmoon/engine/kf1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "Lorg/waxmoon/engine/rl;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "Lorg/waxmoon/engine/uj0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "Lorg/waxmoon/engine/e00;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/uj0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "Lorg/waxmoon/engine/e00;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "+",
            "Lorg/waxmoon/engine/rl;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "+",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "+",
            "Lorg/waxmoon/engine/uj0;",
            ">;>;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "+",
            "Lorg/waxmoon/engine/e00;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lorg/waxmoon/engine/uj0;",
            ">;>;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/aj0;",
            "+",
            "Lorg/waxmoon/engine/e00;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "class2ContextualFactory"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "polyBase2Serializers"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "polyBase2DefaultSerializerProvider"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "polyBase2NamedSerializers"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "polyBase2DefaultDeserializerProvider"

    .line 23
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/kf1;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 30
    iput-object p1, p0, Lorg/waxmoon/engine/af1;->a:Ljava/util/Map;

    .line 32
    iput-object p2, p0, Lorg/waxmoon/engine/af1;->b:Ljava/util/Map;

    .line 34
    iput-object p3, p0, Lorg/waxmoon/engine/af1;->c:Ljava/util/Map;

    .line 36
    iput-object p4, p0, Lorg/waxmoon/engine/af1;->d:Ljava/util/Map;

    .line 38
    iput-object p5, p0, Lorg/waxmoon/engine/af1;->e:Ljava/util/Map;

    .line 40
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/mf1;)V
    .locals 7

    .line 1
    const-string v0, "collector"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    const-string v2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/waxmoon/engine/aj0;

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lorg/waxmoon/engine/rl;

    .line 42
    instance-of v4, v1, Lorg/waxmoon/engine/rl$a;

    .line 44
    if-eqz v4, :cond_1

    .line 46
    invoke-static {v3, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast v1, Lorg/waxmoon/engine/rl$a;

    .line 51
    invoke-virtual {v1}, Lorg/waxmoon/engine/rl$a;->b()Lorg/waxmoon/engine/uj0;

    .line 54
    move-result-object v1

    .line 55
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 57
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {p1, v3, v1}, Lorg/waxmoon/engine/mf1;->c(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/uj0;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v2, v1, Lorg/waxmoon/engine/rl$b;

    .line 66
    if-eqz v2, :cond_0

    .line 68
    check-cast v1, Lorg/waxmoon/engine/rl$b;

    .line 70
    invoke-virtual {v1}, Lorg/waxmoon/engine/rl$b;->b()Lorg/waxmoon/engine/e00;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v3, v1}, Lorg/waxmoon/engine/mf1;->d(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/e00;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->b:Ljava/util/Map;

    .line 80
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v0

    .line 88
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lorg/waxmoon/engine/aj0;

    .line 106
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/util/Map;

    .line 112
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v1

    .line 120
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/util/Map$Entry;

    .line 132
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lorg/waxmoon/engine/aj0;

    .line 138
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lorg/waxmoon/engine/uj0;

    .line 144
    invoke-static {v3, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-static {v5, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    const-string v6, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 152
    invoke-static {v4, v6}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-interface {p1, v3, v5, v4}, Lorg/waxmoon/engine/mf1;->b(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/uj0;)V

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->c:Ljava/util/Map;

    .line 161
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v0

    .line 169
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v1

    .line 173
    const/4 v3, 0x1

    .line 174
    if-eqz v1, :cond_5

    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/Map$Entry;

    .line 182
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lorg/waxmoon/engine/aj0;

    .line 188
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lorg/waxmoon/engine/e00;

    .line 194
    invoke-static {v4, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    const-string v5, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'value\')] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>{ kotlinx.serialization.modules.SerializersModuleKt.PolymorphicSerializerProvider<kotlin.Any> }"

    .line 199
    invoke-static {v1, v5}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-static {v1, v3}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lorg/waxmoon/engine/e00;

    .line 208
    invoke-interface {p1, v4, v1}, Lorg/waxmoon/engine/mf1;->e(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/e00;)V

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->e:Ljava/util/Map;

    .line 214
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v0

    .line 222
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_6

    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/util/Map$Entry;

    .line 234
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lorg/waxmoon/engine/aj0;

    .line 240
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lorg/waxmoon/engine/e00;

    .line 246
    invoke-static {v4, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    const-string v5, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'className\')] kotlin.String?, kotlinx.serialization.DeserializationStrategy<out kotlin.Any>?>{ kotlinx.serialization.modules.SerializersModuleKt.PolymorphicDeserializerProvider<out kotlin.Any> }"

    .line 251
    invoke-static {v1, v5}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-static {v1, v3}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lorg/waxmoon/engine/e00;

    .line 260
    invoke-interface {p1, v4, v1}, Lorg/waxmoon/engine/mf1;->a(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/e00;)V

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    return-void
.end method

.method public b(Lorg/waxmoon/engine/aj0;Ljava/util/List;)Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/aj0;",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/uj0;",
            ">;)",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    const-string v0, "kClass"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typeArgumentsSerializers"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->a:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/waxmoon/engine/rl;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/rl;->a(Ljava/util/List;)Lorg/waxmoon/engine/uj0;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v0
.end method

.method public d(Lorg/waxmoon/engine/aj0;Ljava/lang/String;)Lorg/waxmoon/engine/er;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/aj0;",
            "Ljava/lang/String;",
            ")",
            "Lorg/waxmoon/engine/er;"
        }
    .end annotation

    .line 1
    const-string v0, "baseClass"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->d:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/waxmoon/engine/uj0;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    return-object v0

    .line 32
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->e:Ljava/util/Map;

    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0}, Lorg/waxmoon/engine/wq1;->B(Ljava/lang/Object;I)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    check-cast p1, Lorg/waxmoon/engine/e00;

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object p1, v1

    .line 49
    :goto_2
    if-eqz p1, :cond_4

    .line 51
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lorg/waxmoon/engine/er;

    .line 57
    return-object p1

    .line 58
    :cond_4
    return-object v1
.end method

.method public e(Lorg/waxmoon/engine/aj0;Ljava/lang/Object;)Lorg/waxmoon/engine/df1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/aj0;",
            "TT;)",
            "Lorg/waxmoon/engine/df1;"
        }
    .end annotation

    .line 1
    const-string v0, "baseClass"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/aj0;->H(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->b:Ljava/util/Map;

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lorg/waxmoon/engine/uj0;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v0, v1

    .line 49
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    return-object v0

    .line 52
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/af1;->c:Ljava/util/Map;

    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p1, v0}, Lorg/waxmoon/engine/wq1;->B(Ljava/lang/Object;I)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    check-cast p1, Lorg/waxmoon/engine/e00;

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object p1, v1

    .line 69
    :goto_2
    if-eqz p1, :cond_5

    .line 71
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lorg/waxmoon/engine/df1;

    .line 77
    return-object p1

    .line 78
    :cond_5
    return-object v1
.end method
