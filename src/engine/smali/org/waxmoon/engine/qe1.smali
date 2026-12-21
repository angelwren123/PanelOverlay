.class public Lorg/waxmoon/engine/qe1;
.super Lorg/waxmoon/engine/pe1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pe1;-><init>()V

    .line 4
    return-void
.end method

.method private static final d(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "iterator"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/qe1$a;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/qe1$a;-><init>(Lorg/waxmoon/engine/tz;)V

    .line 11
    return-object v0
.end method

.method public static e(Ljava/util/Iterator;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/qe1$b;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/qe1$b;-><init>(Ljava/util/Iterator;)V

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/qe1;->f(Lorg/waxmoon/engine/ke1;)Lorg/waxmoon/engine/ke1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final f(Lorg/waxmoon/engine/ke1;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/xk;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/xk;

    .line 13
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/xk;-><init>(Lorg/waxmoon/engine/ke1;)V

    .line 16
    return-object v0
.end method

.method public static g()Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/du;->a:Lorg/waxmoon/engine/du;

    .line 3
    return-object v0
.end method

.method public static final h(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "transform"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "iterator"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lorg/waxmoon/engine/qe1$c;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/waxmoon/engine/qe1$c;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)V

    .line 22
    invoke-static {v0}, Lorg/waxmoon/engine/oe1;->b(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/ke1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final i(Lorg/waxmoon/engine/ke1;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/qe1$d;->n:Lorg/waxmoon/engine/qe1$d;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/qe1;->j(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final j(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/kq1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/waxmoon/engine/kq1;

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kq1;->e(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sx;

    .line 14
    sget-object v1, Lorg/waxmoon/engine/qe1$f;->n:Lorg/waxmoon/engine/qe1$f;

    .line 16
    invoke-direct {v0, p0, v1, p1}, Lorg/waxmoon/engine/sx;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 19
    return-object v0
.end method

.method public static final k(Lorg/waxmoon/engine/ke1;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/qe1$e;->n:Lorg/waxmoon/engine/qe1$e;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/qe1;->j(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final l(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "nextFunction"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lorg/waxmoon/engine/du;->a:Lorg/waxmoon/engine/du;

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/y00;

    .line 13
    new-instance v1, Lorg/waxmoon/engine/qe1$h;

    .line 15
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/qe1$h;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/y00;-><init>(Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/e00;)V

    .line 21
    return-object v0
.end method

.method public static final m(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/ke1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "nextFunction"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/y00;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/qe1$g;

    .line 10
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/qe1$g;-><init>(Lorg/waxmoon/engine/tz;)V

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/y00;-><init>(Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/e00;)V

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/qe1;->f(Lorg/waxmoon/engine/ke1;)Lorg/waxmoon/engine/ke1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static n(Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "seedFunction"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "nextFunction"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/y00;

    .line 13
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/y00;-><init>(Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/e00;)V

    .line 16
    return-object v0
.end method

.method public static final o(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/ke1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "defaultValue"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/qe1$i;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/qe1$i;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;)V

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/oe1;->b(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/ke1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final p(Lorg/waxmoon/engine/ke1;)Lorg/waxmoon/engine/ke1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/qe1;->g()Lorg/waxmoon/engine/ke1;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    return-object p0
.end method

.method public static final varargs q([Ljava/lang/Object;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->K5([Ljava/lang/Object;)Lorg/waxmoon/engine/ke1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final r(Lorg/waxmoon/engine/ke1;)Lorg/waxmoon/engine/ke1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 8
    invoke-static {p0, v0}, Lorg/waxmoon/engine/qe1;->s(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e71;)Lorg/waxmoon/engine/ke1;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final s(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e71;)Lorg/waxmoon/engine/ke1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/e71;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "random"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/qe1$j;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/qe1$j;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/sl;)V

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/oe1;->b(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/ke1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final t(Lorg/waxmoon/engine/ke1;)Lorg/waxmoon/engine/iy0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ke1;",
            ")",
            "Lorg/waxmoon/engine/iy0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/waxmoon/engine/iy0;

    .line 32
    invoke-virtual {v2}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v2}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v1}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
