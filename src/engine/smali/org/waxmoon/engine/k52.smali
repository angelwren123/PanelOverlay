.class public Lorg/waxmoon/engine/k52;
.super Lorg/waxmoon/engine/t0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/t0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, Landroid/accounts/IAccountManagerResponse;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p2, v0

    .line 9
    check-cast v1, Landroid/accounts/Account;

    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object p2, p2, v2

    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p2

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 27
    move-result-object p1

    .line 28
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 30
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2, p1, v1, p2, v4}, Lorg/waxmoon/engine/y10;->z(Landroid/os/IBinder;Landroid/accounts/Account;ZI)V

    .line 37
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 40
    move-result-object p1

    .line 41
    aput-object p1, p3, v0

    .line 43
    return-void
.end method
