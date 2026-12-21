.class public Lorg/waxmoon/engine/c72;
.super Lorg/waxmoon/engine/n8;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/n8;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/os/IBinder;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 16
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 19
    move-result-object v1

    .line 20
    const-class v3, Landroid/content/ComponentName;

    .line 22
    invoke-static {v1, v3, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 25
    move-result v1

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 29
    if-eq v1, v3, :cond_0

    .line 31
    new-instance v0, Landroid/content/ComponentName;

    .line 33
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 35
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    sget-object v5, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    sget-object v5, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v0, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    aput-object v0, p2, v1

    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    aput-object v0, p3, v2

    .line 65
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 68
    return-void
.end method
