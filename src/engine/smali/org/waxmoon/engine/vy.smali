.class public abstract synthetic Lorg/waxmoon/engine/vy;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a()Lorg/waxmoon/engine/tz;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/vy;->r()Lorg/waxmoon/engine/tz;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic b(Ljava/lang/Iterable;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/engine/yx;",
            ">;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 8
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Lorg/waxmoon/engine/yx;

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 17
    new-instance v0, Lorg/waxmoon/engine/vy$f;

    .line 19
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/vy$f;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)V

    .line 22
    return-object v0
.end method

.method public static final c(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/m00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/m00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 13
    const/4 p0, 0x3

    .line 14
    aput-object p3, v0, p0

    .line 16
    const/4 p0, 0x4

    .line 17
    aput-object p4, v0, p0

    .line 19
    new-instance p0, Lorg/waxmoon/engine/vy$c;

    .line 21
    invoke-direct {p0, v0, p5}, Lorg/waxmoon/engine/vy$c;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/m00;)V

    .line 24
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/l00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/l00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 13
    const/4 p0, 0x3

    .line 14
    aput-object p3, v0, p0

    .line 16
    new-instance p0, Lorg/waxmoon/engine/vy$b;

    .line 18
    invoke-direct {p0, v0, p4}, Lorg/waxmoon/engine/vy$b;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/l00;)V

    .line 21
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/k00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 13
    new-instance p0, Lorg/waxmoon/engine/vy$a;

    .line 15
    invoke-direct {p0, v0, p3}, Lorg/waxmoon/engine/vy$a;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)V

    .line 18
    return-object p0
.end method

.method public static final f(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->J0(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/vy$e;

    .line 6
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/vy$e;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)V

    .line 9
    return-object v0
.end method

.method public static final synthetic h(Ljava/lang/Iterable;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/engine/yx;",
            ">;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 8
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Lorg/waxmoon/engine/yx;

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 17
    new-instance v0, Lorg/waxmoon/engine/vy$r;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/vy$r;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 23
    invoke-static {v0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final i(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/n00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/n00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 13
    const/4 p0, 0x3

    .line 14
    aput-object p3, v0, p0

    .line 16
    const/4 p0, 0x4

    .line 17
    aput-object p4, v0, p0

    .line 19
    new-instance p0, Lorg/waxmoon/engine/vy$p;

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, v0, p1, p5}, Lorg/waxmoon/engine/vy$p;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/n00;)V

    .line 25
    invoke-static {p0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final j(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/m00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/m00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 13
    const/4 p0, 0x3

    .line 14
    aput-object p3, v0, p0

    .line 16
    new-instance p0, Lorg/waxmoon/engine/vy$o;

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, v0, p1, p4}, Lorg/waxmoon/engine/vy$o;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/m00;)V

    .line 22
    invoke-static {p0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final k(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/l00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/l00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 13
    new-instance p0, Lorg/waxmoon/engine/vy$n;

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, v0, p1, p3}, Lorg/waxmoon/engine/vy$n;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/l00;)V

    .line 19
    invoke-static {p0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final l(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/k00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    new-instance p0, Lorg/waxmoon/engine/vy$m;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, v0, p1, p2}, Lorg/waxmoon/engine/vy$m;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/k00;)V

    .line 16
    invoke-static {p0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final synthetic m([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/vy$q;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/vy$q;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final synthetic n([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/vy$s;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/vy$s;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final synthetic o([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/vy$t;

    .line 6
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/vy$t;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)V

    .line 9
    return-object v0
.end method

.method public static final p(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vy$d;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/waxmoon/engine/vy$d;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)V

    .line 6
    return-object v0
.end method

.method public static final q(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/k00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lorg/waxmoon/engine/yx;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 10
    new-instance p0, Lorg/waxmoon/engine/vy$l;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, v0, p1, p2}, Lorg/waxmoon/engine/vy$l;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/k00;)V

    .line 16
    invoke-static {p0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final r()Lorg/waxmoon/engine/tz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lorg/waxmoon/engine/tz;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vy$v;->n:Lorg/waxmoon/engine/vy$v;

    .line 3
    return-object v0
.end method

.method public static final s(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/fh;->b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
