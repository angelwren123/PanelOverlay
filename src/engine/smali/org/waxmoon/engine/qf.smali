.class public Lorg/waxmoon/engine/qf;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/reflect/Field;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lorg/waxmoon/engine/up0;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/waxmoon/engine/up0;

    .line 15
    invoke-interface {p0}, Lorg/waxmoon/engine/up0;->name()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Lorg/waxmoon/engine/up0;->value()[Ljava/lang/Class;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-class v0, Lorg/waxmoon/engine/vp0;

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lorg/waxmoon/engine/vp0;

    .line 38
    invoke-interface {p0}, Lorg/waxmoon/engine/vp0;->value()[Lorg/waxmoon/engine/i81;

    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    array-length v2, v0

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    if-ge v4, v2, :cond_3

    .line 52
    aget-object v5, v0, v4

    .line 54
    invoke-interface {v5}, Lorg/waxmoon/engine/i81;->type()I

    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 60
    invoke-interface {v5}, Lorg/waxmoon/engine/i81;->classes()[Ljava/lang/Class;

    .line 63
    move-result-object v5

    .line 64
    invoke-static {v1, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-interface {v5}, Lorg/waxmoon/engine/i81;->type()I

    .line 71
    move-result v6

    .line 72
    const/4 v7, 0x1

    .line 73
    if-ne v6, v7, :cond_2

    .line 75
    invoke-interface {v5}, Lorg/waxmoon/engine/i81;->strings()[Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    array-length v6, v5

    .line 80
    move v7, v3

    .line 81
    :goto_1
    if-ge v7, v6, :cond_2

    .line 83
    aget-object v8, v5, v7

    .line 85
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-interface {p0}, Lorg/waxmoon/engine/vp0;->name()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    sget-object p0, Lorg/waxmoon/engine/xt;->h:[Ljava/lang/Class;

    .line 104
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, [Ljava/lang/Class;

    .line 110
    :goto_3
    new-instance v1, Landroid/util/Pair;

    .line 112
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    return-object v1

    .line 116
    :cond_4
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 118
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 125
    throw v0
.end method

.method private static b(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-class v0, Lorg/waxmoon/engine/wp0;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    new-instance p2, Lorg/waxmoon/engine/wp0;

    .line 7
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/wp0;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 10
    return-object p2

    .line 11
    :cond_0
    const-class v0, Lorg/waxmoon/engine/rj1;

    .line 13
    if-ne p2, v0, :cond_1

    .line 15
    new-instance p2, Lorg/waxmoon/engine/rj1;

    .line 17
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/rj1;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 20
    return-object p2

    .line 21
    :cond_1
    const-class v0, Lorg/waxmoon/engine/ow;

    .line 23
    if-ne p2, v0, :cond_2

    .line 25
    new-instance p2, Lorg/waxmoon/engine/ow;

    .line 27
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/ow;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 30
    return-object p2

    .line 31
    :cond_2
    const-class v0, Lorg/waxmoon/engine/qj1;

    .line 33
    if-ne p2, v0, :cond_3

    .line 35
    new-instance p2, Lorg/waxmoon/engine/qj1;

    .line 37
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/qj1;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 40
    return-object p2

    .line 41
    :cond_3
    const-class v0, Lorg/waxmoon/engine/yk;

    .line 43
    if-ne p2, v0, :cond_4

    .line 45
    new-instance p2, Lorg/waxmoon/engine/yk;

    .line 47
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/yk;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 50
    return-object p2

    .line 51
    :cond_4
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    aget-object v2, p0, v1

    .line 11
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 18
    move-result v4

    .line 19
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_0
    invoke-static {p1, v2, v3}, Lorg/waxmoon/engine/qf;->b(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object p1
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lorg/waxmoon/engine/qf;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
