.class public Lorg/waxmoon/engine/j72;
.super Lorg/waxmoon/engine/bl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/bl;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, Landroid/database/IContentObserver;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/w30;->a()Lorg/waxmoon/engine/w30;

    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/w30;->e(Landroid/os/IBinder;)V

    .line 19
    :cond_0
    return-void
.end method
