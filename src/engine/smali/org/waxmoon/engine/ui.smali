.class public final Lorg/waxmoon/engine/ui;
.super Lorg/waxmoon/engine/hc$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ui$b;,
        Lorg/waxmoon/engine/ui$c;,
        Lorg/waxmoon/engine/ui$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hc$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/hc;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/hc$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    move-result-object p2

    .line 5
    const-class p3, Ljava/util/concurrent/CompletableFuture;

    .line 7
    if-eq p2, p3, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 13
    if-eqz p2, :cond_3

    .line 15
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p2, p1}, Lorg/waxmoon/engine/hc$a;->b(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lorg/waxmoon/engine/hc$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 25
    move-result-object p3

    .line 26
    const-class v0, Lorg/waxmoon/engine/na1;

    .line 28
    if-eq p3, v0, :cond_1

    .line 30
    new-instance p2, Lorg/waxmoon/engine/ui$a;

    .line 32
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/ui$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 35
    return-object p2

    .line 36
    :cond_1
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    .line 38
    if-eqz p3, :cond_2

    .line 40
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 42
    invoke-static {p2, p1}, Lorg/waxmoon/engine/hc$a;->b(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lorg/waxmoon/engine/ui$c;

    .line 48
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/ui$c;-><init>(Ljava/lang/reflect/Type;)V

    .line 51
    return-object p2

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    const-string p2, "CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>"

    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1
.end method
