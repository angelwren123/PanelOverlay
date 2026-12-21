.class public final Lkk/o0;
.super Lkk/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ldk/oo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Oo:Z

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Lkk/o;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Llj/OoOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Llj/OoOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsj/oo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldk/oo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Lkk/o;",
            ">;",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Ldk/oo;",
            ">;>;",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Llj/OoOoO;",
            ">;",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ldk/oo;",
            ">;>;",
            "Ljava/util/Map<",
            "Lsj/oo;",
            "+",
            "Llj/OoOoO;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "class2ContextualFactory"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "polyBase2Serializers"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "polyBase2DefaultSerializerProvider"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "polyBase2NamedSerializers"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "polyBase2DefaultDeserializerProvider"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lkk/oo;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 30
    iput-object p1, p0, Lkk/o0;->o:Ljava/util/Map;

    .line 32
    iput-object p2, p0, Lkk/o0;->O:Ljava/util/Map;

    .line 34
    iput-object p3, p0, Lkk/o0;->o0:Ljava/util/Map;

    .line 36
    iput-object p4, p0, Lkk/o0;->oo:Ljava/util/Map;

    .line 38
    iput-object p5, p0, Lkk/o0;->oO:Ljava/util/Map;

    .line 40
    iput-boolean p6, p0, Lkk/o0;->Oo:Z

    .line 42
    return-void
.end method


# virtual methods
.method public O(Lsj/oo;Ljava/util/List;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "Ljava/util/List<",
            "+",
            "Ldk/oo;",
            ">;)",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "kClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "typeArgumentsSerializers"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lkk/o0;->o:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkk/o;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1, p2}, Lkk/o;->o(Ljava/util/List;)Ldk/oo;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    instance-of p2, p1, Ldk/oo;

    .line 30
    if-eqz p2, :cond_1

    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object v0
.end method

.method public Oo(Lsj/oo;Ljava/lang/Object;)Ldk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "TT;)",
            "Ldk/l;"
        }
    .end annotation

    .line 1
    const-string v0, "baseClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1, p2}, Lsj/oo;->II(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lkk/o0;->O:Ljava/util/Map;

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
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ldk/oo;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    instance-of v2, v0, Ldk/l;

    .line 47
    if-eqz v2, :cond_2

    .line 49
    check-cast v0, Ldk/l;

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v0, v1

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 55
    return-object v0

    .line 56
    :cond_3
    iget-object v0, p0, Lkk/o0;->o0:Ljava/util/Map;

    .line 58
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/_lI1_;->lI(Ljava/lang/Object;I)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    check-cast p1, Llj/OoOoO;

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object p1, v1

    .line 73
    :goto_2
    if-eqz p1, :cond_5

    .line 75
    invoke-interface {p1, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldk/l;

    .line 81
    return-object p1

    .line 82
    :cond_5
    return-object v1
.end method

.method public o(Lkk/Oo0;)V
    .locals 7

    .line 1
    const-string v0, "collector"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkk/o0;->o:Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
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
    check-cast v3, Lsj/oo;

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lkk/o;

    .line 42
    instance-of v4, v1, Lkk/o$o;

    .line 44
    if-eqz v4, :cond_0

    .line 46
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast v1, Lkk/o$o;

    .line 51
    invoke-virtual {v1}, Lkk/o$o;->O()Ldk/oo;

    .line 54
    move-result-object v1

    .line 55
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {p1, v3, v1}, Lkk/Oo0;->oO(Lsj/oo;Ldk/oo;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    instance-of v2, v1, Lkk/o$o0;

    .line 66
    if-eqz v2, :cond_1

    .line 68
    check-cast v1, Lkk/o$o0;

    .line 70
    invoke-virtual {v1}, Lkk/o$o0;->O()Llj/OoOoO;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v3, v1}, Lkk/Oo0;->O(Lsj/oo;Llj/OoOoO;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p1, Lkotlin/II;

    .line 80
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 83
    throw p1

    .line 84
    :cond_2
    iget-object v0, p0, Lkk/o0;->O:Ljava/util/Map;

    .line 86
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v0

    .line 94
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/Map$Entry;

    .line 106
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lsj/oo;

    .line 112
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/util/Map;

    .line 118
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v1

    .line 126
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/util/Map$Entry;

    .line 138
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lsj/oo;

    .line 144
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ldk/oo;

    .line 150
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-static {v5, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    const-string v6, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 158
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-interface {p1, v3, v5, v4}, Lkk/Oo0;->oo(Lsj/oo;Lsj/oo;Ldk/oo;)V

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    iget-object v0, p0, Lkk/o0;->o0:Ljava/util/Map;

    .line 167
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v0

    .line 175
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v1

    .line 179
    const/4 v3, 0x1

    .line 180
    if-eqz v1, :cond_5

    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/util/Map$Entry;

    .line 188
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lsj/oo;

    .line 194
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Llj/OoOoO;

    .line 200
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    const-string v5, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>"

    .line 205
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-static {v1, v3}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Llj/OoOoO;

    .line 214
    invoke-interface {p1, v4, v1}, Lkk/Oo0;->o0(Lsj/oo;Llj/OoOoO;)V

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    iget-object v0, p0, Lkk/o0;->oO:Ljava/util/Map;

    .line 220
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object v0

    .line 228
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_6

    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/util/Map$Entry;

    .line 240
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lsj/oo;

    .line 246
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Llj/OoOoO;

    .line 252
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    const-string v5, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>"

    .line 257
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-static {v1, v3}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Llj/OoOoO;

    .line 266
    invoke-interface {p1, v4, v1}, Lkk/Oo0;->o(Lsj/oo;Llj/OoOoO;)V

    .line 269
    goto :goto_3

    .line 270
    :cond_6
    return-void
.end method

.method public oO(Lsj/oo;Ljava/lang/String;)Ldk/o0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "Ljava/lang/String;",
            ")",
            "Ldk/o0;"
        }
    .end annotation

    .line 1
    const-string v0, "baseClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkk/o0;->oo:Ljava/util/Map;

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
    check-cast v0, Ldk/oo;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    instance-of v2, v0, Ldk/oo;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    check-cast v0, Ldk/o0;

    .line 35
    return-object v0

    .line 36
    :cond_2
    iget-object v0, p0, Lkk/o0;->oO:Ljava/util/Map;

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/_lI1_;->lI(Ljava/lang/Object;I)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    check-cast p1, Llj/OoOoO;

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object p1, v1

    .line 53
    :goto_2
    if-eqz p1, :cond_4

    .line 55
    invoke-interface {p1, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ldk/o0;

    .line 61
    return-object p1

    .line 62
    :cond_4
    return-object v1
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkk/o0;->Oo:Z

    .line 3
    return v0
.end method
