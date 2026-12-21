.class public Lorg/waxmoon/engine/f02;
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
    .locals 11

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->n()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 11
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 24
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 27
    move-result-object v2

    .line 28
    const-class v4, Landroid/app/Notification;

    .line 30
    invoke-static {v2, v4, v3}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 33
    move-result v2

    .line 34
    if-ltz v1, :cond_0

    .line 36
    if-ltz v2, :cond_0

    .line 38
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 41
    move-result v0

    .line 42
    aget-object v4, p2, v3

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 46
    aget-object v5, p2, v1

    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v5

    .line 54
    add-int/lit8 v6, v1, -0x1

    .line 56
    aget-object v7, p2, v6

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 60
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8, v4, v7, v5, v0}, Lorg/waxmoon/engine/s50;->d(Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    aget-object v8, p2, v2

    .line 69
    check-cast v8, Landroid/app/Notification;

    .line 71
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9, v5, v4, v7, v0}, Lorg/waxmoon/engine/nt0;->g(ILjava/lang/String;Ljava/lang/String;I)I

    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v10

    .line 83
    aput-object v10, p2, v1

    .line 85
    invoke-virtual {v9, v5, v4, v7, v0}, Lorg/waxmoon/engine/nt0;->h(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    aput-object v1, p2, v6

    .line 91
    invoke-virtual {v9, v5, v8, v4, v0}, Lorg/waxmoon/engine/nt0;->l(ILandroid/app/Notification;Ljava/lang/String;I)Landroid/app/Notification;

    .line 94
    move-result-object v0

    .line 95
    aput-object v0, p2, v2

    .line 97
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    aput-object v0, p3, v3

    .line 101
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 104
    return-void

    .line 105
    :cond_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 108
    move-result-object p1

    .line 109
    const/4 p2, 0x1

    .line 110
    aput-object p1, p3, p2

    .line 112
    return-void
.end method
