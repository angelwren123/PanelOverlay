.class public Lorg/waxmoon/engine/ez1;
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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, Landroid/accounts/Account;

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/y10;->e(Landroid/accounts/Account;)V

    .line 13
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    aput-object p1, p3, p2

    .line 22
    return-void
.end method
