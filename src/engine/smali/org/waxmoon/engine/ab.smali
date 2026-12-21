.class public final Lorg/waxmoon/engine/ab;
.super Lorg/waxmoon/engine/yl$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ab$d;,
        Lorg/waxmoon/engine/ab$a;,
        Lorg/waxmoon/engine/ab$c;,
        Lorg/waxmoon/engine/ab$b;,
        Lorg/waxmoon/engine/ab$e;,
        Lorg/waxmoon/engine/ab$f;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/yl$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 0

    .line 1
    const-class p2, Lorg/waxmoon/engine/r91;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/av1;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    sget-object p1, Lorg/waxmoon/engine/ab$b;->a:Lorg/waxmoon/engine/ab$b;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 0

    .line 1
    const-class p3, Lorg/waxmoon/engine/oa1;

    .line 3
    if-ne p1, p3, :cond_1

    .line 5
    const-class p1, Lorg/waxmoon/engine/zj1;

    .line 7
    invoke-static {p2, p1}, Lorg/waxmoon/engine/av1;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    sget-object p1, Lorg/waxmoon/engine/ab$c;->a:Lorg/waxmoon/engine/ab$c;

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ab$a;->a:Lorg/waxmoon/engine/ab$a;

    .line 18
    return-object p1

    .line 19
    :cond_1
    const-class p2, Ljava/lang/Void;

    .line 21
    if-ne p1, p2, :cond_2

    .line 23
    sget-object p1, Lorg/waxmoon/engine/ab$f;->a:Lorg/waxmoon/engine/ab$f;

    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/av1;->m(Ljava/lang/reflect/Type;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 32
    sget-object p1, Lorg/waxmoon/engine/ab$e;->a:Lorg/waxmoon/engine/ab$e;

    .line 34
    return-object p1

    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method
