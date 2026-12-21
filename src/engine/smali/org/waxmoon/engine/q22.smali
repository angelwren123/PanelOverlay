.class public Lorg/waxmoon/engine/q22;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length p1, p2

    .line 2
    const/4 v0, 0x3

    .line 3
    if-lt p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object p1, p1, v0

    .line 14
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    if-ne p1, v1, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    aget-object v1, p2, p1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 23
    aget-object v2, p2, v0

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v2

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 34
    move-result v3

    .line 35
    if-eq v2, v3, :cond_0

    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    aput-object v2, p3, p1

    .line 41
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    aput-object v2, p2, v0

    .line 51
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 53
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    aput-object v0, p3, p1

    .line 67
    sget-object p3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 69
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 71
    aput-object p3, p2, p1

    .line 73
    :cond_1
    return-void
.end method
