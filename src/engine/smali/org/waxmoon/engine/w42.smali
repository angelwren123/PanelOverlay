.class public Lorg/waxmoon/engine/w42;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p2, p1

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 6
    const/4 v1, 0x2

    .line 7
    aget-object v2, p2, v1

    .line 9
    invoke-static {v2}, Lorg/waxmoon/engine/sz;->c(Ljava/lang/Object;)J

    .line 12
    move-result-wide v2

    .line 13
    long-to-int v2, v2

    .line 14
    iget-object v3, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 19
    move-result-object v3

    .line 20
    array-length v4, v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-lt v4, v5, :cond_0

    .line 24
    const/4 v4, 0x3

    .line 25
    aget-object v5, v3, v4

    .line 27
    const-class v6, Ljava/lang/String;

    .line 29
    if-ne v5, v6, :cond_0

    .line 31
    aget-object v4, p2, v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 39
    if-nez v4, :cond_2

    .line 41
    if-nez v2, :cond_2

    .line 43
    aget-object v0, v3, v1

    .line 45
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 47
    if-ne v0, v2, :cond_1

    .line 49
    const-wide/32 v2, 0x100000

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v0

    .line 56
    aput-object v0, p2, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/high16 v0, 0x100000

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v0

    .line 65
    aput-object v0, p2, v1

    .line 67
    :goto_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    aput-object p2, p3, p1

    .line 71
    :cond_2
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object v0, p3, p1

    .line 4
    invoke-static {v0}, Lorg/waxmoon/engine/my0;->d(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    aget-object v0, p3, p1

    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/my0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    aget-object v2, p2, v1

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 23
    aget-object v3, p2, p1

    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    aget-object p2, p2, v4

    .line 34
    invoke-static {p2}, Lorg/waxmoon/engine/sz;->c(Ljava/lang/Object;)J

    .line 37
    move-result-wide v4

    .line 38
    long-to-int p2, v4

    .line 39
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 45
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->l()I

    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4, v2, v3, p2, v5}, Lorg/waxmoon/engine/x60;->Z(Ljava/lang/String;III)Ljava/util/List;

    .line 52
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    :goto_1
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v0

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/content/pm/ProviderInfo;

    .line 81
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v3

    .line 85
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/content/pm/ProviderInfo;

    .line 97
    iget-object v5, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 99
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 101
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_1

    .line 107
    iget-object v5, v2, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 109
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 111
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    aput-object v0, p3, v1

    .line 126
    invoke-static {p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterQueriedProviders(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    aput-object p2, p3, p1

    .line 132
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
