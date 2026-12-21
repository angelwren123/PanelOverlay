.class public final Ln4/____;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Z

.field public final synthetic _________:Ln4/ll;

.field public final synthetic __________:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln4/ll;ILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/____;->_________:Ln4/ll;

    .line 3
    iput p2, p0, Ln4/____;->__________:I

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
    new-instance v0, Ln4/____;

    .line 3
    iget-object v1, p0, Ln4/____;->_________:Ln4/ll;

    .line 5
    iget v2, p0, Ln4/____;->__________:I

    .line 7
    invoke-direct {v0, v1, v2, p2}, Ln4/____;-><init>(Ln4/ll;ILkotlin/coroutines/o0O;)V

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    iput-boolean p1, v0, Ln4/____;->________:Z

    .line 18
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 9
    invoke-virtual {p0, p1, p2}, Ln4/____;->o0o0o(ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/____;->_______:I

    .line 7
    iget-object v2, p0, Ln4/____;->_________:Ln4/ll;

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v4, :cond_1

    .line 15
    if-ne v1, v3, :cond_0

    .line 17
    iget-object v0, p0, Ln4/____;->l:Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    iget-boolean v1, p0, Ln4/____;->________:Z

    .line 33
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    iget-boolean v1, p0, Ln4/____;->________:Z

    .line 42
    iput-boolean v1, p0, Ln4/____;->________:Z

    .line 44
    iput v4, p0, Ln4/____;->_______:I

    .line 46
    sget-object p1, Ln4/ll;->O00:Ln4/ll$o;

    .line 48
    invoke-virtual {v2}, Ln4/ll;->o0o0()Ln4/z;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, p0}, Ln4/b0;->o(Ln4/z;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 61
    sget-object v1, Ln4/ll;->O00:Ln4/ll$o;

    .line 63
    invoke-virtual {v2}, Ln4/ll;->O00()Ln4/e;

    .line 66
    move-result-object v1

    .line 67
    iput-object p1, p0, Ln4/____;->l:Ljava/lang/Object;

    .line 69
    iput v3, p0, Ln4/____;->_______:I

    .line 71
    invoke-interface {v1, p0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v0, :cond_4

    .line 77
    :goto_1
    return-object v0

    .line 78
    :cond_4
    move-object v0, p1

    .line 79
    move-object p1, v1

    .line 80
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    move-result p1

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget v0, p0, Ln4/____;->__________:I

    .line 89
    move v5, v0

    .line 90
    move-object v0, p1

    .line 91
    move p1, v5

    .line 92
    :goto_3
    new-instance v1, Ln4/o0o0;

    .line 94
    if-eqz v0, :cond_6

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 99
    move-result v2

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/4 v2, 0x0

    .line 102
    :goto_4
    invoke-direct {v1, v0, v2, p1}, Ln4/o0o0;-><init>(Ljava/lang/Object;II)V

    .line 105
    return-object v1
.end method

.method public final o0o0o(ZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ln4/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/____;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln4/____;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Ln4/____;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
