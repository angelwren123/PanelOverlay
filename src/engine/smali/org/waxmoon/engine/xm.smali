.class public abstract Lorg/waxmoon/engine/xm;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/qb1;)Lorg/waxmoon/engine/im;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->k()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "QueryDispatcher"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->o()Ljava/util/concurrent/Executor;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lorg/waxmoon/engine/wv;->c(Ljava/util/concurrent/Executor;)Lorg/waxmoon/engine/im;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 26
    invoke-static {v2, p0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast v2, Lorg/waxmoon/engine/im;

    .line 31
    return-object v2
.end method

.method public static final b(Lorg/waxmoon/engine/qb1;)Lorg/waxmoon/engine/im;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->k()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "TransactionDispatcher"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/qb1;->r()Ljava/util/concurrent/Executor;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lorg/waxmoon/engine/wv;->c(Ljava/util/concurrent/Executor;)Lorg/waxmoon/engine/im;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 26
    invoke-static {v2, p0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast v2, Lorg/waxmoon/engine/im;

    .line 31
    return-object v2
.end method
