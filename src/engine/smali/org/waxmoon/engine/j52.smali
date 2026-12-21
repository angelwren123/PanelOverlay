.class public Lorg/waxmoon/engine/j52;
.super Lorg/waxmoon/engine/px;


# instance fields
.field public b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/j52;->b:Ljava/lang/ThreadLocal;

    .line 11
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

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
    const-class v2, Landroid/app/PendingIntent;

    .line 21
    invoke-static {v1, v2, p1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 24
    move-result v1

    .line 25
    if-ltz v1, :cond_0

    .line 27
    aget-object v2, p2, v1

    .line 29
    check-cast v2, Landroid/app/PendingIntent;

    .line 31
    invoke-static {v2}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    iget-object v0, p0, Lorg/waxmoon/engine/j52;->b:Ljava/lang/ThreadLocal;

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 42
    aput-object v2, p2, v1

    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object p2

    .line 49
    aput-object p2, p3, p1

    .line 51
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/j52;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/PendingIntent;

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-static {p1, p2}, Lorg/waxmoon/engine/tz0;->a(Landroid/app/PendingIntent;Z)Z

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/j52;->b:Ljava/lang/ThreadLocal;

    .line 17
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    aput-object p1, p3, p2

    .line 24
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x1

    .line 31
    aput-object p1, p3, p2

    .line 33
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
