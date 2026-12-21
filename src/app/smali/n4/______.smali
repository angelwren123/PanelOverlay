.class public final Ln4/______;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ln4/ll;

.field public l:I


# direct methods
.method public constructor <init>(Ln4/ll;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/______;->_______:Ln4/ll;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1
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
    new-instance p1, Ln4/______;

    .line 3
    iget-object v0, p0, Ln4/______;->_______:Ln4/ll;

    .line 5
    invoke-direct {p1, v0, p2}, Ln4/______;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/______;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/______;->l:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Ln4/______;->_______:Ln4/ll;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v3, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    invoke-static {v4}, Ln4/ll;->o0(Ln4/ll;)Ln4/_o0l;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ln4/_o0l;->o()Ln4/x;

    .line 45
    move-result-object p1

    .line 46
    instance-of p1, p1, Ln4/c;

    .line 48
    if-eqz p1, :cond_3

    .line 50
    invoke-static {v4}, Ln4/ll;->o0(Ln4/ll;)Ln4/_o0l;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ln4/_o0l;->o()Ln4/x;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_3
    :try_start_1
    iput v3, p0, Ln4/______;->l:I

    .line 61
    invoke-virtual {v4, p0}, Ln4/ll;->oOoO(Lfj/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-ne p1, v0, :cond_4

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    iput v2, p0, Ln4/______;->l:I

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {v4, p1, p0}, Ln4/ll;->OO0(Ln4/ll;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_5

    .line 77
    :goto_1
    return-object v0

    .line 78
    :cond_5
    :goto_2
    check-cast p1, Ln4/x;

    .line 80
    return-object p1

    .line 81
    :goto_3
    new-instance v0, Ln4/j;

    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-direct {v0, p1, v1}, Ln4/j;-><init>(Ljava/lang/Throwable;I)V

    .line 87
    return-object v0
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ln4/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ln4/______;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/______;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Ln4/______;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
