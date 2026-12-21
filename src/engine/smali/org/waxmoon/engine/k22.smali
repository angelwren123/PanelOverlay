.class public Lorg/waxmoon/engine/k22;
.super Lorg/waxmoon/engine/tt0;


# instance fields
.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x72

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tt0;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/k22;->b:Ljava/lang/ThreadLocal;

    .line 11
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 13
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/k22;->c:Ljava/lang/ThreadLocal;

    .line 18
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k22;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/k22;->c:Ljava/lang/ThreadLocal;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v2, p2, v1

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    const/4 v3, 0x1

    .line 23
    aget-object v4, p2, v3

    .line 25
    check-cast v4, Ljava/lang/String;

    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 33
    iget-object v5, p0, Lorg/waxmoon/engine/k22;->b:Ljava/lang/ThreadLocal;

    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 38
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5, v4, v2, v0}, Lorg/waxmoon/engine/nt0;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p2, v3

    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    aput-object v0, p3, v1

    .line 52
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 58
    iget-object v0, p0, Lorg/waxmoon/engine/k22;->c:Ljava/lang/ThreadLocal;

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 63
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 66
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k22;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v1, p3, v0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-static {v1}, Lorg/waxmoon/engine/qz1;->a(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lorg/waxmoon/engine/k22;->b:Ljava/lang/ThreadLocal;

    .line 20
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/it0;->a(Landroid/app/NotificationChannelGroup;Ljava/lang/String;)V

    .line 29
    iget-object v2, p0, Lorg/waxmoon/engine/k22;->c:Ljava/lang/ThreadLocal;

    .line 31
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 43
    invoke-static {v2, v1}, Lorg/waxmoon/engine/tt0;->b(Ljava/lang/String;Landroid/app/NotificationChannelGroup;)V

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    aput-object v3, p3, v2

    .line 51
    aput-object v1, p3, v0

    .line 53
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/ext/binder/IFuncHandle;->onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 56
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
