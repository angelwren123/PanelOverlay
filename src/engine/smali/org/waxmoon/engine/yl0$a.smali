.class public final Lorg/waxmoon/engine/yl0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/yl0;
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
    invoke-direct {p0}, Lorg/waxmoon/engine/yl0$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/yl0$a;Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;ILjava/lang/Object;)Lorg/waxmoon/engine/yl0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/cm0;->a()Lorg/waxmoon/engine/dp;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/yl0$a;->a(Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;)Lorg/waxmoon/engine/yl0;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;)Lorg/waxmoon/engine/yl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lorg/waxmoon/engine/dp;",
            ")",
            "Lorg/waxmoon/engine/yl0;"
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
    sget-object v0, Lorg/waxmoon/engine/yl0$b;->a:Lorg/waxmoon/engine/yl0$b;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/yl0$b;->a()Lorg/waxmoon/engine/dp;

    .line 16
    move-result-object v0

    .line 17
    if-ne p2, v0, :cond_0

    .line 19
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/xl0;->a(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lorg/waxmoon/engine/yl0;

    .line 25
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/yl0;-><init>(Ljava/time/LocalDate;)V
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Lorg/waxmoon/engine/gp;

    .line 32
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/gp;-><init>(Ljava/lang/Throwable;)V

    .line 35
    throw p2

    .line 36
    :cond_0
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/dp;->a(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lorg/waxmoon/engine/yl0;

    .line 42
    return-object p1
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
    sget-object v0, Lorg/waxmoon/engine/bm0;->a:Lorg/waxmoon/engine/bm0;

    .line 3
    return-object v0
.end method
