.class public final Lorg/waxmoon/engine/be0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/be0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/waxmoon/engine/be0;",
        ">;"
    }
.end annotation

.annotation runtime Lorg/waxmoon/engine/bf1;
    with = Lorg/waxmoon/engine/de0;
.end annotation


# static fields
.field public static final Companion:Lorg/waxmoon/engine/be0$a;

.field private static final n:Lorg/waxmoon/engine/be0;

.field private static final o:Lorg/waxmoon/engine/be0;

.field private static final p:Lorg/waxmoon/engine/be0;

.field private static final q:Lorg/waxmoon/engine/be0;


# instance fields
.field private final m:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/be0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/be0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/be0;->Companion:Lorg/waxmoon/engine/be0$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/be0;

    .line 11
    const-wide v1, -0x2ed378be301L

    .line 16
    const-wide/32 v3, 0x3b9ac9ff

    .line 19
    invoke-static {v1, v2, v3, v4}, Lorg/waxmoon/engine/qd0;->a(JJ)Ljava/time/Instant;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "ofEpochSecond(...)"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/be0;-><init>(Ljava/time/Instant;)V

    .line 31
    sput-object v0, Lorg/waxmoon/engine/be0;->n:Lorg/waxmoon/engine/be0;

    .line 33
    new-instance v0, Lorg/waxmoon/engine/be0;

    .line 35
    const-wide v3, 0x2d044a2eb00L

    .line 40
    const-wide/16 v5, 0x0

    .line 42
    invoke-static {v3, v4, v5, v6}, Lorg/waxmoon/engine/qd0;->a(JJ)Ljava/time/Instant;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/be0;-><init>(Ljava/time/Instant;)V

    .line 52
    sput-object v0, Lorg/waxmoon/engine/be0;->o:Lorg/waxmoon/engine/be0;

    .line 54
    new-instance v0, Lorg/waxmoon/engine/be0;

    .line 56
    invoke-static {}, Lorg/waxmoon/engine/rd0;->a()Ljava/time/Instant;

    .line 59
    move-result-object v1

    .line 60
    const-string v2, "MIN"

    .line 62
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/be0;-><init>(Ljava/time/Instant;)V

    .line 68
    sput-object v0, Lorg/waxmoon/engine/be0;->p:Lorg/waxmoon/engine/be0;

    .line 70
    new-instance v0, Lorg/waxmoon/engine/be0;

    .line 72
    invoke-static {}, Lorg/waxmoon/engine/sd0;->a()Ljava/time/Instant;

    .line 75
    move-result-object v1

    .line 76
    const-string v2, "MAX"

    .line 78
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/be0;-><init>(Ljava/time/Instant;)V

    .line 84
    sput-object v0, Lorg/waxmoon/engine/be0;->q:Lorg/waxmoon/engine/be0;

    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 11
    return-void
.end method

.method public static final synthetic d()Lorg/waxmoon/engine/be0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/be0;->q:Lorg/waxmoon/engine/be0;

    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lorg/waxmoon/engine/be0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/be0;->p:Lorg/waxmoon/engine/be0;

    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/be0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/be0;->h(Lorg/waxmoon/engine/be0;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lorg/waxmoon/engine/be0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 9
    check-cast p1, Lorg/waxmoon/engine/be0;

    .line 11
    iget-object p1, p1, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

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

.method public h(Lorg/waxmoon/engine/be0;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 8
    iget-object p1, p1, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 10
    invoke-static {v0, p1}, Lorg/waxmoon/engine/pd0;->a(Ljava/time/Instant;Ljava/time/Instant;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/od0;->a(Ljava/time/Instant;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/wd0;->a(Ljava/time/Instant;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/td0;->a(Ljava/time/Instant;)J

    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    iget-object v0, p0, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/ud0;->a()Ljava/time/Instant;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vd0;->a(Ljava/time/Instant;Ljava/time/Instant;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-wide v0, 0x7fffffffffffffffL

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 28
    :goto_0
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/be0;->m:Ljava/time/Instant;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/nd0;->a(Ljava/time/Instant;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
