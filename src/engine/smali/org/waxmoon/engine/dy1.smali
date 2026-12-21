.class public Lorg/waxmoon/engine/dy1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf3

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
    .locals 1

    .line 1
    array-length p1, p2

    .line 2
    const/4 p3, 0x2

    .line 3
    if-lt p1, p3, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/dy1;->a:Ljava/lang/reflect/Method;

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 10
    move-result-object p1

    .line 11
    const/4 p3, 0x1

    .line 12
    aget-object p1, p1, p3

    .line 14
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    aget-object p1, p2, p3

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 32
    move-result-object p1

    .line 33
    sget-object p3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 35
    invoke-virtual {p3}, Lorg/waxmoon/engine/l10;->l()I

    .line 38
    move-result p3

    .line 39
    const/4 v0, 0x0

    .line 40
    aget-object p2, p2, v0

    .line 42
    check-cast p2, Landroid/os/IBinder;

    .line 44
    invoke-virtual {p1, p3, p2}, Lorg/waxmoon/engine/d20;->S(ILandroid/os/IBinder;)Z

    .line 47
    return-void
.end method
