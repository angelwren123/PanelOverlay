.class public Lorg/waxmoon/engine/j02;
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
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p2, v0

    .line 8
    check-cast v0, Landroid/accounts/Account;

    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object p2, p2, v1

    .line 13
    check-cast p2, Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/y10;->j(Landroid/accounts/Account;Ljava/lang/String;)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    aput-object p1, p3, v1

    .line 25
    return-void
.end method
