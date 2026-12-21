.class public Lorg/waxmoon/engine/q52;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc8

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
    .locals 12

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Ljava/lang/String;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result v0

    .line 14
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    invoke-static {p1, v2, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 19
    move-result v2

    .line 20
    const-class v3, Ljava/util/List;

    .line 22
    invoke-static {p1, v3, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 25
    move-result v3

    .line 26
    const-class v4, Landroid/content/pm/IOnChecksumsReadyListener;

    .line 28
    invoke-static {p1, v4, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 31
    move-result p1

    .line 32
    if-ltz v0, :cond_0

    .line 34
    if-ltz v2, :cond_0

    .line 36
    if-ltz v3, :cond_0

    .line 38
    if-ltz p1, :cond_0

    .line 40
    aget-object v0, p2, v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 45
    aget-object v0, p2, v2

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v6

    .line 53
    add-int/lit8 v0, v2, 0x1

    .line 55
    aget-object v0, p2, v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v7

    .line 63
    add-int/lit8 v2, v2, 0x2

    .line 65
    aget-object v0, p2, v2

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v8

    .line 73
    aget-object v0, p2, v3

    .line 75
    move-object v9, v0

    .line 76
    check-cast v9, Ljava/util/List;

    .line 78
    aget-object p1, p2, p1

    .line 80
    move-object v10, p1

    .line 81
    check-cast v10, Landroid/content/pm/IOnChecksumsReadyListener;

    .line 83
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 85
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 88
    move-result v11

    .line 89
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual/range {v4 .. v11}, Lorg/waxmoon/engine/x60;->g0(Ljava/lang/String;ZIILjava/util/List;Landroid/content/pm/IOnChecksumsReadyListener;I)V

    .line 96
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 99
    move-result-object p1

    .line 100
    const/4 p2, 0x1

    .line 101
    aput-object p1, p3, p2

    .line 103
    :cond_0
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

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
