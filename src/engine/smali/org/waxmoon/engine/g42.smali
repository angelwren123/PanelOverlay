.class public Lorg/waxmoon/engine/g42;
.super Lorg/waxmoon/engine/px;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    array-length p1, p2

    .line 2
    const/4 v0, 0x1

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object p1, p1, v1

    .line 14
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    if-ne p1, v2, :cond_0

    .line 18
    aget-object p1, p2, v1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 29
    move-result p2

    .line 30
    if-eq p1, p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v0

    .line 34
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p1

    .line 38
    aput-object p1, p3, v0

    .line 40
    return-void
.end method
