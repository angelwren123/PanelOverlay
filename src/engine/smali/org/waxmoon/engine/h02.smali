.class public Lorg/waxmoon/engine/h02;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x47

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

.method public static synthetic a([Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object p0, p0, v1

    .line 6
    check-cast p0, Landroid/os/IBinder;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p0, v1, v2, v1}, Lorg/waxmoon/engine/em;->d(Landroid/os/IBinder;ILandroid/content/Intent;Z)V

    .line 12
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, p2, v1

    .line 14
    check-cast v1, Landroid/os/IBinder;

    .line 16
    const/4 v2, 0x1

    .line 17
    aget-object v3, p2, v2

    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-object v4, p2, v4

    .line 28
    check-cast v4, Landroid/content/Intent;

    .line 30
    invoke-virtual {p1, v0, v1, v3, v4}, Lorg/waxmoon/engine/d20;->i(ILandroid/os/IBinder;ILandroid/content/Intent;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 36
    invoke-static {}, Lorg/waxmoon/engine/ip1;->d()Landroid/os/Handler;

    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lorg/waxmoon/engine/g02;

    .line 42
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/g02;-><init>([Ljava/lang/Object;)V

    .line 45
    const-wide/16 v3, 0x64

    .line 47
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    aput-object p1, p3, v2

    .line 54
    :cond_0
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
