.class public Lorg/waxmoon/engine/hy1;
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
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, Landroid/accounts/Account;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p2, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v2, p2, v2

    .line 14
    check-cast v2, Landroid/os/Bundle;

    .line 16
    const/4 v3, 0x3

    .line 17
    aget-object p2, p2, v3

    .line 19
    check-cast p2, Ljava/util/Map;

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, p1, v1, v2, p2}, Lorg/waxmoon/engine/y10;->d(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p1

    .line 33
    aput-object p1, p3, v0

    .line 35
    return-void
.end method
