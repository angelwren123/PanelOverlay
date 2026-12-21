.class public Lorg/waxmoon/engine/h32;
.super Lorg/waxmoon/engine/px;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    iput-boolean p1, p0, Lorg/waxmoon/engine/h32;->b:Z

    .line 6
    return-void
.end method


# virtual methods
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/waxmoon/engine/h32;->b:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    const/4 p1, 0x1

    .line 6
    aget-object p2, p3, p1

    .line 8
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 10
    if-eqz p2, :cond_1

    .line 12
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 14
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lorg/waxmoon/engine/my0;->c(Ljava/lang/Class;)Z

    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iget-object p2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 27
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lorg/waxmoon/engine/my0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    aput-object v1, p3, v0

    .line 39
    aput-object p2, p3, p1

    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    aput-object p2, p3, v0

    .line 46
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 48
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 51
    move-result-object p2

    .line 52
    aput-object p2, p3, p1

    .line 54
    :cond_1
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
