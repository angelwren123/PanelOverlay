.class public abstract Lorg/waxmoon/engine/sl1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/vi;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rl1;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/rl1;-><init>(Lorg/waxmoon/engine/eg0;)V

    .line 6
    return-object v0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/sl1;->a(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/vi;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/vi;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/sl1;->a(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/vi;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic d(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/sl1;->b(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ql1;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/ql1;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

    .line 10
    invoke-static {v0, v0, p0}, Lorg/waxmoon/engine/ss1;->d(Lorg/waxmoon/engine/ad1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 23
    :cond_0
    return-object p0
.end method
