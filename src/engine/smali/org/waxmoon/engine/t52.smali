.class public Lorg/waxmoon/engine/t52;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x133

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
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Landroid/content/Intent;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result p1

    .line 14
    aget-object v0, p2, p1

    .line 16
    instance-of v1, v0, Landroid/content/Intent;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    check-cast v0, Landroid/content/Intent;

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v2, p1, 0x1

    .line 28
    aget-object v2, p2, v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    add-int/lit8 p1, p1, 0x2

    .line 34
    aget-object p1, p2, p1

    .line 36
    invoke-static {p1}, Lorg/waxmoon/engine/sz;->c(Ljava/lang/Object;)J

    .line 39
    move-result-wide p1

    .line 40
    long-to-int p1, p1

    .line 41
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 43
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1, v0, v2, p1, v3}, Lorg/waxmoon/engine/x60;->j0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 53
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 56
    move-result v1

    .line 57
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 60
    move-result v2

    .line 61
    if-eq v1, v2, :cond_0

    .line 63
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    const-string v1, "yD+SopAQVZbHNdHtmRtInsI00euaDA==\n"

    .line 69
    const-string v2, "q1D/jPd/OvE=\n"

    .line 71
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 84
    move-result-object p2

    .line 85
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 87
    if-eqz v0, :cond_0

    .line 89
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 91
    if-eqz v0, :cond_0

    .line 93
    if-eqz p2, :cond_0

    .line 95
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    const-string v0, "6fvJUFQtlgLm8YofXSaLCuPwihleMdcE/+DMUFIhmgr/+tBQUjeNDe/60BdQI40K+LrgG1UjjAn+\n1dEKWwacCe/zxQpWEZwX/P3HGw==\n"

    .line 101
    const-string v1, "ipSkfjNC+WU=\n"

    .line 103
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_0

    .line 113
    iget-object p2, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 115
    iget-object p2, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 117
    const v0, 0x15f91

    .line 120
    iput v0, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 122
    :cond_0
    const/4 p2, 0x1

    .line 123
    aput-object p1, p3, p2

    .line 125
    :cond_1
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    if-eqz p2, :cond_1

    .line 6
    instance-of v0, p2, Landroid/content/pm/ResolveInfo;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 12
    invoke-static {p2}, Lorg/waxmoon/engine/ka1;->b(Landroid/content/pm/ResolveInfo;)Landroid/content/pm/ApplicationInfo;

    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    sget-object v0, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 20
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    aput-object v0, p3, p2

    .line 33
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 35
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 38
    move-result-object p2

    .line 39
    aput-object p2, p3, p1

    .line 41
    :cond_1
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
