.class public final Lorg/waxmoon/engine/be0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/be0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/be0$a;-><init>()V

    return-void
.end method

.method public static synthetic h(Lorg/waxmoon/engine/be0$a;Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;ILjava/lang/Object;)Lorg/waxmoon/engine/be0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Lorg/waxmoon/engine/zo$b;->a:Lorg/waxmoon/engine/zo$b;

    .line 7
    invoke-virtual {p2}, Lorg/waxmoon/engine/zo$b;->a()Lorg/waxmoon/engine/dp;

    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/be0$a;->g(Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;)Lorg/waxmoon/engine/be0;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(J)Lorg/waxmoon/engine/be0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/be0;

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/zd0;->a(J)Ljava/time/Instant;

    .line 6
    move-result-object p1

    .line 7
    const-string p2, "ofEpochMilli(...)"

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/be0;-><init>(Ljava/time/Instant;)V

    .line 15
    return-object v0
.end method

.method public final b(JI)Lorg/waxmoon/engine/be0;
    .locals 2

    .line 1
    int-to-long v0, p3

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/waxmoon/engine/be0$a;->c(JJ)Lorg/waxmoon/engine/be0;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final c(JJ)Lorg/waxmoon/engine/be0;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/be0;

    .line 3
    invoke-static {p1, p2, p3, p4}, Lorg/waxmoon/engine/qd0;->a(JJ)Ljava/time/Instant;

    .line 6
    move-result-object p3

    .line 7
    const-string p4, "ofEpochSecond(...)"

    .line 9
    invoke-static {p3, p4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {v0, p3}, Lorg/waxmoon/engine/be0;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p3

    .line 17
    instance-of p4, p3, Ljava/lang/ArithmeticException;

    .line 19
    if-nez p4, :cond_1

    .line 21
    invoke-static {p3}, Lorg/waxmoon/engine/ae0;->a(Ljava/lang/Object;)Z

    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    throw p3

    .line 29
    :cond_1
    :goto_0
    const-wide/16 p3, 0x0

    .line 31
    cmp-long p1, p1, p3

    .line 33
    if-lez p1, :cond_2

    .line 35
    invoke-virtual {p0}, Lorg/waxmoon/engine/be0$a;->d()Lorg/waxmoon/engine/be0;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/be0$a;->e()Lorg/waxmoon/engine/be0;

    .line 43
    move-result-object p1

    .line 44
    :goto_1
    return-object p1
.end method

.method public final d()Lorg/waxmoon/engine/be0;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/be0;->d()Lorg/waxmoon/engine/be0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lorg/waxmoon/engine/be0;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/be0;->g()Lorg/waxmoon/engine/be0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Lorg/waxmoon/engine/be0;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/be0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/xd0;->a()Ljava/time/Clock;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lorg/waxmoon/engine/yd0;->a(Ljava/time/Clock;)Ljava/time/Instant;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "instant(...)"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/be0;-><init>(Ljava/time/Instant;)V

    .line 19
    return-object v0
.end method

.method public final g(Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;)Lorg/waxmoon/engine/be0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lorg/waxmoon/engine/dp;",
            ")",
            "Lorg/waxmoon/engine/be0;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "format"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/dp;->a(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lorg/waxmoon/engine/zo;

    .line 17
    invoke-virtual {p2}, Lorg/waxmoon/engine/zo;->c()Lorg/waxmoon/engine/be0;

    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p2

    .line 23
    new-instance v0, Lorg/waxmoon/engine/gp;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v2, "Failed to parse an instant from \'"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const/16 p1, 0x27

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/gp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw v0
.end method

.method public final serializer()Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/de0;->a:Lorg/waxmoon/engine/de0;

    .line 3
    return-object v0
.end method
