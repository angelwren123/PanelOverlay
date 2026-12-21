.class public final Lt9/Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lt9/o;

.field public l:I


# direct methods
.method public constructor <init>(Lt9/o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/Oo0;->_______:Lt9/o;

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
    new-instance p1, Lt9/Oo0;

    .line 3
    iget-object v0, p0, Lt9/Oo0;->_______:Lt9/o;

    .line 5
    invoke-direct {p1, v0, p2}, Lt9/Oo0;-><init>(Lt9/o;Lkotlin/coroutines/o0O;)V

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
    invoke-virtual {p0, p1, p2}, Lt9/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt9/Oo0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lt9/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lt9/Oo0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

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
    new-instance p1, Lh/y;

    .line 29
    const/16 v1, 0x1d

    .line 31
    iget-object v3, p0, Lt9/Oo0;->_______:Lt9/o;

    .line 33
    invoke-direct {p1, v3, v1}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-static {p1}, Lj0/o2;->OoOo(Llj/o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lt9/oo;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v3, v4}, Lt9/oo;-><init>(Lt9/o;Lkotlin/coroutines/o0O;)V

    .line 46
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/O0O0O;->J(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lt9/o0O;

    .line 52
    invoke-direct {v1, v3}, Lt9/o0O;-><init>(Lt9/o;)V

    .line 55
    iput v2, p0, Lt9/Oo0;->l:I

    .line 57
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1
.end method
