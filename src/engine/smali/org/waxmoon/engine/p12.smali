.class public Lorg/waxmoon/engine/p12;
.super Lorg/waxmoon/engine/ve0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x108

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ve0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    instance-of p2, p1, Landroid/os/IBinder;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    check-cast p1, Landroid/os/IBinder;

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/d20;->v(Landroid/os/IBinder;)Lorg/waxmoon/engine/r70;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lorg/waxmoon/engine/r70;->a()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Lorg/waxmoon/engine/r70;->b()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/r70;->d()Z

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/r70;->c()I

    .line 35
    move-result p1

    .line 36
    invoke-static {p2, v0, v1, p1}, Lorg/waxmoon/engine/j1$b;->a(Ljava/lang/String;IZI)Landroid/os/Parcelable;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    const/4 p2, 0x1

    .line 43
    aput-object p1, p3, p2

    .line 45
    :cond_0
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
