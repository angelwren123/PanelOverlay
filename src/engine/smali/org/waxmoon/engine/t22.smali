.class public Lorg/waxmoon/engine/t22;
.super Lorg/waxmoon/engine/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x117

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
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/y10;->q(Landroid/accounts/Account;)Ljava/util/Map;

    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/sz;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    aput-object p1, p3, p2

    .line 21
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
