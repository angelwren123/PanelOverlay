.class public abstract Lorg/waxmoon/engine/ti;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Ljava/lang/Object;)Lorg/waxmoon/engine/ri;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lorg/waxmoon/engine/ri;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/si;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/si;-><init>(Lorg/waxmoon/engine/eg0;)V

    .line 7
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/si;->b0(Ljava/lang/Object;)Z

    .line 10
    return-object v0
.end method

.method public static final b(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/ri;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/eg0;",
            ")",
            "Lorg/waxmoon/engine/ri;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/si;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/si;-><init>(Lorg/waxmoon/engine/eg0;)V

    .line 6
    return-object v0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/ri;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/ti;->b(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/ri;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/ri;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ri;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ri;->b0(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ri;->F(Ljava/lang/Throwable;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method
