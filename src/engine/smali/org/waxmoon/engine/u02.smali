.class public Lorg/waxmoon/engine/u02;
.super Lorg/waxmoon/engine/sw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x149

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
    aget-object p2, p2, v0

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/b60;->c(I)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 20
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p2, v0, :cond_0

    .line 29
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    aput-object p1, p3, v1

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 38
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 41
    move-result-object p2

    .line 42
    const-class v0, Ljava/util/List;

    .line 44
    if-ne p2, v0, :cond_1

    .line 46
    aput-object p1, p3, v1

    .line 48
    return-void

    .line 49
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 51
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 54
    move-result-object p1

    .line 55
    aput-object p1, p3, v1

    .line 57
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
