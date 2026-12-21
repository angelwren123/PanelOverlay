.class public Lorg/waxmoon/engine/a42;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10c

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
.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/a42;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Landroid/net/Uri;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_3

    .line 16
    aget-object v0, p2, p1

    .line 18
    instance-of v2, v0, Landroid/net/Uri;

    .line 20
    if-eqz v2, :cond_3

    .line 22
    check-cast v0, Landroid/net/Uri;

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 34
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v0, v1, v3}, Lorg/waxmoon/engine/x60;->h0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    aput-object p1, p3, v2

    .line 51
    return-void

    .line 52
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 54
    if-lt p1, v2, :cond_1

    .line 56
    iget-object v3, p0, Lorg/waxmoon/engine/a42;->a:Ljava/lang/reflect/Method;

    .line 58
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 61
    move-result-object v3

    .line 62
    sub-int/2addr p1, v2

    .line 63
    aget-object v3, v3, p1

    .line 65
    if-ne v3, v0, :cond_1

    .line 67
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 69
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 71
    aput-object v0, p2, p1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/a42;->a:Ljava/lang/reflect/Method;

    .line 76
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 83
    move-result p1

    .line 84
    const/4 v0, -0x1

    .line 85
    if-eq p1, v0, :cond_2

    .line 87
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 89
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 91
    aput-object v0, p2, p1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v2, v1

    .line 95
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object p1

    .line 99
    aput-object p1, p3, v1

    .line 101
    :cond_3
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
