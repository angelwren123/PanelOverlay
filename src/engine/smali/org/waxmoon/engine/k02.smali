.class public Lorg/waxmoon/engine/k02;
.super Lorg/waxmoon/engine/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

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
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, p1, v1, v0}, Lorg/waxmoon/engine/y10;->l(Ljava/lang/String;ILjava/lang/String;)[Landroid/accounts/Account;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/sz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    aput-object p1, p3, p2

    .line 31
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
