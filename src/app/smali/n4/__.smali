.class public final Ln4/__;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Z

.field public final synthetic _________:Ln4/ll;

.field public final synthetic __________:I

.field public l:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ln4/ll;ILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/__;->_________:Ln4/ll;

    .line 3
    iput p2, p0, Ln4/__;->__________:I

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
    new-instance v0, Ln4/__;

    .line 3
    iget-object v1, p0, Ln4/__;->_________:Ln4/ll;

    .line 5
    iget v2, p0, Ln4/__;->__________:I

    .line 7
    invoke-direct {v0, v1, v2, p2}, Ln4/__;-><init>(Ln4/ll;ILkotlin/coroutines/o0O;)V

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    iput-boolean p1, v0, Ln4/__;->________:Z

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
    invoke-virtual {p0, p1, p2}, Ln4/__;->o0o0o(ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Ln4/__;->_______:I

    .line 7
    iget-object v2, p0, Ln4/__;->_________:Ln4/ll;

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
    iget-boolean v0, p0, Ln4/__;->________:Z

    .line 19
    iget-object v1, p0, Ln4/__;->l:Ljava/lang/Throwable;

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto :goto_3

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
    iget-boolean v1, p0, Ln4/__;->________:Z

    .line 35
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    iget-boolean v1, p0, Ln4/__;->________:Z

    .line 46
    :try_start_1
    iput-boolean v1, p0, Ln4/__;->________:Z

    .line 48
    iput v4, p0, Ln4/__;->_______:I

    .line 50
    invoke-static {v2, v1, p0}, Ln4/ll;->oo0(Ln4/ll;ZLfj/o0O;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ln4/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_5

    .line 60
    :goto_1
    if-eqz v1, :cond_5

    .line 62
    sget-object v4, Ln4/ll;->O00:Ln4/ll$o;

    .line 64
    invoke-virtual {v2}, Ln4/ll;->O00()Ln4/e;

    .line 67
    move-result-object v2

    .line 68
    iput-object p1, p0, Ln4/__;->l:Ljava/lang/Throwable;

    .line 70
    iput-boolean v1, p0, Ln4/__;->________:Z

    .line 72
    iput v3, p0, Ln4/__;->_______:I

    .line 74
    invoke-interface {v2, p0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v0, :cond_4

    .line 80
    :goto_2
    return-object v0

    .line 81
    :cond_4
    move v0, v1

    .line 82
    move-object v1, p1

    .line 83
    move-object p1, v2

    .line 84
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    move-result p1

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    iget v0, p0, Ln4/__;->__________:I

    .line 93
    move v5, v1

    .line 94
    move-object v1, p1

    .line 95
    move p1, v0

    .line 96
    move v0, v5

    .line 97
    :goto_4
    new-instance v2, Ln4/j;

    .line 99
    invoke-direct {v2, v1, p1}, Ln4/j;-><init>(Ljava/lang/Throwable;I)V

    .line 102
    move v1, v0

    .line 103
    move-object p1, v2

    .line 104
    :goto_5
    invoke-static {v1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final o0o0o(ZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/ll1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/__;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln4/__;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Ln4/__;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
