.class public Lorg/waxmoon/engine/c52;
.super Lorg/waxmoon/engine/lt1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/lt1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-class v0, Landroid/app/PendingIntent;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_2

    .line 10
    aget-object v2, p2, v0

    .line 12
    if-eqz v2, :cond_2

    .line 14
    check-cast v2, Landroid/app/PendingIntent;

    .line 16
    :try_start_0
    invoke-static {v2}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aput-object v2, p2, v0

    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    aput-object v0, p3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    :goto_0
    iget-object p1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 32
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p1, p2, :cond_1

    .line 41
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    aput-object p1, p3, v0

    .line 49
    return-void

    .line 50
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 52
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 55
    move-result-object p1

    .line 56
    aput-object p1, p3, v0

    .line 58
    return-void

    .line 59
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 62
    return-void
.end method
