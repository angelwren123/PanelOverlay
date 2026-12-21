.class public abstract synthetic Lorg/waxmoon/engine/ly;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "J)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ly$a;

    .line 12
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/ly$a;-><init>(J)V

    .line 15
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ly;->e(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/yx;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    const-string p1, "Debounce timeout should not be negative"

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method

.method public static final b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ly;->e(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/yx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "J)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/zq;->e(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->a0(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ly$b;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ly$b;-><init>(Lorg/waxmoon/engine/e00;)V

    .line 6
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ly;->e(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/yx;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final e(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ly$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lorg/waxmoon/engine/ly$c;-><init>(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/cy;->b(Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final f(Lorg/waxmoon/engine/pm;J)Lorg/waxmoon/engine/v71;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "J)",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    new-instance v3, Lorg/waxmoon/engine/ly$d;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, p2, v0}, Lorg/waxmoon/engine/ly$d;-><init>(JLorg/waxmoon/engine/sl;)V

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/h21;->h(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "J)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Lorg/waxmoon/engine/ly$e;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, p0, v1}, Lorg/waxmoon/engine/ly$e;-><init>(JLorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)V

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/cy;->b(Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string p1, "Sample period should be positive"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public static final h(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "J)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/zq;->e(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->A1(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final i(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "J)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ly;->j(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final j(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "J)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ly$f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, Lorg/waxmoon/engine/ly$f;-><init>(JLorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/cy;->b(Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
