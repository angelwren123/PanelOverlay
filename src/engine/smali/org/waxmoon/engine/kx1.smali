.class public abstract Lorg/waxmoon/engine/kx1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/kf1;)Lorg/waxmoon/engine/te1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "module"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lorg/waxmoon/engine/ze1$a;->a:Lorg/waxmoon/engine/ze1$a;

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {p1, p0}, Lorg/waxmoon/engine/kl;->b(Lorg/waxmoon/engine/kf1;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/te1;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-static {v0, p1}, Lorg/waxmoon/engine/kx1;->a(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/kf1;)Lorg/waxmoon/engine/te1;

    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p1

    .line 37
    :cond_1
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->C()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, p1}, Lorg/waxmoon/engine/kx1;->a(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/kf1;)Lorg/waxmoon/engine/te1;

    .line 51
    move-result-object p0

    .line 52
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/jx1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "desc"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lorg/waxmoon/engine/s01;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sget-object p0, Lorg/waxmoon/engine/jx1;->r:Lorg/waxmoon/engine/jx1;

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/kl1$b;->a:Lorg/waxmoon/engine/kl1$b;

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    sget-object p0, Lorg/waxmoon/engine/jx1;->p:Lorg/waxmoon/engine/jx1;

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/kl1$c;->a:Lorg/waxmoon/engine/kl1$c;

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lorg/waxmoon/engine/kx1;->a(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/kf1;)Lorg/waxmoon/engine/te1;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Lorg/waxmoon/engine/q11;

    .line 60
    if-nez v1, :cond_4

    .line 62
    sget-object v1, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 64
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lorg/waxmoon/engine/nh0;->b()Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 81
    sget-object p0, Lorg/waxmoon/engine/jx1;->p:Lorg/waxmoon/engine/jx1;

    .line 83
    return-object p0

    .line 84
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/zh0;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/xh0;

    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_4
    :goto_0
    sget-object p0, Lorg/waxmoon/engine/jx1;->q:Lorg/waxmoon/engine/jx1;

    .line 91
    return-object p0

    .line 92
    :cond_5
    sget-object p0, Lorg/waxmoon/engine/jx1;->o:Lorg/waxmoon/engine/jx1;

    .line 94
    return-object p0
.end method
