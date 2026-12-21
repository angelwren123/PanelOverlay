.class public abstract Lorg/waxmoon/engine/ci0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/gh0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gh0;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/gh0;"
        }
    .end annotation

    .line 1
    const-string v0, "from"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "builderAction"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/lh0;

    .line 13
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/lh0;-><init>(Lorg/waxmoon/engine/gh0;)V

    .line 16
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/lh0;->a()Lorg/waxmoon/engine/nh0;

    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lorg/waxmoon/engine/ai0;

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/engine/lh0;->b()Lorg/waxmoon/engine/kf1;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, p0, v0}, Lorg/waxmoon/engine/ai0;-><init>(Lorg/waxmoon/engine/nh0;Lorg/waxmoon/engine/kf1;)V

    .line 32
    return-object p1
.end method

.method public static synthetic b(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/gh0;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p0, Lorg/waxmoon/engine/gh0;->d:Lorg/waxmoon/engine/gh0$a;

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ci0;->a(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/gh0;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
