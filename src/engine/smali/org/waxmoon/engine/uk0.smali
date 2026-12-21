.class public Lorg/waxmoon/engine/uk0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/uk0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/rk0;"
        }
    .end annotation

    .line 1
    const-string v0, "initializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/lm1;

    .line 8
    invoke-direct {v0, p1, p0}, Lorg/waxmoon/engine/lm1;-><init>(Lorg/waxmoon/engine/tz;Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public static b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/rk0;"
        }
    .end annotation

    .line 1
    const-string v0, "initializer"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/lm1;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p0, v1, v2, v1}, Lorg/waxmoon/engine/lm1;-><init>(Lorg/waxmoon/engine/tz;Ljava/lang/Object;ILorg/waxmoon/engine/hq;)V

    .line 13
    return-object v0
.end method

.method public static c(Lorg/waxmoon/engine/xk0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/xk0;",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/rk0;"
        }
    .end annotation

    .line 1
    const-string v0, "mode"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "initializer"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/uk0$a;->a:[I

    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p0

    .line 17
    aget p0, v0, p0

    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v0, :cond_2

    .line 23
    if-eq p0, v1, :cond_1

    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p0, v0, :cond_0

    .line 28
    new-instance p0, Lorg/waxmoon/engine/bt1;

    .line 30
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/bt1;-><init>(Lorg/waxmoon/engine/tz;)V

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Lorg/waxmoon/engine/zs0;

    .line 36
    invoke-direct {p0}, Lorg/waxmoon/engine/zs0;-><init>()V

    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/oc1;

    .line 42
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/oc1;-><init>(Lorg/waxmoon/engine/tz;)V

    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance p0, Lorg/waxmoon/engine/lm1;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0, v1, v0}, Lorg/waxmoon/engine/lm1;-><init>(Lorg/waxmoon/engine/tz;Ljava/lang/Object;ILorg/waxmoon/engine/hq;)V

    .line 52
    return-object p0
.end method
