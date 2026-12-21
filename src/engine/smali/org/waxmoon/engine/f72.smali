.class public Lorg/waxmoon/engine/f72;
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
    aget-object p1, p1, v2

    .line 15
    const-class v3, Landroid/os/IBinder;

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne p1, v3, :cond_0

    .line 20
    aget-object p1, p2, v2

    .line 22
    check-cast p1, Landroid/os/IBinder;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v4

    .line 26
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/pf1;->a:Ljava/lang/reflect/Method;

    .line 28
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 31
    move-result-object v3

    .line 32
    const-class v5, Landroid/content/Intent;

    .line 34
    invoke-static {v3, v5, v0}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 37
    move-result v3

    .line 38
    if-ltz v3, :cond_1

    .line 40
    aget-object v3, p2, v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Landroid/content/Intent;

    .line 45
    :cond_1
    iget-object v3, p0, Lorg/waxmoon/engine/pf1;->a:Ljava/lang/reflect/Method;

    .line 47
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 50
    move-result-object v3

    .line 51
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    invoke-static {v3, v5, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 56
    move-result v3

    .line 57
    if-lez v3, :cond_2

    .line 59
    aget-object p2, p2, v3

    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v0

    .line 67
    :cond_2
    if-nez p1, :cond_4

    .line 69
    if-eqz v4, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v1, p1, v4, v0}, Lorg/waxmoon/engine/d20;->n0(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Z)V

    .line 80
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 82
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 85
    move-result-object p1

    .line 86
    aput-object p1, p3, v2

    .line 88
    return-void
.end method
