.class public Lorg/waxmoon/engine/d72;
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
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/pf1;->a:Ljava/lang/reflect/Method;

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
    check-cast v0, Landroid/content/Intent;

    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr p1, v2

    .line 20
    aget-object p1, p2, p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 27
    move-result-object p2

    .line 28
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 30
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p2, v0, p1, v3}, Lorg/waxmoon/engine/d20;->l0(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 37
    move-result p1

    .line 38
    const/4 p2, -0x2

    .line 39
    if-eq p1, p2, :cond_0

    .line 41
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    aput-object p1, p3, v2

    .line 51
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p2

    .line 17
    aput-object p2, p3, p1

    .line 19
    :cond_0
    return-void
.end method
