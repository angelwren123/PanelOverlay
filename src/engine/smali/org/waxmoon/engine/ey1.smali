.class public Lorg/waxmoon/engine/ey1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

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
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object p1

    .line 5
    sget-object p3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 7
    invoke-virtual {p3}, Lorg/waxmoon/engine/l10;->l()I

    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p2, p2, v0

    .line 14
    check-cast p2, Landroid/os/IBinder;

    .line 16
    invoke-virtual {p1, p3, p2}, Lorg/waxmoon/engine/d20;->U(ILandroid/os/IBinder;)Z

    .line 19
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
