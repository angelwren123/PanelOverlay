.class public Lorg/waxmoon/engine/cz1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/cz1;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class v0, Ljava/lang/String;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/cz1;->a:Ljava/lang/reflect/Method;

    .line 16
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    const-class v2, Landroid/content/pm/IPackageDataObserver;

    .line 22
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 25
    move-result v0

    .line 26
    if-ltz p1, :cond_0

    .line 28
    aget-object p1, p2, p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 32
    :cond_0
    if-ltz v0, :cond_1

    .line 34
    aget-object p1, p2, v0

    .line 36
    check-cast p1, Landroid/os/IBinder;

    .line 38
    invoke-static {p1}, Landroid/content/pm/IPackageDataObserver$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageDataObserver;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 46
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object v0, p3, v2

    .line 53
    if-eqz p1, :cond_2

    .line 55
    :try_start_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p1, p2, v1}, Landroid/content/pm/IPackageDataObserver;->onRemoveCompleted(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    :cond_2
    return-void
.end method
