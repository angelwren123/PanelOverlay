.class public abstract Lo/y1;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# direct methods
.method public static final a(Lorg/waxmoon/ext/binder/IBinderEntry;)Lorg/waxmoon/ext/binder/IBinderEntry;
    .locals 4

    .line 1
    const-string v0, "K0H16Z9CexI9WuI=\n"

    .line 2
    .line 3
    const-string v1, "SSibjfowPnw=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lorg/waxmoon/ext/binder/EntryInject;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/waxmoon/ext/binder/EntryInject;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lorg/waxmoon/ext/binder/EntryInject;->value()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lo/pk;->d(Ljava/lang/Class;)Lo/ne;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lo/ke;->e(Lo/ne;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    new-array v2, v2, [Ljava/lang/Class;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lo/g7;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v2, Lo/x1;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "h7oLvEtmlDKHoBPwCWDVP4i8E/AfatUyhqFKvh5pmXydthe1S2qHO8e4BqgGapoyx6ofpEVnnDKN\nqhX+IkecMo2qFZUFcYcl\n"

    .line 59
    .line 60
    const-string v3, "6c9n0GsF9Vw=\n"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lo/nd;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lorg/waxmoon/ext/binder/IBinderEntry;

    .line 70
    .line 71
    invoke-direct {v2, p0, v0}, Lo/x1;-><init>(Lorg/waxmoon/ext/binder/IBinderEntry;Lorg/waxmoon/ext/binder/IBinderEntry;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_1
    return-object p0
.end method
