.class public Lorg/waxmoon/engine/f12;
.super Lorg/waxmoon/engine/dx0;


# direct methods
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
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, Landroid/content/ComponentName;

    .line 6
    const/4 p2, -0x2

    .line 7
    if-nez p1, :cond_0

    .line 9
    :goto_0
    move p1, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 21
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v0, v3}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/x60;->v(Landroid/content/ComponentName;I)I

    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 46
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eq p1, p2, :cond_2

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    aput-object p1, p3, p2

    .line 59
    :cond_2
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of p2, p2, Ljava/lang/SecurityException;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    aput-object v0, p3, p2

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    aput-object p2, p3, p1

    .line 20
    :cond_0
    return-void
.end method
