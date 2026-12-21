.class public final Lo/sm$i;
.super Lo/dl;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/sm;->o(Lo/nm;Lo/cb;)Lo/nm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field f:I

.field private synthetic g:Ljava/lang/Object;

.field final synthetic h:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field

.field final synthetic i:Lo/cb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/cb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/nm;Lo/cb;Lo/u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            "Lo/cb;",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/sm$i;->h:Lo/nm;

    .line 2
    .line 3
    iput-object p2, p0, Lo/sm$i;->i:Lo/cb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo/dl;-><init>(ILo/u5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lo/sm$i;->f:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lo/sm$i;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lo/pm;

    .line 34
    .line 35
    iget-object v1, p0, Lo/sm$i;->h:Lo/nm;

    .line 36
    .line 37
    invoke-interface {v1}, Lo/nm;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iput v3, p0, Lo/sm$i;->f:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p0}, Lo/pm;->d(Ljava/util/Iterator;Lo/u5;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v1, p0, Lo/sm$i;->i:Lo/cb;

    .line 57
    .line 58
    invoke-interface {v1}, Lo/cb;->p()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lo/nm;

    .line 63
    .line 64
    iput v2, p0, Lo/sm$i;->f:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, p0}, Lo/pm;->f(Lo/nm;Lo/u5;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    :goto_1
    return-object v0

    .line 73
    :cond_4
    :goto_2
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 74
    .line 75
    return-object p1
.end method

.method public final Y(Lo/pm;Lo/u5;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/pm;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo/sm$i;->u(Ljava/lang/Object;Lo/u5;)Lo/u5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo/sm$i;

    .line 6
    .line 7
    sget-object p2, Lo/pr;->a:Lo/pr;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lo/sm$i;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/pm;

    .line 2
    .line 3
    check-cast p2, Lo/u5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo/sm$i;->Y(Lo/pm;Lo/u5;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final u(Ljava/lang/Object;Lo/u5;)Lo/u5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lo/u5;",
            ")",
            "Lo/u5;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/sm$i;

    .line 2
    .line 3
    iget-object v1, p0, Lo/sm$i;->h:Lo/nm;

    .line 4
    .line 5
    iget-object v2, p0, Lo/sm$i;->i:Lo/cb;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lo/sm$i;-><init>(Lo/nm;Lo/cb;Lo/u5;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lo/sm$i;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
