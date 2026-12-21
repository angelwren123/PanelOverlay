.class public Lorg/waxmoon/engine/e52;
.super Lorg/waxmoon/engine/bl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/bl;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-class p1, Landroid/net/Uri;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, p1, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_2

    .line 10
    aget-object v0, p2, p1

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Landroid/net/Uri;

    .line 15
    add-int/lit8 v0, p1, 0x1

    .line 17
    aget-object v0, p2, v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v4

    .line 25
    add-int/lit8 p1, p1, 0x2

    .line 27
    aget-object p1, p2, p1

    .line 29
    check-cast p1, Landroid/database/IContentObserver;

    .line 31
    if-eqz v3, :cond_2

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    sget-object v8, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 43
    invoke-virtual {v8}, Lorg/waxmoon/engine/l10;->l()I

    .line 46
    move-result v5

    .line 47
    invoke-virtual {v0, v2, v1, v5}, Lorg/waxmoon/engine/x60;->h0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 50
    move-result-object v0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Lorg/waxmoon/engine/w30;->a()Lorg/waxmoon/engine/w30;

    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v8}, Lorg/waxmoon/engine/l10;->l()I

    .line 65
    move-result v6

    .line 66
    const/16 v7, 0x16

    .line 68
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/w30;->d(Landroid/net/Uri;ZLandroid/os/IBinder;II)V

    .line 71
    invoke-virtual {v8}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 74
    move-result-object p1

    .line 75
    aput-object p1, p3, v9

    .line 77
    return-void

    .line 78
    :cond_0
    :try_start_0
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 80
    invoke-virtual {p1, v9}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 83
    sget-object v0, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 85
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 98
    sget-object v2, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 100
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 102
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 104
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 110
    invoke-virtual {v8}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 113
    move-result-object v0

    .line 114
    aput-object v0, p3, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    sget-object p2, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 129
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 132
    throw p1

    .line 133
    :catch_0
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    :goto_2
    array-length p1, p2

    .line 137
    const/4 v0, 0x5

    .line 138
    if-lt p1, v0, :cond_3

    .line 140
    const/4 p1, 0x4

    .line 141
    aget-object v0, p2, p1

    .line 143
    instance-of v0, v0, Ljava/lang/Integer;

    .line 145
    if-eqz v0, :cond_3

    .line 147
    const/16 v0, 0x16

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v0

    .line 153
    aput-object v0, p2, p1

    .line 155
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    aput-object p1, p3, v1

    .line 159
    :cond_3
    return-void
.end method
