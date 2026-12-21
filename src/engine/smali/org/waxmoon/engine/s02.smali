.class public Lorg/waxmoon/engine/s02;
.super Lorg/waxmoon/engine/pg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pg0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/k50;->d()Lorg/waxmoon/engine/k50;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p2, p2, v0

    .line 8
    check-cast p2, Ljava/lang/String;

    .line 10
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, p2, v1, v2, v3}, Lorg/waxmoon/engine/k50;->e(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/Map;

    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 27
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 30
    move-result-object p2

    .line 31
    const-class v1, Ljava/util/Map;

    .line 33
    if-ne p2, v1, :cond_1

    .line 35
    new-instance p2, Ljava/util/HashMap;

    .line 37
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/List;

    .line 70
    invoke-static {v0}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    aput-object p2, p3, v3

    .line 80
    return-void

    .line 81
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 83
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 86
    move-result-object p2

    .line 87
    sget-object v1, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 89
    if-ne p2, v1, :cond_3

    .line 91
    new-instance p2, Ljava/util/ArrayList;

    .line 93
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/Collection;

    .line 122
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    aput-object p1, p3, v3

    .line 132
    return-void

    .line 133
    :cond_3
    iget-object p2, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 135
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 138
    move-result-object p2

    .line 139
    const-class v1, Ljava/util/List;

    .line 141
    if-ne p2, v1, :cond_5

    .line 143
    new-instance p2, Ljava/util/ArrayList;

    .line 145
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object p1

    .line 156
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/util/Map$Entry;

    .line 168
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/util/Collection;

    .line 174
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    aput-object p2, p3, v3

    .line 180
    return-void

    .line 181
    :cond_5
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 184
    move-result-object p1

    .line 185
    aput-object p1, p3, v3

    .line 187
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
