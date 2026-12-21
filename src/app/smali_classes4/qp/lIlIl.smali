.class public final Lqp/lIlIl;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqp/lIlIl;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 5
    iget-object v1, p0, Lqp/lIlIl;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lqp/IlIl$o;

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lqp/lIlIl;->l:I

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 19
    if-eq v3, v5, :cond_1

    .line 21
    if-ne v3, v4, :cond_0

    .line 23
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    iget-boolean p1, v1, Lqp/IlIl$o;->o:Z

    .line 44
    if-eqz p1, :cond_4

    .line 46
    sget-object p1, Lqp/Il;->o:Lqp/Il;

    .line 48
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lqp/lIlIl;->_______:Ljava/lang/Object;

    .line 54
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lqp/lIlIl;->________:Ljava/lang/Object;

    .line 60
    iput v5, p0, Lqp/lIlIl;->l:I

    .line 62
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object p1

    .line 72
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 75
    move-result-object p1

    .line 76
    new-instance v3, Lqp/ll11;

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v3, v1, v0, v5}, Lqp/ll11;-><init>(Lqp/IlIl$o;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 82
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lqp/lIlIl;->_______:Ljava/lang/Object;

    .line 88
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lqp/lIlIl;->________:Ljava/lang/Object;

    .line 94
    iput v4, p0, Lqp/lIlIl;->l:I

    .line 96
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v2, :cond_5

    .line 102
    :goto_1
    return-object v2

    .line 103
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 105
    return-object p1

    nop
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Lqp/IlIl$o;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    new-instance v0, Lqp/lIlIl;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    iput-object p1, v0, Lqp/lIlIl;->_______:Ljava/lang/Object;

    .line 15
    iput-object p2, v0, Lqp/lIlIl;->________:Ljava/lang/Object;

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    invoke-virtual {v0, p1}, Lqp/lIlIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    nop
.end method
