.class public final Lorg/waxmoon/engine/xt1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/xt1;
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
    invoke-direct {p0}, Lorg/waxmoon/engine/xt1$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/xt1$a;Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;ILjava/lang/Object;)Lorg/waxmoon/engine/xt1;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ou1;->a()Lorg/waxmoon/engine/dp;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/xt1$a;->a(Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;)Lorg/waxmoon/engine/xt1;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;)Lorg/waxmoon/engine/xt1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lorg/waxmoon/engine/dp;",
            ")",
            "Lorg/waxmoon/engine/xt1;"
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
    sget-object v0, Lorg/waxmoon/engine/xt1$b;->a:Lorg/waxmoon/engine/xt1$b;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/xt1$b;->b()Lorg/waxmoon/engine/dp;

    .line 16
    move-result-object v1

    .line 17
    if-ne p2, v1, :cond_0

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/mu1;->d()Ljava/time/format/DateTimeFormatter;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "access$getIsoFormat(...)"

    .line 25
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mu1;->e(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lorg/waxmoon/engine/xt1;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/xt1$b;->c()Lorg/waxmoon/engine/dp;

    .line 36
    move-result-object v1

    .line 37
    if-ne p2, v1, :cond_1

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/mu1;->c()Ljava/time/format/DateTimeFormatter;

    .line 42
    move-result-object p2

    .line 43
    const-string v0, "access$getIsoBasicFormat(...)"

    .line 45
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mu1;->e(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lorg/waxmoon/engine/xt1;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/xt1$b;->a()Lorg/waxmoon/engine/dp;

    .line 56
    move-result-object v0

    .line 57
    if-ne p2, v0, :cond_2

    .line 59
    invoke-static {}, Lorg/waxmoon/engine/mu1;->b()Ljava/time/format/DateTimeFormatter;

    .line 62
    move-result-object p2

    .line 63
    const-string v0, "access$getFourDigitsFormat(...)"

    .line 65
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mu1;->e(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lorg/waxmoon/engine/xt1;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/dp;->a(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/waxmoon/engine/xt1;

    .line 79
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
    sget-object v0, Lorg/waxmoon/engine/ru1;->a:Lorg/waxmoon/engine/ru1;

    .line 3
    return-object v0
.end method
