.class public Lorg/waxmoon/engine/c42;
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
    check-cast p2, [Ljava/lang/String;

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 22
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, p1, v1, p2, v4}, Lorg/waxmoon/engine/y10;->u(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 32
    move-result-object p1

    .line 33
    aput-object p1, p3, v0

    .line 35
    return-void
.end method
