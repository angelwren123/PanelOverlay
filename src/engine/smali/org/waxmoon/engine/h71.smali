.class public Lorg/waxmoon/engine/h71;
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

.method public static final a(ZLjava/lang/Number;)V
    .locals 2

    .line 1
    const-string v0, "step"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v1, "Step must be positive, was: "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const/16 p1, 0x2e

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0
.end method

.method private static final b(Lorg/waxmoon/engine/lg;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Lorg/waxmoon/engine/lg;",
            ":",
            "Ljava/lang/Iterable<",
            "+TT;>;>(TR;TT;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    check-cast p1, Ljava/lang/Comparable;

    .line 10
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/lg;->b(Ljava/lang/Comparable;)Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static final c(Lorg/waxmoon/engine/gv0;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Lorg/waxmoon/engine/gv0;",
            ":",
            "Ljava/lang/Iterable<",
            "+TT;>;>(TR;TT;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    check-cast p1, Ljava/lang/Comparable;

    .line 10
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/gv0;->b(Ljava/lang/Comparable;)Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final d(DD)Lorg/waxmoon/engine/kg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lorg/waxmoon/engine/kg;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ig;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/ig;-><init>(DD)V

    .line 6
    return-object v0
.end method

.method public static final e(FF)Lorg/waxmoon/engine/kg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lorg/waxmoon/engine/kg;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/jg;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/jg;-><init>(FF)V

    .line 6
    return-object v0
.end method

.method public static final f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lorg/waxmoon/engine/lg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)",
            "Lorg/waxmoon/engine/lg;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "that"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/oh;

    .line 13
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/oh;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 16
    return-object v0
.end method

.method public static final g(DD)Lorg/waxmoon/engine/gv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lorg/waxmoon/engine/gv0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ev0;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/ev0;-><init>(DD)V

    .line 6
    return-object v0
.end method

.method public static final h(FF)Lorg/waxmoon/engine/gv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lorg/waxmoon/engine/gv0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fv0;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/fv0;-><init>(FF)V

    .line 6
    return-object v0
.end method

.method public static final i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lorg/waxmoon/engine/gv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)",
            "Lorg/waxmoon/engine/gv0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "that"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/nh;

    .line 13
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/nh;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 16
    return-object v0
.end method
