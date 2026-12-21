.class public Lorg/waxmoon/engine/p91$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/p91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lorg/waxmoon/engine/ha0;

.field private b:Ljava/lang/String;

.field private c:Lorg/waxmoon/engine/d90$a;

.field private d:Lorg/waxmoon/engine/r91;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->e:Ljava/util/Map;

    .line 3
    const-string v0, "GET"

    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Lorg/waxmoon/engine/d90$a;

    invoke-direct {v0}, Lorg/waxmoon/engine/d90$a;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->c:Lorg/waxmoon/engine/d90$a;

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/p91;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->e:Ljava/util/Map;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->a:Lorg/waxmoon/engine/ha0;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->a()Lorg/waxmoon/engine/r91;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->d:Lorg/waxmoon/engine/r91;

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/oo0;->J0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 13
    :goto_0
    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->e:Ljava/util/Map;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->f()Lorg/waxmoon/engine/d90;

    move-result-object p1

    invoke-virtual {p1}, Lorg/waxmoon/engine/d90;->f()Lorg/waxmoon/engine/d90$a;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/p91$a;->c:Lorg/waxmoon/engine/d90$a;

    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/p91;
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/waxmoon/engine/p91$a;->a:Lorg/waxmoon/engine/ha0;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/p91$a;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/p91$a;->c:Lorg/waxmoon/engine/d90$a;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/p91$a;->d:Lorg/waxmoon/engine/r91;

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/p91$a;->e:Ljava/util/Map;

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->T(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    move-result-object v5

    .line 21
    new-instance v0, Lorg/waxmoon/engine/p91;

    .line 23
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/p91;-><init>(Lorg/waxmoon/engine/ha0;Ljava/lang/String;Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;Ljava/util/Map;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v1, "url == null"

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/p91$a;->c:Lorg/waxmoon/engine/d90$a;

    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/d90$a;->j(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 16
    return-object p0
.end method

.method public c(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/p91$a;
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/d90;->f()Lorg/waxmoon/engine/d90$a;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/p91$a;->c:Lorg/waxmoon/engine/d90$a;

    .line 12
    return-object p0
.end method

.method public d(Ljava/lang/String;Lorg/waxmoon/engine/r91;)Lorg/waxmoon/engine/p91$a;
    .locals 2

    .line 1
    const-string v0, "method"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_3

    .line 12
    const-string v0, "method "

    .line 14
    if-nez p2, :cond_1

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/fa0;->e(Ljava/lang/String;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, " must have a request body."

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p2

    .line 53
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/fa0;->b(Ljava/lang/String;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/p91$a;->b:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lorg/waxmoon/engine/p91$a;->d:Lorg/waxmoon/engine/r91;

    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string p1, " must not have a request body."

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p2

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    const-string p2, "method.isEmpty() == true"

    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1
.end method

.method public e(Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/p91$a;->c:Lorg/waxmoon/engine/d90$a;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/d90$a;->i(Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 11
    return-object p0
.end method

.method public f(Ljava/lang/Class;Ljava/lang/Object;)Lorg/waxmoon/engine/p91$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lorg/waxmoon/engine/p91$a;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget-object p2, p0, Lorg/waxmoon/engine/p91$a;->e:Ljava/util/Map;

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/p91$a;->e:Ljava/util/Map;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    iput-object v0, p0, Lorg/waxmoon/engine/p91$a;->e:Ljava/util/Map;

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/p91$a;->e:Ljava/util/Map;

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object p0
.end method

.method public g(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/p91$a;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/p91$a;->a:Lorg/waxmoon/engine/ha0;

    .line 8
    return-object p0
.end method
