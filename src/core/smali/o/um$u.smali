.class public final Lo/um$u;
.super Lo/dl;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/um;->x2(Lo/nm;Ljava/lang/Object;Lo/sb;)Lo/nm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:I

.field i:I

.field private synthetic j:Ljava/lang/Object;

.field final synthetic k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field final synthetic l:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field

.field final synthetic m:Lo/sb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/sb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo/nm;Lo/sb;Lo/u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lo/nm;",
            "Lo/sb;",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/um$u;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lo/um$u;->l:Lo/nm;

    .line 4
    .line 5
    iput-object p3, p0, Lo/um$u;->m:Lo/sb;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo/dl;-><init>(ILo/u5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lo/um$u;->i:I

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
    iget v1, p0, Lo/um$u;->h:I

    .line 16
    .line 17
    iget-object v3, p0, Lo/um$u;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v4, p0, Lo/um$u;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, p0, Lo/um$u;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lo/pm;

    .line 26
    .line 27
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v4

    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lo/um$u;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lo/pm;

    .line 44
    .line 45
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lo/um$u;->j:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Lo/pm;

    .line 56
    .line 57
    iget-object p1, p0, Lo/um$u;->k:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p0, Lo/um$u;->j:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, Lo/um$u;->i:I

    .line 62
    .line 63
    invoke-virtual {v1, p1, p0}, Lo/pm;->a(Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_0
    iget-object p1, p0, Lo/um$u;->k:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v3, p0, Lo/um$u;->l:Lo/nm;

    .line 73
    .line 74
    invoke-interface {v3}, Lo/nm;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    move-object v5, v1

    .line 80
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v6, p0, Lo/um$u;->m:Lo/sb;

    .line 91
    .line 92
    add-int/lit8 v7, v4, 0x1

    .line 93
    .line 94
    if-gez v4, :cond_4

    .line 95
    .line 96
    invoke-static {}, Lo/j4;->Z()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {v4}, Lo/p2;->f(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v6, v4, p1, v1}, Lo/sb;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v5, p0, Lo/um$u;->j:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v4, p0, Lo/um$u;->f:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v3, p0, Lo/um$u;->g:Ljava/lang/Object;

    .line 112
    .line 113
    iput v7, p0, Lo/um$u;->h:I

    .line 114
    .line 115
    iput v2, p0, Lo/um$u;->i:I

    .line 116
    .line 117
    invoke-virtual {v5, v4, p0}, Lo/pm;->a(Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v0

    .line 124
    :cond_5
    move-object p1, v4

    .line 125
    move v4, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 128
    .line 129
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
    invoke-virtual {p0, p1, p2}, Lo/um$u;->u(Ljava/lang/Object;Lo/u5;)Lo/u5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo/um$u;

    .line 6
    .line 7
    sget-object p2, Lo/pr;->a:Lo/pr;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lo/um$u;->B(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lo/um$u;->Y(Lo/pm;Lo/u5;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final u(Ljava/lang/Object;Lo/u5;)Lo/u5;
    .locals 4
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
    new-instance v0, Lo/um$u;

    .line 2
    .line 3
    iget-object v1, p0, Lo/um$u;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo/um$u;->l:Lo/nm;

    .line 6
    .line 7
    iget-object v3, p0, Lo/um$u;->m:Lo/sb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lo/um$u;-><init>(Ljava/lang/Object;Lo/nm;Lo/sb;Lo/u5;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lo/um$u;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
