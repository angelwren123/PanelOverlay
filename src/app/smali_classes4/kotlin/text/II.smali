.class public final Lkotlin/text/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/text/Il;


# instance fields
.field private final O:Ljava/lang/CharSequence;

.field private final o:Ljava/util/regex/Matcher;

.field private final o0:Lkotlin/text/l;

.field private oo:Ljava/util/List;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "input"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lkotlin/text/II;->o:Ljava/util/regex/Matcher;

    .line 16
    iput-object p2, p0, Lkotlin/text/II;->O:Ljava/lang/CharSequence;

    .line 18
    new-instance p1, Lkotlin/text/II$o0;

    .line 20
    invoke-direct {p1, p0}, Lkotlin/text/II$o0;-><init>(Lkotlin/text/II;)V

    .line 23
    iput-object p1, p0, Lkotlin/text/II;->o0:Lkotlin/text/l;

    .line 25
    return-void

    nop
.end method

.method private final Oo()Ljava/util/regex/MatchResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/II;->o:Ljava/util/regex/Matcher;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oO(Lkotlin/text/II;)Ljava/util/regex/MatchResult;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/text/II;->Oo()Ljava/util/regex/MatchResult;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method


# virtual methods
.method public O()Ljava/util/List;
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
    iget-object v0, p0, Lkotlin/text/II;->oo:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lkotlin/text/II$o;

    .line 7
    invoke-direct {v0, p0}, Lkotlin/text/II$o;-><init>(Lkotlin/text/II;)V

    .line 10
    iput-object v0, p0, Lkotlin/text/II;->oo:Ljava/util/List;

    .line 12
    :cond_0
    iget-object v0, p0, Lkotlin/text/II;->oo:Ljava/util/List;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    return-object v0

    nop
.end method

.method public getValue()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlin/text/II;->Oo()Ljava/util/regex/MatchResult;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "group(...)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public next()Lkotlin/text/Il;
    .locals 3

    .line 1
    invoke-direct {p0}, Lkotlin/text/II;->Oo()Ljava/util/regex/MatchResult;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->end()I

    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lkotlin/text/II;->Oo()Ljava/util/regex/MatchResult;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/regex/MatchResult;->end()I

    .line 16
    move-result v1

    .line 17
    invoke-direct {p0}, Lkotlin/text/II;->Oo()Ljava/util/regex/MatchResult;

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
    iget-object v1, p0, Lkotlin/text/II;->O:Ljava/lang/CharSequence;

    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v1

    .line 37
    if-gt v0, v1, :cond_1

    .line 39
    iget-object v1, p0, Lkotlin/text/II;->o:Ljava/util/regex/Matcher;

    .line 41
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lkotlin/text/II;->O:Ljava/lang/CharSequence;

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    move-result-object v1

    .line 51
    const-string v2, "matcher(...)"

    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v2, p0, Lkotlin/text/II;->O:Ljava/lang/CharSequence;

    .line 58
    invoke-static {v1, v0, v2}, Lkotlin/text/ll1;->o(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkotlin/text/Il;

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

.method public bridge o()Lkotlin/text/lI;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/ll;->o(Lkotlin/text/Il;)Lkotlin/text/lI;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public o0()Lrj/l;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/text/II;->Oo()Ljava/util/regex/MatchResult;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/ll1;->o0(Ljava/util/regex/MatchResult;)Lrj/l;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public oo()Lkotlin/text/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/II;->o0:Lkotlin/text/l;

    .line 3
    return-object v0

    nop
.end method
