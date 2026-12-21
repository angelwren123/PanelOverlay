.class public Lorg/waxmoon/engine/w22;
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
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p2, p2, v0

    .line 8
    check-cast p2, Landroid/accounts/Account;

    .line 10
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/y10;->r(Landroid/accounts/Account;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/sz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    aput-object p1, p3, p2

    .line 21
    return-void
.end method
