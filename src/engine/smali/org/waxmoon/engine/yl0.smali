.class public final Lorg/waxmoon/engine/yl0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/yl0$a;,
        Lorg/waxmoon/engine/yl0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/waxmoon/engine/yl0;",
        ">;"
    }
.end annotation

.annotation runtime Lorg/waxmoon/engine/bf1;
    with = Lorg/waxmoon/engine/bm0;
.end annotation


# static fields
.field public static final Companion:Lorg/waxmoon/engine/yl0$a;

.field private static final n:Lorg/waxmoon/engine/yl0;

.field private static final o:Lorg/waxmoon/engine/yl0;


# instance fields
.field private final m:Ljava/time/LocalDate;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yl0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yl0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/yl0;->Companion:Lorg/waxmoon/engine/yl0$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/yl0;

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/ol0;->a()Ljava/time/LocalDate;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "MIN"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yl0;-><init>(Ljava/time/LocalDate;)V

    .line 23
    sput-object v0, Lorg/waxmoon/engine/yl0;->n:Lorg/waxmoon/engine/yl0;

    .line 25
    new-instance v0, Lorg/waxmoon/engine/yl0;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/pl0;->a()Ljava/time/LocalDate;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "MAX"

    .line 33
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yl0;-><init>(Ljava/time/LocalDate;)V

    .line 39
    sput-object v0, Lorg/waxmoon/engine/yl0;->o:Lorg/waxmoon/engine/yl0;

    .line 41
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 3
    :try_start_0
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/sl0;->a(III)Ljava/time/LocalDate;

    move-result-object p1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/waxmoon/engine/yl0;-><init>(Ljava/time/LocalDate;)V

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(ILjava/time/Month;I)V
    .locals 1

    const-string v0, "month"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Lorg/waxmoon/engine/uq0;->a(Ljava/time/Month;)I

    move-result p2

    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/yl0;-><init>(III)V

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/yl0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yl0;->d(Lorg/waxmoon/engine/yl0;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lorg/waxmoon/engine/yl0;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    .line 8
    iget-object p1, p1, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/tl0;->a(Ljava/lang/Object;)Ljava/time/chrono/ChronoLocalDate;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ul0;->a(Ljava/time/LocalDate;Ljava/time/chrono/ChronoLocalDate;)I

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lorg/waxmoon/engine/yl0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    .line 9
    check-cast p1, Lorg/waxmoon/engine/yl0;

    .line 11
    iget-object p1, p1, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    .line 13
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final g()Ljava/time/DayOfWeek;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/vl0;->a(Ljava/time/LocalDate;)Ljava/time/DayOfWeek;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getDayOfWeek(...)"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ql0;->a(Ljava/time/LocalDate;)J

    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/wo0;->a(J)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/wl0;->a(Ljava/time/LocalDate;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yl0;->m:Ljava/time/LocalDate;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/rl0;->a(Ljava/time/LocalDate;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
