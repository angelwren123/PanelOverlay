.class public Lorg/waxmoon/engine/y12;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3d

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
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    if-eqz p2, :cond_5

    .line 6
    invoke-static {p2}, Lorg/waxmoon/engine/my0;->d(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p2}, Lorg/waxmoon/engine/my0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p2, Ljava/util/List;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p2, Ljava/util/List;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p2, v1

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_4

    .line 29
    move v2, v0

    .line 30
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_4

    .line 36
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lorg/waxmoon/engine/u12;->a(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 46
    sget-object v4, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 48
    invoke-static {v3}, Lorg/waxmoon/engine/v12;->a(Ljava/lang/Object;)Landroid/content/pm/ModuleInfo;

    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lorg/waxmoon/engine/w12;->a(Landroid/content/pm/ModuleInfo;)Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 62
    if-nez v1, :cond_2

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-eqz v1, :cond_5

    .line 77
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    aput-object p2, p3, v0

    .line 81
    iget-object p2, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 83
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 86
    move-result-object p2

    .line 87
    invoke-static {v1, p2}, Lorg/waxmoon/engine/my0;->f(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    aput-object p2, p3, p1

    .line 93
    :cond_5
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
