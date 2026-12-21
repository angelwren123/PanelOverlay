.class public abstract Lorg/waxmoon/engine/fh;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/zx;",
            "[",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fh$a;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v4, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/fh$a;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, p4}, Lorg/waxmoon/engine/cy;->a(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 24
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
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
    new-instance v0, Lorg/waxmoon/engine/fh$b;

    .line 3
    invoke-direct {v0, p1, p0, p2}, Lorg/waxmoon/engine/fh$b;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)V

    .line 6
    return-object v0
.end method
