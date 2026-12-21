.class public Lorg/waxmoon/engine/vf0;
.super Lorg/waxmoon/engine/rf0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/vf0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/rf0;-><init>()V

    .line 4
    return-void
.end method

.method private final e(I)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vf0$a;->b:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v0

    .line 9
    if-lt v0, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method


# virtual methods
.method public b()Lorg/waxmoon/engine/e71;
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 3
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/vf0;->e(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lorg/waxmoon/engine/m01;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/m01;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lorg/waxmoon/engine/h01;->b()Lorg/waxmoon/engine/e71;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public c(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lorg/waxmoon/engine/po0;
    .locals 4

    .line 1
    const-string v0, "matchResult"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Ljava/util/regex/Matcher;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p1, Ljava/util/regex/Matcher;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 24
    invoke-static {p1, p2}, Lorg/waxmoon/engine/sf0;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)I

    .line 27
    move-result v2

    .line 28
    invoke-static {p1, p2}, Lorg/waxmoon/engine/tf0;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 34
    invoke-direct {v0, v2, v3}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 37
    invoke-virtual {v0}, Lorg/waxmoon/engine/me0;->y()Ljava/lang/Integer;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v2

    .line 45
    if-ltz v2, :cond_1

    .line 47
    new-instance v1, Lorg/waxmoon/engine/po0;

    .line 49
    invoke-static {p1, p2}, Lorg/waxmoon/engine/uf0;->a(Ljava/util/regex/Matcher;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const-string p2, "group(...)"

    .line 55
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {v1, p1, v0}, Lorg/waxmoon/engine/po0;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/me0;)V

    .line 61
    :cond_1
    return-object v1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 64
    const-string p2, "Retrieving groups by name is not supported on this platform."

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method
