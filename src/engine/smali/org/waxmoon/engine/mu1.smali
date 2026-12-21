.class public abstract Lorg/waxmoon/engine/mu1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/rk0;

.field private static final b:Lorg/waxmoon/engine/rk0;

.field private static final c:Lorg/waxmoon/engine/rk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mu1$c;->n:Lorg/waxmoon/engine/mu1$c;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/mu1;->a:Lorg/waxmoon/engine/rk0;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/mu1$b;->n:Lorg/waxmoon/engine/mu1$b;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/waxmoon/engine/mu1;->b:Lorg/waxmoon/engine/rk0;

    .line 17
    sget-object v0, Lorg/waxmoon/engine/mu1$a;->n:Lorg/waxmoon/engine/mu1$a;

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/waxmoon/engine/mu1;->c:Lorg/waxmoon/engine/rk0;

    .line 25
    return-void
.end method

.method public static final a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/waxmoon/engine/xt1;
    .locals 3

    .line 1
    const-string v0, "ofHoursMinutesSeconds(...)"

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 6
    :try_start_0
    new-instance v2, Lorg/waxmoon/engine/xt1;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    :cond_1
    invoke-static {p0, p1, v1}, Lorg/waxmoon/engine/cu1;->a(III)Ljava/time/ZoneOffset;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {v2, p0}, Lorg/waxmoon/engine/xt1;-><init>(Ljava/time/ZoneOffset;)V

    .line 36
    return-object v2

    .line 37
    :cond_2
    if-eqz p1, :cond_4

    .line 39
    new-instance p0, Lorg/waxmoon/engine/xt1;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v2

    .line 45
    div-int/lit8 v2, v2, 0x3c

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    rem-int/lit8 p1, p1, 0x3c

    .line 53
    if-eqz p2, :cond_3

    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v1

    .line 59
    :cond_3
    invoke-static {v2, p1, v1}, Lorg/waxmoon/engine/cu1;->a(III)Ljava/time/ZoneOffset;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/xt1;-><init>(Ljava/time/ZoneOffset;)V

    .line 69
    return-object p0

    .line 70
    :cond_4
    new-instance p0, Lorg/waxmoon/engine/xt1;

    .line 72
    if-eqz p2, :cond_5

    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v1

    .line 78
    :cond_5
    invoke-static {v1}, Lorg/waxmoon/engine/du1;->a(I)Ljava/time/ZoneOffset;

    .line 81
    move-result-object p1

    .line 82
    const-string p2, "ofTotalSeconds(...)"

    .line 84
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/xt1;-><init>(Ljava/time/ZoneOffset;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-object p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 97
    throw p1
.end method

.method public static final synthetic b()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/mu1;->f()Ljava/time/format/DateTimeFormatter;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic c()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/mu1;->g()Ljava/time/format/DateTimeFormatter;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic d()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/mu1;->h()Ljava/time/format/DateTimeFormatter;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic e(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lorg/waxmoon/engine/xt1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mu1;->i(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lorg/waxmoon/engine/xt1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mu1;->c:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bu1;->a(Ljava/lang/Object;)Ljava/time/format/DateTimeFormatter;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final g()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mu1;->b:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bu1;->a(Ljava/lang/Object;)Ljava/time/format/DateTimeFormatter;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final h()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mu1;->a:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bu1;->a(Ljava/lang/Object;)Ljava/time/format/DateTimeFormatter;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final i(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lorg/waxmoon/engine/xt1;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/hu1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/hu1;-><init>()V

    .line 6
    invoke-static {p1, p0, v0}, Lorg/waxmoon/engine/fu1;->a(Ljava/time/format/DateTimeFormatter;Ljava/lang/CharSequence;Ljava/time/temporal/TemporalQuery;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lorg/waxmoon/engine/gu1;->a(Ljava/lang/Object;)Ljava/time/ZoneOffset;

    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lorg/waxmoon/engine/xt1;

    .line 16
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/xt1;-><init>(Ljava/time/ZoneOffset;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Lorg/waxmoon/engine/gp;

    .line 23
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/gp;-><init>(Ljava/lang/Throwable;)V

    .line 26
    throw p1
.end method
