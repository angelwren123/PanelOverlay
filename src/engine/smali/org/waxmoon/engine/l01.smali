.class public abstract Lorg/waxmoon/engine/l01;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/e71;)Ljava/util/Random;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/a0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/a0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/a0;->r()Ljava/util/Random;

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
    new-instance v0, Lorg/waxmoon/engine/fk0;

    .line 27
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/fk0;-><init>(Lorg/waxmoon/engine/e71;)V

    .line 30
    return-object v0
.end method

.method public static final b(Ljava/util/Random;)Lorg/waxmoon/engine/e71;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/fk0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/fk0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/fk0;->a()Lorg/waxmoon/engine/e71;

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
    new-instance v0, Lorg/waxmoon/engine/k01;

    .line 27
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/k01;-><init>(Ljava/util/Random;)V

    .line 30
    return-object v0
.end method

.method private static final c()Lorg/waxmoon/engine/e71;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/i01;->a:Lorg/waxmoon/engine/h01;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/h01;->b()Lorg/waxmoon/engine/e71;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final d(II)D
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x1b

    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    add-long/2addr v0, p0

    .line 7
    long-to-double p0, v0

    .line 8
    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    .line 10
    div-double/2addr p0, v0

    .line 11
    return-wide p0
.end method
