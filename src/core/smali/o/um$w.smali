.class public final Lo/um$w;
.super Lo/dl;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/um;->z2(Lo/nm;Lo/sb;)Lo/nm;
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

.field final synthetic k:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field

.field final synthetic l:Lo/sb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/sb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/nm;Lo/sb;Lo/u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            "Lo/sb;",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/um$w;->k:Lo/nm;

    .line 2
    .line 3
    iput-object p2, p0, Lo/um$w;->l:Lo/sb;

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
    .locals 9

    .line 1
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lo/um$w;->i:I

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
    iget v1, p0, Lo/um$w;->h:I

    .line 16
    .line 17
    iget-object v3, p0, Lo/um$w;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lo/um$w;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v5, p0, Lo/um$w;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lo/pm;

    .line 26
    .line 27
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v8, v3

    .line 31
    move v3, v1

    .line 32
    move-object v1, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lo/um$w;->g:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v4, p0, Lo/um$w;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v5, p0, Lo/um$w;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lo/pm;

    .line 51
    .line 52
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lo/um$w;->j:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Lo/pm;

    .line 63
    .line 64
    iget-object p1, p0, Lo/um$w;->k:Lo/nm;

    .line 65
    .line 66
    invoke-interface {p1}, Lo/nm;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v5, p0, Lo/um$w;->j:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v4, p0, Lo/um$w;->f:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, p0, Lo/um$w;->g:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, p0, Lo/um$w;->i:I

    .line 87
    .line 88
    invoke-virtual {v5, v1, p0}, Lo/pm;->a(Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Lo/um$w;->l:Lo/sb;

    .line 102
    .line 103
    add-int/lit8 v6, v3, 0x1

    .line 104
    .line 105
    if-gez v3, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lo/j4;->Z()V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {v3}, Lo/p2;->f(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {p1, v3, v1, v7}, Lo/sb;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v5, p0, Lo/um$w;->j:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v4, p0, Lo/um$w;->f:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, p0, Lo/um$w;->g:Ljava/lang/Object;

    .line 127
    .line 128
    iput v6, p0, Lo/um$w;->h:I

    .line 129
    .line 130
    iput v2, p0, Lo/um$w;->i:I

    .line 131
    .line 132
    invoke-virtual {v5, v3, p0}, Lo/pm;->a(Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_5

    .line 137
    .line 138
    :goto_1
    return-object v0

    .line 139
    :cond_5
    move-object v1, v3

    .line 140
    move v3, v6

    .line 141
    goto :goto_0

    .line 142
    :cond_6
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 143
    .line 144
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
    invoke-virtual {p0, p1, p2}, Lo/um$w;->u(Ljava/lang/Object;Lo/u5;)Lo/u5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo/um$w;

    .line 6
    .line 7
    sget-object p2, Lo/pr;->a:Lo/pr;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lo/um$w;->B(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lo/um$w;->Y(Lo/pm;Lo/u5;)Ljava/lang/Object;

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
    new-instance v0, Lo/um$w;

    .line 2
    .line 3
    iget-object v1, p0, Lo/um$w;->k:Lo/nm;

    .line 4
    .line 5
    iget-object v2, p0, Lo/um$w;->l:Lo/sb;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lo/um$w;-><init>(Lo/nm;Lo/sb;Lo/u5;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lo/um$w;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
