.class public final Ln4/__________;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ln4/ll;

.field public final synthetic _________:Llj/lI;

.field public l:I


# direct methods
.method public constructor <init>(Ln4/ll;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/__________;->________:Ln4/ll;

    .line 3
    iput-object p2, p0, Ln4/__________;->_________:Llj/lI;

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
    new-instance v0, Ln4/__________;

    .line 3
    iget-object v1, p0, Ln4/__________;->________:Ln4/ll;

    .line 5
    iget-object v2, p0, Ln4/__________;->_________:Llj/lI;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Ln4/__________;-><init>(Ln4/ll;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Ln4/__________;->_______:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Ln4/__________;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Ln4/__________;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Ln4/__________;->_______:Ljava/lang/Object;

    .line 29
    check-cast p1, Lkotlinx/coroutines/________;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/IlIl;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/llIl;

    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Ln4/__________;->________:Ln4/ll;

    .line 38
    invoke-static {v3}, Ln4/ll;->o0(Ln4/ll;)Ln4/_o0l;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ln4/_o0l;->o()Ln4/x;

    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ln4/h$o;

    .line 48
    iget-object v6, p0, Ln4/__________;->_________:Llj/lI;

    .line 50
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v5, v6, v1, v4, p1}, Ln4/h$o;-><init>(Llj/lI;Lkotlinx/coroutines/llIl;Ln4/x;Lkotlin/coroutines/l;)V

    .line 57
    invoke-static {v3}, Ln4/ll;->OO(Ln4/ll;)Ln4/s;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v5}, Ln4/s;->oO(Ln4/h$o;)V

    .line 64
    iput v2, p0, Ln4/__________;->l:I

    .line 66
    invoke-interface {v1, p0}, Lkotlinx/coroutines/llIl;->ll(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 72
    return-object v0

    .line 73
    :cond_2
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ln4/__________;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/__________;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Ln4/__________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
