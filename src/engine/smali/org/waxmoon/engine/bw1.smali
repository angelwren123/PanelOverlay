.class public Lorg/waxmoon/engine/bw1;
.super Lorg/waxmoon/engine/dp0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dp0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object v0, p3, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    instance-of v0, v0, Ljava/lang/Throwable;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 14
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    if-ne v0, v2, :cond_3

    .line 22
    const-class v0, Ljava/lang/String;

    .line 24
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_3

    .line 30
    aget-object v2, p3, p1

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v2

    .line 38
    aget-object p2, p2, v0

    .line 40
    check-cast p2, Ljava/lang/String;

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 45
    move-result-object v0

    .line 46
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 48
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, p2, v3}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    aput-object p2, p3, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz v2, :cond_2

    .line 65
    sget-object v0, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 67
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 70
    move-result v2

    .line 71
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object p2

    .line 75
    aput-object p2, p3, p1

    .line 77
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    aput-object p1, p3, v1

    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    :goto_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    aput-object p2, p3, v1

    .line 86
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 88
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 91
    move-result-object p2

    .line 92
    aput-object p2, p3, p1

    .line 94
    return-void
.end method
