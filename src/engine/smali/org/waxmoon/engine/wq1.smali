.class public Lorg/waxmoon/engine/wq1;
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

.method public static A(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/r00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/waxmoon/engine/r00;

    .line 7
    invoke-interface {p0}, Lorg/waxmoon/engine/r00;->G()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/waxmoon/engine/tz;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    instance-of v0, p0, Lorg/waxmoon/engine/e00;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    instance-of v0, p0, Lorg/waxmoon/engine/i00;

    .line 26
    if-eqz v0, :cond_3

    .line 28
    const/4 p0, 0x2

    .line 29
    return p0

    .line 30
    :cond_3
    instance-of v0, p0, Lorg/waxmoon/engine/j00;

    .line 32
    if-eqz v0, :cond_4

    .line 34
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_4
    instance-of p0, p0, Lorg/waxmoon/engine/k00;

    .line 38
    if-eqz p0, :cond_5

    .line 40
    const/4 p0, 0x4

    .line 41
    return p0

    .line 42
    :cond_5
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static B(Ljava/lang/Object;I)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/q00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->A(Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static C(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/Collection;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of p0, p0, Lorg/waxmoon/engine/fj0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static D(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Iterable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of p0, p0, Lorg/waxmoon/engine/gj0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static E(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/Iterator;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of p0, p0, Lorg/waxmoon/engine/hj0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static F(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of p0, p0, Lorg/waxmoon/engine/ij0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static G(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/ListIterator;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of p0, p0, Lorg/waxmoon/engine/jj0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static H(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/Map;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of p0, p0, Lorg/waxmoon/engine/kj0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static I(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/Map$Entry;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of p0, p0, Lorg/waxmoon/engine/kj0$a;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static J(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/Set;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of p0, p0, Lorg/waxmoon/engine/pj0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static K(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    const-class v0, Lorg/waxmoon/engine/wq1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->B(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->K(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/ClassCastException;

    .line 7
    throw p0
.end method

.method public static M(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "null"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string p0, " cannot be cast to "

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 37
    return-void
.end method

.method public static N(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/fj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "kotlin.collections.MutableCollection"

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->s(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Collection;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/fj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->s(Ljava/lang/Object;)Ljava/util/Collection;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/gj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "kotlin.collections.MutableIterable"

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->t(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/gj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->t(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/hj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "kotlin.collections.MutableIterator"

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->u(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Iterator;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/hj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->u(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ij0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "kotlin.collections.MutableList"

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->v(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/ij0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->v(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Ljava/util/ListIterator;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/jj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "kotlin.collections.MutableListIterator"

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->w(Ljava/lang/Object;)Ljava/util/ListIterator;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ListIterator;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/jj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->w(Ljava/lang/Object;)Ljava/util/ListIterator;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static k(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/kj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "kotlin.collections.MutableMap"

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->x(Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/kj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->x(Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static m(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/kj0$a;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->y(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/kj0$a;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->y(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static o(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/pj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "kotlin.collections.MutableSet"

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->z(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ej0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/waxmoon/engine/pj0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->z(Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static q(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wq1;->B(Ljava/lang/Object;I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v1, "kotlin.jvm.functions.Function"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wq1;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    :cond_0
    return-object p0
.end method

.method public static r(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wq1;->B(Ljava/lang/Object;I)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-static {p2}, Lorg/waxmoon/engine/wq1;->N(Ljava/lang/String;)V

    .line 12
    :cond_0
    return-object p0
.end method

.method public static s(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    return-object p0

    .line 4
    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static t(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    return-object p0

    .line 4
    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static u(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/util/Iterator;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    return-object p0

    .line 4
    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static v(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    return-object p0

    .line 4
    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static w(Ljava/lang/Object;)Ljava/util/ListIterator;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/util/ListIterator;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    return-object p0

    .line 4
    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static x(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    return-object p0

    .line 4
    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static y(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/util/Map$Entry;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    return-object p0

    .line 4
    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static z(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    return-object p0

    .line 4
    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/wq1;->L(Ljava/lang/ClassCastException;)Ljava/lang/ClassCastException;

    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method
