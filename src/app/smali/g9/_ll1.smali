.class public final Lg9/_ll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lg9/_0ol;

.field public l:I


# direct methods
.method public constructor <init>(Lg9/_0ol;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/_ll1;->_______:Lg9/_0ol;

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

    .line 1
    new-instance p1, Lg9/_ll1;

    .line 3
    iget-object v0, p0, Lg9/_ll1;->_______:Lg9/_0ol;

    .line 5
    invoke-direct {p1, v0, p2}, Lg9/_ll1;-><init>(Lg9/_0ol;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg9/_ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg9/_ll1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lg9/_ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lg9/_ll1;->l:I

    .line 7
    iget-object v2, p0, Lg9/_ll1;->_______:Lg9/_0ol;

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v3, :cond_0

    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg9/_o0l; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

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
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    :try_start_1
    invoke-static {v2}, Lg9/_0ol;->OO(Lg9/_0ol;)Lkotlinx/coroutines/I1l1;

    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lg9/_oo0;

    .line 40
    invoke-direct {v1, v2, v4}, Lg9/_oo0;-><init>(Lg9/_0ol;Lkotlin/coroutines/o0O;)V

    .line 43
    iput v3, p0, Lg9/_ll1;->l:I

    .line 45
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lg9/_0ol$o0;
    :try_end_1
    .catch Lg9/_o0l; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_3

    .line 55
    :goto_1
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 62
    move-result-object v1

    .line 63
    const-string v5, "Unexpected error in WorkerWrapper"

    .line 65
    invoke-virtual {v1, v0, v5, p1}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    new-instance p1, Lg9/_0ol$o0$o;

    .line 70
    invoke-direct {p1, v4, v3, v4}, Lg9/_0ol$o0$o;-><init>(Lf9/Il1;ILkotlin/jvm/internal/ll1;)V

    .line 73
    goto :goto_3

    .line 74
    :catch_1
    new-instance p1, Lg9/_0ol$o0$o;

    .line 76
    invoke-direct {p1, v4, v3, v4}, Lg9/_0ol$o0$o;-><init>(Lf9/Il1;ILkotlin/jvm/internal/ll1;)V

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    new-instance v0, Lg9/_0ol$o0$oo;

    .line 82
    iget p1, p1, Lg9/_o0l;->l:I

    .line 84
    invoke-direct {v0, p1}, Lg9/_0ol$o0$oo;-><init>(I)V

    .line 87
    move-object p1, v0

    .line 88
    :goto_3
    invoke-static {v2}, Lg9/_0ol;->oO(Lg9/_0ol;)Landroidx/work/impl/WorkDatabase;

    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lbh/o0O;

    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {v1, v3, p1, v2}, Lbh/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v0, v1}, Lj8/___;->lI1(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    const-string v0, "workDatabase.runInTransa\u2026          }\n            )"

    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    return-object p1
.end method
