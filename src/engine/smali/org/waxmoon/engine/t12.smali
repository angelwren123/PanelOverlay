.class public Lorg/waxmoon/engine/t12;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x185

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
    .locals 3

    .line 1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->t()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->n(Ljava/lang/String;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 21
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object p1, p1, v0

    .line 28
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 30
    if-ne p1, v1, :cond_1

    .line 32
    const-wide/32 v1, 0x100000

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object p1

    .line 39
    aput-object p1, p2, v0

    .line 41
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    aput-object p1, p3, v0

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 48
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51
    move-result-object p1

    .line 52
    aget-object p1, p1, v0

    .line 54
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    if-ne p1, v1, :cond_2

    .line 58
    const/high16 p1, 0x100000

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p1

    .line 64
    aput-object p1, p2, v0

    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    aput-object p1, p3, v0

    .line 70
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
    aget-object p2, p2, v1

    .line 21
    invoke-static {p2}, Lorg/waxmoon/engine/sz;->c(Ljava/lang/Object;)J

    .line 24
    move-result-wide v2

    .line 25
    long-to-int p2, v2

    .line 26
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 32
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, p2, v3}, Lorg/waxmoon/engine/x60;->w(II)Ljava/util/List;

    .line 39
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    new-instance p2, Ljava/util/ArrayList;

    .line 43
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    :goto_1
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_7

    .line 52
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 54
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v0

    .line 62
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_7

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 74
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 76
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->t()Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 82
    invoke-static {v2}, Lorg/waxmoon/engine/yi1;->n(Ljava/lang/String;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 88
    :cond_1
    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 90
    sget-object v5, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 92
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 103
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 109
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 112
    move-result v4

    .line 113
    iput v4, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 115
    :cond_3
    sget-object v4, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 117
    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 119
    invoke-virtual {v4, v5}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v4

    .line 130
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 142
    iget-object v6, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 144
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 146
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    aput-object v0, p3, v1

    .line 161
    invoke-static {p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60ApplicationList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    aput-object p2, p3, p1

    .line 167
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
