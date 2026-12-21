.class public abstract Lorg/waxmoon/engine/fp;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/ep;[Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/waxmoon/engine/ep;",
            ">(TT;[",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "alternativeFormats"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "primaryFormat"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p0, Lorg/waxmoon/engine/m;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p0, Lorg/waxmoon/engine/m;

    .line 22
    array-length v0, p1

    .line 23
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [Lorg/waxmoon/engine/e00;

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lorg/waxmoon/engine/e00;

    .line 36
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/m;->k([Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    const-string p1, "impossible"

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method public static final b(Lorg/waxmoon/engine/ep;C)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ep;->c(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public static final c(Lorg/waxmoon/engine/ep;Ljava/lang/String;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/waxmoon/engine/ep;",
            ">(TT;",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ifZero"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "format"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p0, Lorg/waxmoon/engine/m;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p0, Lorg/waxmoon/engine/m;

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lorg/waxmoon/engine/e00;

    .line 29
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/m;->r(Ljava/lang/String;Lorg/waxmoon/engine/e00;)V

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    const-string p1, "impossible"

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
.end method

.method public static synthetic d(Lorg/waxmoon/engine/ep;Ljava/lang/String;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/fp;->c(Lorg/waxmoon/engine/ep;Ljava/lang/String;Lorg/waxmoon/engine/e00;)V

    .line 10
    return-void
.end method
