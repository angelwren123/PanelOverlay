.class public Lorg/waxmoon/engine/r22;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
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
    move-result v4

    .line 24
    invoke-virtual {p1, v1, v3, v4}, Lorg/waxmoon/engine/x60;->B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    aput-object p1, p3, v2

    .line 32
    return-void

    .line 33
    :cond_0
    aget-object p1, p2, v2

    .line 35
    instance-of v1, p1, Ljava/lang/Integer;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    const v1, -0x400001

    .line 48
    and-int/2addr p1, v1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    aput-object p1, p2, v2

    .line 55
    :goto_0
    move p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    instance-of v1, p1, Ljava/lang/Long;

    .line 59
    if-eqz v1, :cond_2

    .line 61
    check-cast p1, Ljava/lang/Long;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v3

    .line 67
    const-wide/32 v5, -0x400001

    .line 70
    and-long/2addr v3, v5

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object p1

    .line 75
    aput-object p1, p2, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move p1, v0

    .line 79
    :goto_1
    const/4 v1, 0x2

    .line 80
    aget-object v3, p2, v1

    .line 82
    check-cast v3, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v3

    .line 88
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 91
    move-result v4

    .line 92
    if-eq v3, v4, :cond_3

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object p1

    .line 98
    aput-object p1, p2, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v2, p1

    .line 102
    :goto_2
    if-eqz v2, :cond_4

    .line 104
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    aput-object p1, p3, v0

    .line 108
    :cond_4
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of v0, p2, Landroid/content/pm/PackageInfo;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    check-cast p2, Landroid/content/pm/PackageInfo;

    .line 10
    sget-object v0, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 12
    iget-object v1, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :cond_1
    move-object p2, v1

    if-eqz p2, :cond_2

    .line 16
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_3

    .line 22
    :cond_2
    const/4 p2, 0x0

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    aput-object v0, p3, p2

    .line 27
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 29
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 32
    move-result-object p2

    .line 33
    aput-object p2, p3, p1

    .line 35
    :cond_3
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
