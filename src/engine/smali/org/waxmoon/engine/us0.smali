.class public Lorg/waxmoon/engine/us0;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 6
    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 10
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 13
    move-result-object p2

    .line 14
    const-class v0, Ljava/lang/Void;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne p2, v0, :cond_0

    .line 19
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    aput-object p2, p3, v1

    .line 23
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 25
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 28
    move-result-object p2

    .line 29
    aput-object p2, p3, p1

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 34
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 40
    if-ne p2, v0, :cond_1

    .line 42
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    aput-object p2, p3, v1

    .line 46
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    aput-object p2, p3, p1

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 53
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 56
    move-result-object p2

    .line 57
    const-class v0, Ljava/util/Map;

    .line 59
    if-ne p2, v0, :cond_2

    .line 61
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    aput-object p2, p3, v1

    .line 65
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 67
    aput-object p2, p3, p1

    .line 69
    return-void

    .line 70
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    aput-object p2, p3, v1

    .line 74
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 76
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 79
    move-result-object p2

    .line 80
    aput-object p2, p3, p1

    .line 82
    :cond_3
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
