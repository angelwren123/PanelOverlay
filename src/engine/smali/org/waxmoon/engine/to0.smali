.class public final Lorg/waxmoon/engine/to0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/so0;


# instance fields
.field private final a:Ljava/util/regex/Matcher;

.field private final b:Ljava/lang/CharSequence;

.field private final c:Lorg/waxmoon/engine/qo0;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "matcher"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "input"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/to0;->a:Ljava/util/regex/Matcher;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/to0;->b:Ljava/lang/CharSequence;

    .line 18
    new-instance p1, Lorg/waxmoon/engine/to0$b;

    .line 20
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/to0$b;-><init>(Lorg/waxmoon/engine/to0;)V

    .line 23
    iput-object p1, p0, Lorg/waxmoon/engine/to0;->c:Lorg/waxmoon/engine/qo0;

    .line 25
    return-void
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/to0;)Ljava/util/regex/MatchResult;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/to0;->f()Ljava/util/regex/MatchResult;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f()Ljava/util/regex/MatchResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/to0;->a:Ljava/util/regex/Matcher;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/to0;->d:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/to0$a;

    .line 7
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/to0$a;-><init>(Lorg/waxmoon/engine/to0;)V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/to0;->d:Ljava/util/List;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/to0;->d:Ljava/util/List;

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 17
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/so0$b;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/so0$a;->a(Lorg/waxmoon/engine/so0;)Lorg/waxmoon/engine/so0$b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lorg/waxmoon/engine/qo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/to0;->c:Lorg/waxmoon/engine/qo0;

    .line 3
    return-object v0
.end method

.method public d()Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/to0;->f()Ljava/util/regex/MatchResult;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/l81;->c(Ljava/util/regex/MatchResult;)Lorg/waxmoon/engine/me0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/to0;->f()Ljava/util/regex/MatchResult;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "group(...)"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public next()Lorg/waxmoon/engine/so0;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/to0;->f()Ljava/util/regex/MatchResult;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->end()I

    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lorg/waxmoon/engine/to0;->f()Ljava/util/regex/MatchResult;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/regex/MatchResult;->end()I

    .line 16
    move-result v1

    .line 17
    invoke-direct {p0}, Lorg/waxmoon/engine/to0;->f()Ljava/util/regex/MatchResult;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/regex/MatchResult;->start()I

    .line 24
    move-result v2

    .line 25
    if-ne v1, v2, :cond_0

    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    add-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/to0;->b:Ljava/lang/CharSequence;

    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v1

    .line 37
    if-gt v0, v1, :cond_1

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/to0;->a:Ljava/util/regex/Matcher;

    .line 41
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lorg/waxmoon/engine/to0;->b:Ljava/lang/CharSequence;

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    move-result-object v1

    .line 51
    const-string v2, "matcher(...)"

    .line 53
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v2, p0, Lorg/waxmoon/engine/to0;->b:Ljava/lang/CharSequence;

    .line 58
    invoke-static {v1, v0, v2}, Lorg/waxmoon/engine/l81;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lorg/waxmoon/engine/so0;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method
