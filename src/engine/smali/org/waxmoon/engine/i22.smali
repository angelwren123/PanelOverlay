.class public Lorg/waxmoon/engine/i22;
.super Lorg/waxmoon/engine/tt0;


# instance fields
.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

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
    iput-object v0, p0, Lorg/waxmoon/engine/i22;->b:Ljava/lang/ThreadLocal;

    .line 11
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 13
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/i22;->c:Ljava/lang/ThreadLocal;

    .line 18
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i22;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 11
    move-result v0

    .line 12
    array-length v1, p2

    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 15
    aget-object v3, p2, v2

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 19
    add-int/lit8 v1, v1, -0x2

    .line 21
    aget-object v1, p2, v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    iget-object v4, p0, Lorg/waxmoon/engine/i22;->b:Ljava/lang/ThreadLocal;

    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 30
    iget-object v4, p0, Lorg/waxmoon/engine/i22;->c:Ljava/lang/ThreadLocal;

    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v3, v1, v0}, Lorg/waxmoon/engine/nt0;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    aput-object v0, p2, v2

    .line 45
    const/4 v0, 0x0

    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    aput-object v1, p3, v0

    .line 50
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i22;->c:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/i22;->b:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v2, 0x1

    .line 22
    aget-object v3, p3, v2

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-static {v3}, Lorg/waxmoon/engine/rt0;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v1}, Lorg/waxmoon/engine/jt0;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/lz1;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 43
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->l()I

    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v1, v0, v5}, Lorg/waxmoon/engine/nt0;->r(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v0}, Lorg/waxmoon/engine/mz1;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 54
    const/4 v0, 0x0

    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    aput-object v1, p3, v0

    .line 59
    aput-object v3, p3, v2

    .line 61
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/ext/binder/IFuncHandle;->onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 64
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
