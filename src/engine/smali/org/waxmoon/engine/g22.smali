.class public Lorg/waxmoon/engine/g22;
.super Lorg/waxmoon/engine/sw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sw0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/kq;->b()Lorg/waxmoon/engine/b60;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p2, v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object p2, p2, v1

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/b60;->d(Ljava/lang/String;I)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 25
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 31
    if-ne p2, v0, :cond_0

    .line 33
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    aput-object p1, p3, v1

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 42
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 45
    move-result-object p2

    .line 46
    const-class v0, Ljava/util/List;

    .line 48
    if-ne p2, v0, :cond_1

    .line 50
    aput-object p1, p3, v1

    .line 52
    return-void

    .line 53
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 58
    move-result-object p1

    .line 59
    aput-object p1, p3, v1

    .line 61
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
