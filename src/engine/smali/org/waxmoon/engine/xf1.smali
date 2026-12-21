.class public abstract Lorg/waxmoon/engine/xf1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static b(Lorg/waxmoon/engine/za1;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lorg/waxmoon/engine/xf1;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t91;->b(Lorg/waxmoon/engine/za1;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lorg/waxmoon/engine/t91;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/av1;->j(Ljava/lang/reflect/Type;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    invoke-static {p0, p2, p1}, Lorg/waxmoon/engine/ga0;->f(Lorg/waxmoon/engine/za1;Ljava/lang/reflect/Method;Lorg/waxmoon/engine/t91;)Lorg/waxmoon/engine/ga0;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    new-array p0, p0, [Ljava/lang/Object;

    .line 27
    const-string p1, "Service methods cannot return void."

    .line 29
    invoke-static {p2, p1, p0}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    const-string p0, "Method return type must not include a type variable or wildcard: %s"

    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p0, p1}, Lorg/waxmoon/engine/av1;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
