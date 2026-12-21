.class public final Ln4/O0O0O;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:I

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public final synthetic o_:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/O0O0O;->__________:Ljava/util/List;

    .line 3
    iput-object p2, p0, Ln4/O0O0O;->o_:Ljava/util/ArrayList;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3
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
    new-instance v0, Ln4/O0O0O;

    .line 3
    iget-object v1, p0, Ln4/O0O0O;->__________:Ljava/util/List;

    .line 5
    iget-object v2, p0, Ln4/O0O0O;->o_:Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Ln4/O0O0O;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Ln4/O0O0O;->_________:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1, p2}, Ln4/O0O0O;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    iget v0, p0, Ln4/O0O0O;->________:I

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    if-ne v0, v3, :cond_0

    .line 15
    iget-object v0, p0, Ln4/O0O0O;->l:Ljava/util/Iterator;

    .line 17
    iget-object v3, p0, Ln4/O0O0O;->_________:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/util/List;

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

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
    iget-object v0, p0, Ln4/O0O0O;->_______:Ljava/lang/Object;

    .line 35
    iget-object v4, p0, Ln4/O0O0O;->l:Ljava/util/Iterator;

    .line 37
    iget-object v5, p0, Ln4/O0O0O;->_________:Ljava/lang/Object;

    .line 39
    check-cast v5, Ljava/util/List;

    .line 41
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 52
    move-object p1, v0

    .line 53
    move-object v0, v4

    .line 54
    move-object v3, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Ln4/oo00;

    .line 58
    invoke-direct {p1, v1, v2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 61
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    iput-object v5, p0, Ln4/O0O0O;->_________:Ljava/lang/Object;

    .line 66
    iput-object v4, p0, Ln4/O0O0O;->l:Ljava/util/Iterator;

    .line 68
    iput-object v2, p0, Ln4/O0O0O;->_______:Ljava/lang/Object;

    .line 70
    iput v3, p0, Ln4/O0O0O;->________:I

    .line 72
    throw v2

    .line 73
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Ln4/O0O0O;->_________:Ljava/lang/Object;

    .line 78
    iget-object v0, p0, Ln4/O0O0O;->__________:Ljava/util/List;

    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v0

    .line 86
    iget-object v3, p0, Ln4/O0O0O;->o_:Ljava/util/ArrayList;

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 94
    return-object p1

    .line 95
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_5

    .line 101
    iput-object v3, p0, Ln4/O0O0O;->_________:Ljava/lang/Object;

    .line 103
    iput-object v0, p0, Ln4/O0O0O;->l:Ljava/util/Iterator;

    .line 105
    iput-object p1, p0, Ln4/O0O0O;->_______:Ljava/lang/Object;

    .line 107
    iput v1, p0, Ln4/O0O0O;->________:I

    .line 109
    throw v2

    .line 110
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 112
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 115
    throw p1
.end method

.method public final o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ln4/O0O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/O0O0O;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Ln4/O0O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
