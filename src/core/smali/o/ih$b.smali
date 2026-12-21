.class public final Lo/ih$b;
.super Lo/a;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/gh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ih;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo/ih;


# direct methods
.method public constructor <init>(Lo/ih;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ih$b;->d:Lo/ih;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ih$b;->d:Lo/ih;

    .line 2
    .line 3
    invoke-static {v0}, Lo/ih;->e(Lo/ih;)Ljava/util/regex/MatchResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->groupCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public bridge b(Lo/eh;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo/a;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lo/eh;

    .line 6
    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lo/eh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo/ih$b;->b(Lo/eh;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public g(Ljava/lang/String;)Lo/eh;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo/hj;->a:Lo/gj;

    .line 7
    .line 8
    iget-object v1, p0, Lo/ih$b;->d:Lo/ih;

    .line 9
    .line 10
    invoke-static {v1}, Lo/ih;->e(Lo/ih;)Ljava/util/regex/MatchResult;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Lo/gj;->c(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lo/eh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public get(I)Lo/eh;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ih$b;->d:Lo/ih;

    .line 2
    .line 3
    invoke-static {v0}, Lo/ih;->e(Lo/ih;)Ljava/util/regex/MatchResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lo/uk;->d(Ljava/util/regex/MatchResult;I)Lo/jd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lo/jd;->r()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lo/eh;

    .line 22
    .line 23
    iget-object v2, p0, Lo/ih$b;->d:Lo/ih;

    .line 24
    .line 25
    invoke-static {v2}, Lo/ih;->e(Lo/ih;)Ljava/util/regex/MatchResult;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, "group(...)"

    .line 34
    .line 35
    invoke-static {p1, v2}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, Lo/eh;-><init>(Ljava/lang/String;Lo/jd;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/eh;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lo/j4;->I(Ljava/util/Collection;)Lo/jd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo/r4;->A1(Ljava/lang/Iterable;)Lo/nm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lo/ih$b$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lo/ih$b$a;-><init>(Lo/ih$b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo/um;->k1(Lo/nm;Lo/nb;)Lo/nm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lo/nm;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
