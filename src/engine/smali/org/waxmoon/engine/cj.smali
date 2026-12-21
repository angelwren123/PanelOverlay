.class public abstract Lorg/waxmoon/engine/cj;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p1, p0, Lorg/waxmoon/engine/yi;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 7
    check-cast p0, Lorg/waxmoon/engine/yi;

    .line 9
    iget-object p0, p0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lorg/waxmoon/engine/vc;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/vc;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lorg/waxmoon/engine/yi;

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p0, p1, v2, v0, v1}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 16
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance v0, Lorg/waxmoon/engine/zi;

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/zi;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/yi;

    .line 18
    const/4 p1, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v0, v2, p1, v1}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 24
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cj;->c(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
