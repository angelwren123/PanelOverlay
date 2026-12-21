.class public Lorg/waxmoon/engine/o72;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa5

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 3
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/bx0;->b(Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 16
    sget-object v3, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 18
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    const/16 v4, 0x2480

    .line 22
    invoke-virtual {v3, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    const-string v3, "EYMNc8ITYEEdhQRz1BhmRRuJF3P0GGZlG4kXGcwTa0EijQM2whph\n"

    .line 36
    const-string v4, "cuxgXaN9BDM=\n"

    .line 38
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 52
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 58
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, p1, v4}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 65
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-nez v3, :cond_0

    .line 68
    move-object v1, p1

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 78
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 81
    throw p1

    .line 82
    :catch_0
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 84
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 87
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_1

    .line 93
    sget-object p1, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 95
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/bx0;->b(Ljava/lang/String;)V

    .line 98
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
    if-eqz p2, :cond_2

    .line 6
    sget-object v0, Lorg/waxmoon/engine/yw1;->d:Lorg/waxmoon/engine/ow;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lorg/waxmoon/engine/yw1;->c:Lorg/waxmoon/engine/ow;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lorg/waxmoon/engine/yw1;->d:Lorg/waxmoon/engine/ow;

    .line 16
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p2

    .line 36
    const/4 v0, 0x3

    .line 37
    if-ne p2, v0, :cond_2

    .line 39
    :cond_1
    sget-object p2, Lorg/waxmoon/engine/yw1;->c:Lorg/waxmoon/engine/ow;

    .line 41
    aget-object p1, p3, p1

    .line 43
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o72;->a(Landroid/content/pm/PackageInfo;)V

    .line 54
    :cond_2
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
