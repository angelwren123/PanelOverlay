.class public Lorg/waxmoon/engine/q02;
.super Lorg/waxmoon/engine/pg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pg0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    const-class p2, Ljava/util/Map;

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    aput-object p1, p3, v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 22
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne p1, p2, :cond_1

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    aput-object p1, p3, v0

    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/pg0;->a:Ljava/lang/reflect/Method;

    .line 45
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 48
    move-result-object p1

    .line 49
    const-class p2, Ljava/util/List;

    .line 51
    if-ne p1, p2, :cond_2

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    aput-object p1, p3, v0

    .line 60
    return-void

    .line 61
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 63
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 66
    move-result-object p1

    .line 67
    aput-object p1, p3, v0

    .line 69
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
