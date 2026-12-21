.class public Lorg/waxmoon/engine/z02;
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
    .locals 9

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
    move-object v4, v1

    .line 10
    check-cast v4, Landroid/accounts/Account;

    .line 12
    const/4 v1, 0x2

    .line 13
    aget-object v1, p2, v1

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 18
    const/4 v1, 0x3

    .line 19
    aget-object v1, p2, v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v6

    .line 27
    const/4 v1, 0x4

    .line 28
    aget-object v1, p2, v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v7

    .line 36
    const/4 v1, 0x5

    .line 37
    aget-object p2, p2, v1

    .line 39
    move-object v8, p2

    .line 40
    check-cast v8, Landroid/os/Bundle;

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual/range {v2 .. v8}, Lorg/waxmoon/engine/y10;->o(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 53
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 58
    move-result-object p1

    .line 59
    aput-object p1, p3, v0

    .line 61
    return-void
.end method
