.class public Lorg/waxmoon/engine/e62;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    aget-object v0, p3, p1

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 15
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 18
    move-result-object v1

    .line 19
    const-class v2, Landroid/os/WorkSource;

    .line 21
    invoke-static {v1, v2, p1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ltz v1, :cond_0

    .line 28
    const/4 v0, 0x0

    .line 29
    aput-object v0, p2, v1

    .line 31
    move v0, v2

    .line 32
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 34
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 37
    move-result-object v1

    .line 38
    const-class v3, Landroid/app/PendingIntent;

    .line 40
    invoke-static {v1, v3, p1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 43
    move-result v1

    .line 44
    if-ltz v1, :cond_1

    .line 46
    aget-object v3, p2, v1

    .line 48
    check-cast v3, Landroid/app/PendingIntent;

    .line 50
    invoke-static {v3}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    aput-object v3, p2, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v2, v0

    .line 60
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object p2

    .line 64
    aput-object p2, p3, p1

    .line 66
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    aput-object v0, p3, p2

    .line 13
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 15
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 18
    move-result-object p2

    .line 19
    aput-object p2, p3, p1

    .line 21
    :cond_0
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
