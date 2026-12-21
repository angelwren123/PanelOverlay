.class public final Ln4/_l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lkotlin/jvm/internal/_l;

.field public final synthetic __________:Ln4/ll;

.field public l:Lkotlin/jvm/internal/_l;

.field public final synthetic l_:Z

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l;Ln4/ll;Ljava/lang/Object;ZLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/_l;->_________:Lkotlin/jvm/internal/_l;

    .line 3
    iput-object p2, p0, Ln4/_l;->__________:Ln4/ll;

    .line 5
    iput-object p3, p0, Ln4/_l;->o_:Ljava/lang/Object;

    .line 7
    iput-boolean p4, p0, Ln4/_l;->l_:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln4/_l;

    .line 3
    iget-object v3, p0, Ln4/_l;->o_:Ljava/lang/Object;

    .line 5
    iget-boolean v4, p0, Ln4/_l;->l_:Z

    .line 7
    iget-object v1, p0, Ln4/_l;->_________:Lkotlin/jvm/internal/_l;

    .line 9
    iget-object v2, p0, Ln4/_l;->__________:Ln4/ll;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ln4/_l;-><init>(Lkotlin/jvm/internal/_l;Ln4/ll;Ljava/lang/Object;ZLkotlin/coroutines/o0O;)V

    .line 15
    iput-object p1, v0, Ln4/_l;->________:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln4/g0;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/_l;->o0o0o(Ln4/g0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/_l;->_______:I

    .line 7
    iget-object v2, p0, Ln4/_l;->o_:Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Ln4/_l;->__________:Ln4/ll;

    .line 11
    iget-object v4, p0, Ln4/_l;->_________:Lkotlin/jvm/internal/_l;

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    if-eq v1, v6, :cond_1

    .line 19
    if-ne v1, v5, :cond_0

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Ln4/_l;->l:Lkotlin/jvm/internal/_l;

    .line 35
    iget-object v6, p0, Ln4/_l;->________:Ljava/lang/Object;

    .line 37
    check-cast v6, Ln4/g0;

    .line 39
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Ln4/_l;->________:Ljava/lang/Object;

    .line 48
    check-cast p1, Ln4/g0;

    .line 50
    sget-object v1, Ln4/ll;->O00:Ln4/ll$o;

    .line 52
    invoke-virtual {v3}, Ln4/ll;->O00()Ln4/e;

    .line 55
    move-result-object v1

    .line 56
    iput-object p1, p0, Ln4/_l;->________:Ljava/lang/Object;

    .line 58
    iput-object v4, p0, Ln4/_l;->l:Lkotlin/jvm/internal/_l;

    .line 60
    iput v6, p0, Ln4/_l;->_______:I

    .line 62
    invoke-interface {v1, p0}, Ln4/e;->oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v0, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v6, p1

    .line 70
    move-object p1, v1

    .line 71
    move-object v1, v4

    .line 72
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result p1

    .line 78
    iput p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Ln4/_l;->________:Ljava/lang/Object;

    .line 83
    iput-object p1, p0, Ln4/_l;->l:Lkotlin/jvm/internal/_l;

    .line 85
    iput v5, p0, Ln4/_l;->_______:I

    .line 87
    invoke-interface {v6, v2, p0}, Ln4/g0;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_4
    :goto_2
    iget-boolean p1, p0, Ln4/_l;->l_:Z

    .line 96
    if-eqz p1, :cond_6

    .line 98
    invoke-static {v3}, Ln4/ll;->o0(Ln4/ll;)Ln4/_o0l;

    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ln4/o0o0;

    .line 104
    if-eqz v2, :cond_5

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result v1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const/4 v1, 0x0

    .line 112
    :goto_3
    iget v3, v4, Lkotlin/jvm/internal/_l;->l:I

    .line 114
    invoke-direct {v0, v2, v1, v3}, Ln4/o0o0;-><init>(Ljava/lang/Object;II)V

    .line 117
    invoke-virtual {p1, v0}, Ln4/_o0l;->o0(Ln4/x;)Ln4/x;

    .line 120
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 122
    return-object p1
.end method

.method public final o0o0o(Ln4/g0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/g0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ln4/_l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/_l;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Ln4/_l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
