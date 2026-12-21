.class public Lorg/waxmoon/engine/b12;
.super Lorg/waxmoon/engine/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x130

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
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 7
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/y10;->p(I)[Landroid/accounts/AuthenticatorDescription;

    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/sz;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    aput-object p1, p3, p2

    .line 22
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
