.class public Lorg/waxmoon/engine/tz1;
.super Lorg/waxmoon/engine/tt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tt0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_1

    .line 16
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 18
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 21
    move-result v1

    .line 22
    aget-object v3, p2, v2

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    aget-object v4, p2, v0

    .line 28
    invoke-static {v4}, Lorg/waxmoon/engine/my0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lorg/waxmoon/engine/qz1;->a(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    .line 56
    move-result-object v6

    .line 57
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 60
    move-result-object v7

    .line 61
    invoke-static {v6}, Lorg/waxmoon/engine/rz1;->a(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v8, v3, v1}, Lorg/waxmoon/engine/nt0;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    invoke-static {}, Lorg/waxmoon/engine/pz1;->a()V

    .line 72
    invoke-static {v6}, Lorg/waxmoon/engine/sz1;->a(Landroid/app/NotificationChannelGroup;)Ljava/lang/CharSequence;

    .line 75
    move-result-object v6

    .line 76
    invoke-static {v7, v6}, Lorg/waxmoon/engine/oz1;->a(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/app/NotificationChannelGroup;

    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 90
    invoke-static {v5}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    aput-object v1, p2, v0

    .line 96
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    aput-object v0, p3, v2

    .line 100
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 103
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    aput-object v0, p3, p2

    .line 13
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 15
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 18
    move-result-object p2

    .line 19
    aput-object p2, p3, p1

    .line 21
    :cond_0
    return-void
.end method
