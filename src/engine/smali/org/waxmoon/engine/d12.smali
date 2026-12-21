.class public Lorg/waxmoon/engine/d12;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16d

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
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p2, p2, v0

    .line 14
    check-cast p2, Landroid/os/IBinder;

    .line 16
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/d20;->q(Landroid/os/IBinder;)Landroid/content/ComponentName;

    .line 19
    move-result-object p1

    .line 20
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v0, 0x1a

    .line 24
    const/4 v1, 0x1

    .line 25
    if-lt p2, v0, :cond_1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    aput-object p1, p3, v1

    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p2, Lorg/waxmoon/engine/ej;

    .line 41
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/ej;-><init>(Landroid/content/ComponentName;)V

    .line 44
    aput-object p2, p3, v1

    .line 46
    :cond_2
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
