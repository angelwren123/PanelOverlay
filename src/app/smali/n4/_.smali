.class public final Ln4/_;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:I

.field public final synthetic ________:Ln4/ll;

.field public l:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ln4/ll;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/_;->________:Ln4/ll;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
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
    new-instance v0, Ln4/_;

    .line 3
    iget-object v1, p0, Ln4/_;->________:Ln4/ll;

    .line 5
    invoke-direct {v0, v1, p1}, Ln4/_;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Ln4/_;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/_;->_______:I

    .line 7
    iget-object v2, p0, Ln4/_;->________:Ln4/ll;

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
    iget-object v0, p0, Ln4/_;->l:Ljava/lang/Throwable;

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    goto :goto_3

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
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    :try_start_1
    iput v4, p0, Ln4/_;->_______:I

    .line 42
    invoke-static {v2, v4, p0}, Ln4/ll;->oo0(Ln4/ll;ZLfj/o0O;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Ln4/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_4

    .line 52
    :goto_1
    sget-object v1, Ln4/ll;->O00:Ln4/ll$o;

    .line 54
    invoke-virtual {v2}, Ln4/ll;->O00()Ln4/e;

    .line 57
    move-result-object v1

    .line 58
    iput-object p1, p0, Ln4/_;->l:Ljava/lang/Throwable;

    .line 60
    iput v3, p0, Ln4/_;->_______:I

    .line 62
    invoke-interface {v1, p0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v0, :cond_4

    .line 68
    :goto_2
    return-object v0

    .line 69
    :cond_4
    move-object v0, p1

    .line 70
    move-object p1, v1

    .line 71
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result p1

    .line 77
    new-instance v1, Ln4/j;

    .line 79
    invoke-direct {v1, v0, p1}, Ln4/j;-><init>(Ljava/lang/Throwable;I)V

    .line 82
    move-object p1, v1

    .line 83
    :goto_4
    invoke-static {v4}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/ll1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln4/_;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/_;

    .line 7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, v0}, Ln4/_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
