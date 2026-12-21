.class public abstract Lorg/waxmoon/engine/hg;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p1, p0}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 17
    :cond_1
    return-void
.end method

.method private static final b(Ljava/io/Closeable;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lorg/waxmoon/engine/e00;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 15
    invoke-static {v1, v1, v0}, Lorg/waxmoon/engine/i01;->a(III)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p0, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 31
    :cond_1
    :goto_0
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catchall_1
    move-exception v2

    .line 38
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 41
    invoke-static {v1, v1, v0}, Lorg/waxmoon/engine/i01;->a(III)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    if-eqz p0, :cond_3

    .line 49
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p0, p1}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    :catchall_2
    :cond_3
    :goto_1
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 59
    throw v2
.end method
