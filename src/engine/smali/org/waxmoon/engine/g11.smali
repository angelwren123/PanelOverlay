.class public abstract Lorg/waxmoon/engine/g11;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Ljava/util/List;)Lorg/waxmoon/engine/f11;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/f11;",
            ">;)",
            "Lorg/waxmoon/engine/f11;"
        }
    .end annotation

    .line 1
    const-string v0, "predicates"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object p0, Lorg/waxmoon/engine/rq1;->a:Lorg/waxmoon/engine/rq1;

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/dh;->h5(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/waxmoon/engine/f11;

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/fk;

    .line 31
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/fk;-><init>(Ljava/util/List;)V

    .line 34
    return-object v0
.end method
