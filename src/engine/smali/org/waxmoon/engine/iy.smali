.class public abstract synthetic Lorg/waxmoon/engine/iy;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/yx;Ljava/util/Collection;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lorg/waxmoon/engine/yx;",
            "TC;",
            "Lorg/waxmoon/engine/sl<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/iy$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/iy$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/iy$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/iy$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/iy$a;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/iy$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/iy$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/iy$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/iy$a;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/Collection;

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 57
    new-instance p2, Lorg/waxmoon/engine/iy$b;

    .line 59
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/iy$b;-><init>(Ljava/util/Collection;)V

    .line 62
    iput-object p1, v0, Lorg/waxmoon/engine/iy$a;->p:Ljava/lang/Object;

    .line 64
    iput v3, v0, Lorg/waxmoon/engine/iy$a;->r:I

    .line 66
    invoke-interface {p0, p2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    return-object p1
.end method

.method public static final b(Lorg/waxmoon/engine/yx;Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Ljava/util/List<",
            "TT;>;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->W1(Lorg/waxmoon/engine/yx;Ljava/util/Collection;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/yx;Ljava/util/List;Lorg/waxmoon/engine/sl;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->X1(Lorg/waxmoon/engine/yx;Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/yx;Ljava/util/Set;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Ljava/util/Set<",
            "TT;>;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/util/Set<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->W1(Lorg/waxmoon/engine/yx;Ljava/util/Collection;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lorg/waxmoon/engine/yx;Ljava/util/Set;Lorg/waxmoon/engine/sl;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->Z1(Lorg/waxmoon/engine/yx;Ljava/util/Set;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
