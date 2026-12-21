.class public final Lorg/waxmoon/engine/eq;
.super Lorg/waxmoon/engine/hc$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/eq$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hc$a;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/eq;->a:Ljava/util/concurrent/Executor;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/hc;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/hc$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    move-result-object p3

    .line 5
    const-class v0, Lorg/waxmoon/engine/gc;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p3, v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    .line 13
    if-eqz p3, :cond_2

    .line 15
    const/4 p3, 0x0

    .line 16
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 18
    invoke-static {p3, p1}, Lorg/waxmoon/engine/av1;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 21
    move-result-object p1

    .line 22
    const-class p3, Lorg/waxmoon/engine/hi1;

    .line 24
    invoke-static {p2, p3}, Lorg/waxmoon/engine/av1;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/eq;->a:Ljava/util/concurrent/Executor;

    .line 33
    :goto_0
    new-instance p2, Lorg/waxmoon/engine/eq$a;

    .line 35
    invoke-direct {p2, p0, p1, v1}, Lorg/waxmoon/engine/eq$a;-><init>(Lorg/waxmoon/engine/eq;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V

    .line 38
    return-object p2

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    const-string p2, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method
