.class public Lorg/waxmoon/engine/y02;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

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
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p2, v0

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v3, p2, v2

    .line 13
    invoke-static {v3}, Lorg/waxmoon/engine/sz;->c(Ljava/lang/Object;)J

    .line 16
    move-result-wide v3

    .line 17
    long-to-int v3, v3

    .line 18
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 20
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 23
    move-result v5

    .line 24
    invoke-virtual {p1, v1, v3, v5}, Lorg/waxmoon/engine/x60;->u(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    sget-object p2, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 32
    invoke-virtual {p2}, Lorg/waxmoon/engine/yv;->c()Z

    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 38
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    const-string v0, "x1HlpVuNgRXIW6bqUoacHc1apvtQg5dcw1/l7k8=\n"

    .line 44
    const-string v1, "pD6Iizzi7nI=\n"

    .line 46
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 56
    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 58
    invoke-static {p2}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 64
    const p2, 0x15f91

    .line 67
    iput p2, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 69
    :cond_0
    aput-object p1, p3, v2

    .line 71
    return-void

    .line 72
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 74
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 77
    move-result-object p1

    .line 78
    array-length p1, p1

    .line 79
    const/4 v1, 0x2

    .line 80
    if-le p1, v1, :cond_2

    .line 82
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 84
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 87
    move-result-object p1

    .line 88
    aget-object p1, p1, v1

    .line 90
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 92
    if-ne p1, v2, :cond_2

    .line 94
    aget-object p1, p2, v1

    .line 96
    check-cast p1, Ljava/lang/Integer;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result p1

    .line 102
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 105
    move-result v2

    .line 106
    if-eq p1, v2, :cond_2

    .line 108
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p1

    .line 116
    aput-object p1, p2, v1

    .line 118
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    aput-object p1, p3, v0

    .line 122
    :cond_2
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of v0, p2, Landroid/content/pm/ApplicationInfo;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p2, Landroid/content/pm/ApplicationInfo;

    .line 10
    sget-object v0, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 12
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 20
    const/4 p2, 0x0

    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    aput-object v0, p3, p2

    .line 25
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 27
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 30
    move-result-object p2

    .line 31
    aput-object p2, p3, p1

    .line 33
    :cond_0
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
