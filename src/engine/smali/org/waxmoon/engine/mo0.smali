.class public Lorg/waxmoon/engine/mo0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;TK;)TV;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/jo0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lorg/waxmoon/engine/jo0;

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/jo0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v1, "Key "

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, " is missing in the map."

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final b(Ljava/util/Map;Lorg/waxmoon/engine/e00;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "defaultValue"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lorg/waxmoon/engine/jo0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Lorg/waxmoon/engine/jo0;

    .line 17
    invoke-interface {p0}, Lorg/waxmoon/engine/jo0;->d()Ljava/util/Map;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mo0;->b(Ljava/util/Map;Lorg/waxmoon/engine/e00;)Ljava/util/Map;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ko0;

    .line 28
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ko0;-><init>(Ljava/util/Map;Lorg/waxmoon/engine/e00;)V

    .line 31
    return-object v0
.end method

.method public static final c(Ljava/util/Map;Lorg/waxmoon/engine/e00;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "defaultValue"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lorg/waxmoon/engine/dr0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Lorg/waxmoon/engine/dr0;

    .line 17
    invoke-interface {p0}, Lorg/waxmoon/engine/dr0;->d()Ljava/util/Map;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mo0;->c(Ljava/util/Map;Lorg/waxmoon/engine/e00;)Ljava/util/Map;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/er0;

    .line 28
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/er0;-><init>(Ljava/util/Map;Lorg/waxmoon/engine/e00;)V

    .line 31
    return-object v0
.end method
