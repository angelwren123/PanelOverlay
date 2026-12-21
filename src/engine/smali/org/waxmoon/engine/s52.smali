.class public Lorg/waxmoon/engine/s52;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf6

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
    .locals 3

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
    if-eqz v1, :cond_0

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
    move-result p2

    .line 47
    invoke-virtual {v1, v0, v2, p1, p2}, Lorg/waxmoon/engine/x60;->i0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    const/4 p2, 0x1

    .line 54
    aput-object p1, p3, p2

    .line 56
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
