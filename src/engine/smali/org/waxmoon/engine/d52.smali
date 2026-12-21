.class public Lorg/waxmoon/engine/d52;
.super Lorg/waxmoon/engine/sw0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sw0;-><init>()V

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
    check-cast p1, Landroid/content/pm/IPackageInstallerCallback;

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/kq;->b()Lorg/waxmoon/engine/b60;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {p2, p1, v1}, Lorg/waxmoon/engine/b60;->l(Landroid/os/IBinder;I)V

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 27
    move-result-object p2

    .line 28
    aput-object p2, p3, p1

    .line 30
    return-void
.end method
