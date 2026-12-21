.class public final Lorg/waxmoon/engine/c31;
.super Lorg/waxmoon/engine/yl$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Lcom/google/protobuf/k;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/yl$a;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/c31;->a:Lcom/google/protobuf/k;

    .line 6
    return-void
.end method

.method public static f()Lorg/waxmoon/engine/c31;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/c31;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/c31;-><init>(Lcom/google/protobuf/k;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 0

    .line 1
    instance-of p2, p1, Ljava/lang/Class;

    .line 3
    const/4 p3, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 6
    return-object p3

    .line 7
    :cond_0
    const-class p2, Lcom/google/protobuf/MessageLite;

    .line 9
    check-cast p1, Ljava/lang/Class;

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 17
    return-object p3

    .line 18
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/d31;

    .line 20
    invoke-direct {p1}, Lorg/waxmoon/engine/d31;-><init>()V

    .line 23
    return-object p1
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 2

    .line 1
    instance-of p2, p1, Ljava/lang/Class;

    .line 3
    const/4 p3, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 6
    return-object p3

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Class;

    .line 9
    const-class p2, Lcom/google/protobuf/MessageLite;

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 17
    return-object p3

    .line 18
    :cond_1
    :try_start_0
    const-string p2, "parser"

    .line 20
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p3, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lorg/waxmoon/engine/xy0;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :catch_1
    :try_start_1
    const-string p2, "PARSER"

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lorg/waxmoon/engine/xy0;
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    .line 45
    :goto_0
    new-instance p1, Lorg/waxmoon/engine/e31;

    .line 47
    iget-object p3, p0, Lorg/waxmoon/engine/c31;->a:Lcom/google/protobuf/k;

    .line 49
    invoke-direct {p1, p2, p3}, Lorg/waxmoon/engine/e31;-><init>(Lorg/waxmoon/engine/xy0;Lcom/google/protobuf/k;)V

    .line 52
    return-object p1

    .line 53
    :catch_2
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :catch_3
    move-exception p2

    .line 56
    :goto_1
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v1, "Found a protobuf message but "

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string p1, " had no parser() method or PARSER field."

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    throw p3

    .line 88
    :goto_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 90
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 97
    throw p2
.end method
