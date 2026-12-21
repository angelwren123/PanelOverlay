.class public abstract Lorg/waxmoon/engine/ep$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ep$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lorg/waxmoon/engine/ep$a;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/engine/gy0;->n:Lorg/waxmoon/engine/gy0;

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ep$a;->i(Lorg/waxmoon/engine/gy0;)V

    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: dayOfMonth"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public static synthetic b(Lorg/waxmoon/engine/ep$a;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/engine/gy0;->n:Lorg/waxmoon/engine/gy0;

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ep$a;->h(Lorg/waxmoon/engine/gy0;)V

    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: monthNumber"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/ep$a;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/engine/gy0;->n:Lorg/waxmoon/engine/gy0;

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ep$a;->b(Lorg/waxmoon/engine/gy0;)V

    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: year"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method
