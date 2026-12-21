.class public Lorg/waxmoon/engine/z42;
.super Lorg/waxmoon/engine/lt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/lt1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-class v0, Ljava/lang/String;

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/v6;->s([Ljava/lang/Object;Ljava/lang/Class;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-lt v0, v1, :cond_2

    .line 10
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 12
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 14
    aput-object v1, p2, v0

    .line 16
    add-int/lit8 v0, v0, -0x2

    .line 18
    aget-object v1, p2, v0

    .line 20
    instance-of v2, v1, Ljava/lang/String;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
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
    invoke-virtual {v2, v1, v3}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 42
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 44
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 46
    aput-object v1, p2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Landroid/os/ParcelableException;

    .line 51
    new-instance p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 53
    invoke-direct {p2, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-direct {p1, p2}, Landroid/os/ParcelableException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    const/4 p2, 0x1

    .line 60
    aput-object p1, p3, p2

    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    aput-object v1, p3, v0

    .line 68
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 71
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/ext/binder/IFuncHandle;->onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
