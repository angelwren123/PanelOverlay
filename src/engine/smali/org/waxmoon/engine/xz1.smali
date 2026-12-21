.class public Lorg/waxmoon/engine/xz1;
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
    if-ltz v0, :cond_4

    .line 16
    aget-object v1, p2, v0

    .line 18
    if-eqz v1, :cond_4

    .line 20
    aget-object v1, p2, v2

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    aget-object v5, p2, v0

    .line 36
    invoke-static {v5}, Lorg/waxmoon/engine/my0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 42
    invoke-virtual {v6}, Lorg/waxmoon/engine/l10;->l()I

    .line 45
    move-result v6

    .line 46
    invoke-static {v5}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_2

    .line 52
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v5

    .line 56
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Lorg/waxmoon/engine/rt0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 69
    move-result-object v7

    .line 70
    new-instance v8, Lorg/waxmoon/engine/y20;

    .line 72
    invoke-static {v7}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 75
    move-result-object v9

    .line 76
    invoke-direct {v8, v1, v9, v6}, Lorg/waxmoon/engine/y20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 85
    move-result-object v8

    .line 86
    invoke-static {v7}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v9, v1, v6}, Lorg/waxmoon/engine/nt0;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    move-result-object v8

    .line 94
    invoke-static {}, Lorg/waxmoon/engine/hz1;->a()V

    .line 97
    invoke-static {v7}, Lorg/waxmoon/engine/jz1;->a(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 100
    move-result-object v9

    .line 101
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->p(Ljava/lang/String;)Z

    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_0

    .line 107
    const/4 v10, 0x2

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-static {v7}, Lorg/waxmoon/engine/kz1;->a(Landroid/app/NotificationChannel;)I

    .line 112
    move-result v10

    .line 113
    :goto_1
    invoke-static {v8, v9, v10}, Lorg/waxmoon/engine/gz1;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 116
    move-result-object v8

    .line 117
    invoke-static {v7}, Lorg/waxmoon/engine/lz1;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 120
    move-result-object v9

    .line 121
    if-eqz v9, :cond_1

    .line 123
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 126
    move-result-object v9

    .line 127
    invoke-static {v7}, Lorg/waxmoon/engine/lz1;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v9, v10, v1, v6}, Lorg/waxmoon/engine/nt0;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 134
    move-result-object v9

    .line 135
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mz1;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 138
    :cond_1
    invoke-static {v7}, Lorg/waxmoon/engine/vz1;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 141
    move-result-object v9

    .line 142
    invoke-static {v7}, Lorg/waxmoon/engine/wz1;->a(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    .line 145
    move-result-object v7

    .line 146
    invoke-static {v8, v9, v7}, Lorg/waxmoon/engine/uz1;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 149
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_3

    .line 159
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v1, v3, v6}, Lorg/waxmoon/engine/s50;->i(Ljava/lang/String;Ljava/util/List;I)V

    .line 166
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_4

    .line 172
    invoke-static {v4}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    aput-object v1, p2, v0

    .line 178
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    aput-object v0, p3, v2

    .line 182
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 185
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object v0, p3, p1

    .line 4
    instance-of v0, v0, Ljava/lang/Throwable;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object v0, p3, v1

    .line 13
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 18
    move-result-object v2

    .line 19
    aput-object v2, p3, p1

    .line 21
    iget-object p1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 23
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 26
    move-result-object p1

    .line 27
    sget-object p3, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 29
    invoke-static {p1, p3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 32
    move-result p1

    .line 33
    if-ltz p1, :cond_1

    .line 35
    aget-object p3, p2, p1

    .line 37
    if-eqz p3, :cond_1

    .line 39
    aget-object p3, p2, v1

    .line 41
    check-cast p3, Ljava/lang/String;

    .line 43
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 46
    move-result v0

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    aget-object p1, p2, p1

    .line 54
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_0

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_0

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lorg/waxmoon/engine/rt0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 81
    move-result-object p2

    .line 82
    new-instance v2, Lorg/waxmoon/engine/y20;

    .line 84
    invoke-static {p2}, Lorg/waxmoon/engine/st0;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    invoke-direct {v2, p3, p2, v0}, Lorg/waxmoon/engine/y20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_1

    .line 101
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p3, v1, v0}, Lorg/waxmoon/engine/s50;->c(Ljava/lang/String;Ljava/util/List;I)V

    .line 108
    :cond_1
    return-void
.end method
