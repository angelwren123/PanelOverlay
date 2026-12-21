.class public abstract Lorg/waxmoon/engine/gi0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/dr$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dr$a;"
        }
    .end annotation
.end field

.field private static final b:Lorg/waxmoon/engine/dr$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dr$a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dr$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/dr$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/gi0;->a:Lorg/waxmoon/engine/dr$a;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/dr$a;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/engine/dr$a;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/gi0;->b:Lorg/waxmoon/engine/dr$a;

    .line 15
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gi0;->b(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Ljava/util/Map;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-static {p1, p0}, Lorg/waxmoon/engine/gi0;->d(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Z

    .line 9
    move-result v1

    .line 10
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gi0;->l(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/hi0;

    .line 13
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->c()I

    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, p1, :cond_6

    .line 21
    invoke-interface {p0, v3}, Lorg/waxmoon/engine/te1;->g(I)Ljava/util/List;

    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v4

    .line 34
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    instance-of v7, v6, Lorg/waxmoon/engine/fi0;

    .line 46
    if-eqz v7, :cond_0

    .line 48
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v5}, Lorg/waxmoon/engine/dh;->k5(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lorg/waxmoon/engine/fi0;

    .line 58
    const-string v5, "toLowerCase(...)"

    .line 60
    if-eqz v4, :cond_3

    .line 62
    invoke-interface {v4}, Lorg/waxmoon/engine/fi0;->names()[Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_3

    .line 68
    array-length v6, v4

    .line 69
    move v7, v2

    .line 70
    :goto_2
    if-ge v7, v6, :cond_3

    .line 72
    aget-object v8, v4, v7

    .line 74
    if-eqz v1, :cond_2

    .line 76
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    :cond_2
    invoke-static {v0, p0, v8, v3}, Lorg/waxmoon/engine/gi0;->c(Ljava/util/Map;Lorg/waxmoon/engine/te1;Ljava/lang/String;I)V

    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-eqz v1, :cond_4

    .line 93
    invoke-interface {p0, v3}, Lorg/waxmoon/engine/te1;->d(I)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 v4, 0x0

    .line 108
    :goto_3
    if-eqz v4, :cond_5

    .line 110
    invoke-static {v0, p0, v4, v3}, Lorg/waxmoon/engine/gi0;->c(Ljava/util/Map;Lorg/waxmoon/engine/te1;Ljava/lang/String;I)V

    .line 113
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 122
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_7
    return-object v0
.end method

.method public static final c(Ljava/util/Map;Lorg/waxmoon/engine/te1;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string v0, "enum value"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "property"

    .line 18
    :goto_0
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/yh0;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v3, "The suggested name \'"

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "\' for "

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const/16 v3, 0x20

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    invoke-interface {p1, p3}, Lorg/waxmoon/engine/te1;->d(I)Ljava/lang/String;

    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p3, " is already one of the names for "

    .line 69
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    invoke-static {p0, p2}, Lorg/waxmoon/engine/oo0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Number;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result p0

    .line 88
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/te1;->d(I)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string p0, " in "

    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/yh0;-><init>(Ljava/lang/String;)V

    .line 110
    throw v1
.end method

.method public static final d(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/nh0;->g()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 17
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final e(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gh0;",
            "Lorg/waxmoon/engine/te1;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "descriptor"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/qi0;->a(Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/dr;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lorg/waxmoon/engine/gi0;->a:Lorg/waxmoon/engine/dr$a;

    .line 17
    new-instance v2, Lorg/waxmoon/engine/gi0$a;

    .line 19
    invoke-direct {v2, p1, p0}, Lorg/waxmoon/engine/gi0$a;-><init>(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)V

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lorg/waxmoon/engine/dr;->b(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/dr$a;Lorg/waxmoon/engine/tz;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Map;

    .line 28
    return-object p0
.end method

.method public static final f()Lorg/waxmoon/engine/dr$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dr$a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/gi0;->a:Lorg/waxmoon/engine/dr$a;

    .line 3
    return-object v0
.end method

.method public static final g(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gi0;->l(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/hi0;

    .line 14
    invoke-interface {p0, p2}, Lorg/waxmoon/engine/te1;->d(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final h(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;)I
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
    const-string v0, "name"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p1, p0}, Lorg/waxmoon/engine/gi0;->d(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    const-string v0, "toLowerCase(...)"

    .line 30
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/gi0;->k(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;)I

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gi0;->l(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/hi0;

    .line 41
    invoke-interface {p0, p2}, Lorg/waxmoon/engine/te1;->a(Ljava/lang/String;)I

    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x3

    .line 46
    if-eq v0, v1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->n()Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 59
    :goto_0
    return v0

    .line 60
    :cond_2
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/gi0;->k(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;)I

    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static final i(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "name"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "suffix"

    .line 18
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/gi0;->h(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;)I

    .line 24
    move-result p1

    .line 25
    const/4 v0, -0x3

    .line 26
    if-eq p1, v0, :cond_0

    .line 28
    return p1

    .line 29
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, " does not contain element with name \'"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const/16 p0, 0x27

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1
.end method

.method public static synthetic j(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-string p3, ""

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/gi0;->i(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final k(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/waxmoon/engine/gi0;->e(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, -0x3

    .line 19
    return p0
.end method

.method public static final l(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/hi0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lorg/waxmoon/engine/kl1$a;->a:Lorg/waxmoon/engine/kl1$a;

    .line 17
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/nh0;->k()Lorg/waxmoon/engine/hi0;

    .line 31
    :cond_0
    return-object v0
.end method
