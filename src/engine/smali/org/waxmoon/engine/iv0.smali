.class public final Lorg/waxmoon/engine/iv0;
.super Lorg/waxmoon/engine/yl$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/iv0$a;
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
.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/yl$a;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/util/Optional;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 14
    invoke-static {v0, p1}, Lorg/waxmoon/engine/yl$a;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/za1;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lorg/waxmoon/engine/yl;

    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lorg/waxmoon/engine/iv0$a;

    .line 24
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/iv0$a;-><init>(Lorg/waxmoon/engine/yl;)V

    .line 27
    return-object p2
.end method
