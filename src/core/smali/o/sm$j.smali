.class public final Lo/sm$j;
.super Lo/dl;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/sm;->s(Lo/nm;Lo/ik;)Lo/nm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field f:Ljava/lang/Object;

.field g:I

.field private synthetic h:Ljava/lang/Object;

.field final synthetic i:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field

.field final synthetic j:Lo/ik;


# direct methods
.method public constructor <init>(Lo/nm;Lo/ik;Lo/u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            "Lo/ik;",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/sm$j;->i:Lo/nm;

    .line 2
    .line 3
    iput-object p2, p0, Lo/sm$j;->j:Lo/ik;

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
    .locals 6

    .line 1
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lo/sm$j;->g:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lo/sm$j;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, p0, Lo/sm$j;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lo/pm;

    .line 19
    .line 20
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lo/sm$j;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lo/pm;

    .line 38
    .line 39
    iget-object v1, p0, Lo/sm$j;->i:Lo/nm;

    .line 40
    .line 41
    invoke-static {v1}, Lo/um;->d3(Lo/nm;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, p1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lo/sm$j;->j:Lo/ik;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1, v4}, Lo/ik;->m(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v1}, Lo/o4;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge p1, v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v1, p1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_3
    iput-object v3, p0, Lo/sm$j;->h:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, p0, Lo/sm$j;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iput v2, p0, Lo/sm$j;->g:I

    .line 81
    .line 82
    invoke-virtual {v3, v4, p0}, Lo/pm;->a(Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 90
    .line 91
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
    invoke-virtual {p0, p1, p2}, Lo/sm$j;->u(Ljava/lang/Object;Lo/u5;)Lo/u5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo/sm$j;

    .line 6
    .line 7
    sget-object p2, Lo/pr;->a:Lo/pr;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lo/sm$j;->B(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lo/sm$j;->Y(Lo/pm;Lo/u5;)Ljava/lang/Object;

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
    new-instance v0, Lo/sm$j;

    .line 2
    .line 3
    iget-object v1, p0, Lo/sm$j;->i:Lo/nm;

    .line 4
    .line 5
    iget-object v2, p0, Lo/sm$j;->j:Lo/ik;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lo/sm$j;-><init>(Lo/nm;Lo/ik;Lo/u5;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lo/sm$j;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
