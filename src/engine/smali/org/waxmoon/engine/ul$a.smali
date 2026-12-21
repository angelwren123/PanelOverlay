.class public abstract Lorg/waxmoon/engine/ul$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ul;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/ul;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ul;",
            "TR;",
            "Lorg/waxmoon/engine/i00;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/fm$b$a;->a(Lorg/waxmoon/engine/fm$b;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lorg/waxmoon/engine/ul;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lorg/waxmoon/engine/fm$b;",
            ">(",
            "Lorg/waxmoon/engine/ul;",
            "Lorg/waxmoon/engine/fm$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lorg/waxmoon/engine/k;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p1, Lorg/waxmoon/engine/k;

    .line 13
    invoke-interface {p0}, Lorg/waxmoon/engine/ul;->getKey()Lorg/waxmoon/engine/fm$c;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/k;->a(Lorg/waxmoon/engine/fm$c;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/k;->b(Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/fm$b;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1

    .line 31
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 33
    if-ne v0, p1, :cond_2

    .line 35
    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    .line 37
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1
.end method

.method public static c(Lorg/waxmoon/engine/ul;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ul;",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lorg/waxmoon/engine/k;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/k;

    .line 12
    invoke-interface {p0}, Lorg/waxmoon/engine/ul;->getKey()Lorg/waxmoon/engine/fm$c;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/k;->a(Lorg/waxmoon/engine/fm$c;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/k;->b(Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/fm$b;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    sget-object p0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 33
    if-ne v0, p1, :cond_2

    .line 35
    sget-object p0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 37
    :cond_2
    return-object p0
.end method

.method public static d(Lorg/waxmoon/engine/ul;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->d(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(Lorg/waxmoon/engine/ul;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ul;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string p0, "continuation"

    .line 3
    invoke-static {p1, p0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
