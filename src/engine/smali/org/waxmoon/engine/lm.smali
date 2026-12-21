.class public abstract Lorg/waxmoon/engine/lm;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/km;->b()Ljava/util/Collection;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/waxmoon/engine/jm;

    .line 21
    :try_start_0
    invoke-interface {v1, p0, p1}, Lorg/waxmoon/engine/jm;->p0(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/iv; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mm;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lorg/waxmoon/engine/km;->c(Ljava/lang/Throwable;)V

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    return-void

    .line 35
    :cond_0
    :try_start_1
    new-instance v0, Lorg/waxmoon/engine/sr;

    .line 37
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/sr;-><init>(Lorg/waxmoon/engine/fm;)V

    .line 40
    invoke-static {p1, v0}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :catchall_1
    invoke-static {p1}, Lorg/waxmoon/engine/km;->c(Ljava/lang/Throwable;)V

    .line 46
    return-void
.end method
