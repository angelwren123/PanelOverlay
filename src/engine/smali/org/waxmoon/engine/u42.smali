.class public Lorg/waxmoon/engine/u42;
.super Lorg/waxmoon/engine/pf1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pf1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/pf1;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p2, v0

    .line 10
    check-cast v1, Landroid/os/IBinder;

    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v3, p1, v2

    .line 15
    const-class v4, Landroid/os/IBinder;

    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v3, v4, :cond_0

    .line 20
    aget-object v3, p2, v2

    .line 22
    check-cast v3, Landroid/os/IBinder;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    :goto_0
    const-class v4, Landroid/content/Intent;

    .line 28
    invoke-static {p1, v4, v0}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 31
    move-result p1

    .line 32
    if-ltz p1, :cond_1

    .line 34
    aget-object p1, p2, p1

    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Landroid/content/Intent;

    .line 39
    :cond_1
    array-length p1, p2

    .line 40
    sub-int/2addr p1, v2

    .line 41
    aget-object p1, p2, p1

    .line 43
    check-cast p1, Landroid/os/IBinder;

    .line 45
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v1, v3, v5, p1}, Lorg/waxmoon/engine/d20;->X(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/IBinder;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 55
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 57
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 60
    move-result-object p1

    .line 61
    aput-object p1, p3, v2

    .line 63
    :cond_2
    return-void
.end method
