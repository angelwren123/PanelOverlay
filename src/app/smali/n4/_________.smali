.class public final Ln4/_________;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:I

.field public final synthetic ________:Ln4/ll;

.field public final synthetic _________:Lkotlin/coroutines/l;

.field public final synthetic __________:Llj/lI;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln4/ll;Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/_________;->________:Ln4/ll;

    .line 3
    iput-object p2, p0, Ln4/_________;->_________:Lkotlin/coroutines/l;

    .line 5
    iput-object p3, p0, Ln4/_________;->__________:Llj/lI;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln4/_________;

    .line 3
    iget-object v1, p0, Ln4/_________;->_________:Lkotlin/coroutines/l;

    .line 5
    iget-object v2, p0, Ln4/_________;->__________:Llj/lI;

    .line 7
    iget-object v3, p0, Ln4/_________;->________:Ln4/ll;

    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Ln4/_________;-><init>(Ln4/ll;Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Ln4/_________;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/_________;->_______:I

    .line 7
    iget-object v2, p0, Ln4/_________;->________:Ln4/ll;

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 14
    if-eq v1, v5, :cond_2

    .line 16
    if-eq v1, v4, :cond_1

    .line 18
    if-ne v1, v3, :cond_0

    .line 20
    iget-object v0, p0, Ln4/_________;->l:Ljava/lang/Object;

    .line 22
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Ln4/_________;->l:Ljava/lang/Object;

    .line 36
    check-cast v1, Ln4/o0o0;

    .line 38
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    iput v5, p0, Ln4/_________;->_______:I

    .line 51
    invoke-static {v2, v5, p0}, Ln4/ll;->oo0(Ln4/ll;ZLfj/o0O;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    :goto_0
    move-object v1, p1

    .line 59
    check-cast v1, Ln4/o0o0;

    .line 61
    new-instance p1, Ln4/________;

    .line 63
    iget-object v6, p0, Ln4/_________;->__________:Llj/lI;

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {p1, v6, v1, v7}, Ln4/________;-><init>(Llj/lI;Ln4/o0o0;Lkotlin/coroutines/o0O;)V

    .line 69
    iput-object v1, p0, Ln4/_________;->l:Ljava/lang/Object;

    .line 71
    iput v4, p0, Ln4/_________;->_______:I

    .line 73
    iget-object v4, p0, Ln4/_________;->_________:Lkotlin/coroutines/l;

    .line 75
    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    iget-object v4, v1, Ln4/o0o0;->O:Ljava/lang/Object;

    .line 84
    if-eqz v4, :cond_6

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 89
    move-result v4

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const/4 v4, 0x0

    .line 92
    :goto_2
    iget v6, v1, Ln4/o0o0;->o0:I

    .line 94
    if-ne v4, v6, :cond_8

    .line 96
    iget-object v1, v1, Ln4/o0o0;->O:Ljava/lang/Object;

    .line 98
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_7

    .line 104
    iput-object p1, p0, Ln4/_________;->l:Ljava/lang/Object;

    .line 106
    iput v3, p0, Ln4/_________;->_______:I

    .line 108
    invoke-virtual {v2, p1, v5, p0}, Ln4/ll;->OoOo(Ljava/lang/Object;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_7

    .line 114
    :goto_3
    return-object v0

    .line 115
    :cond_7
    return-object p1

    .line 116
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
.end method

.method public final o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln4/_________;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/_________;

    .line 7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, v0}, Ln4/_________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
