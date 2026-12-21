.class public Lorg/waxmoon/engine/px;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p3, p1

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 12
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 18
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, p2, v2}, Lorg/waxmoon/engine/sz;->b([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 28
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 34
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, p2, v3}, Lorg/waxmoon/engine/sz;->d([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z

    .line 41
    move-result p2

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz p2, :cond_0

    .line 45
    move v1, v2

    .line 46
    :cond_0
    if-nez v0, :cond_2

    .line 48
    if-eqz v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, p1

    .line 52
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object p2

    .line 56
    aput-object p2, p3, p1

    .line 58
    return-void
.end method
