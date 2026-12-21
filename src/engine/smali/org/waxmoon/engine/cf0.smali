.class public Lorg/waxmoon/engine/cf0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final a(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/sl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Lorg/waxmoon/engine/cf0$a;

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/cf0$a;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/e00;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/cf0$b;

    .line 17
    invoke-direct {v1, p0, v0, p1}, Lorg/waxmoon/engine/cf0$b;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/e00;)V

    .line 20
    return-object v1
.end method

.method public static b(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->a(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p0, Lorg/waxmoon/engine/z8;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lorg/waxmoon/engine/z8;

    .line 21
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z8;->X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    new-instance v0, Lorg/waxmoon/engine/cf0$c;

    .line 36
    invoke-direct {v0, p1, p0}, Lorg/waxmoon/engine/cf0$c;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/e00;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/cf0$d;

    .line 42
    invoke-direct {v1, p1, v0, p0}, Lorg/waxmoon/engine/cf0$d;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/e00;)V

    .line 45
    return-object v1
.end method

.method public static c(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            "TR;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->a(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 14
    move-result-object p2

    .line 15
    instance-of v0, p0, Lorg/waxmoon/engine/z8;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lorg/waxmoon/engine/z8;

    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z8;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    new-instance v0, Lorg/waxmoon/engine/cf0$e;

    .line 36
    invoke-direct {v0, p2, p0, p1}, Lorg/waxmoon/engine/cf0$e;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/i00;Ljava/lang/Object;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/cf0$f;

    .line 42
    invoke-direct {v1, p2, v0, p0, p1}, Lorg/waxmoon/engine/cf0$f;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Ljava/lang/Object;)V

    .line 45
    return-object v1
.end method

.method private static final d(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Lorg/waxmoon/engine/sl<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Lorg/waxmoon/engine/cf0$g;

    .line 11
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/cf0$g;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/cf0$h;

    .line 17
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/cf0$h;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;)V

    .line 20
    return-object v1
.end method

.method public static e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Lorg/waxmoon/engine/sl<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/tl;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/tl;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/tl;->f0()Lorg/waxmoon/engine/sl;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    return-object p0
.end method

.method private static final f(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lorg/waxmoon/engine/z8;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cf0;->i(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/waxmoon/engine/e00;

    .line 27
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final g(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            "TR;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lorg/waxmoon/engine/z8;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/cf0;->j(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/waxmoon/engine/i00;

    .line 27
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final h(Lorg/waxmoon/engine/j00;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/j00;",
            "TR;TP;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lorg/waxmoon/engine/z8;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/cf0;->k(Lorg/waxmoon/engine/j00;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/waxmoon/engine/j00;

    .line 27
    invoke-interface {p0, p1, p2, p3}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static i(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->a(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/cf0;->d(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lorg/waxmoon/engine/e00;

    .line 26
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static j(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            "TR;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->a(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lorg/waxmoon/engine/cf0;->d(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lorg/waxmoon/engine/i00;

    .line 26
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static k(Lorg/waxmoon/engine/j00;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/j00;",
            "TR;TP;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "completion"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p3}, Lorg/waxmoon/engine/sp;->a(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3}, Lorg/waxmoon/engine/cf0;->d(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lorg/waxmoon/engine/j00;

    .line 26
    invoke-interface {p0, p1, p2, p3}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
