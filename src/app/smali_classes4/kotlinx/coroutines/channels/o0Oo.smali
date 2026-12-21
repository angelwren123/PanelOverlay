.class public abstract Lkotlinx/coroutines/channels/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic o(Lkotlinx/coroutines/channels/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/o0Oo$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/o0Oo$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/o0Oo$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/o0Oo$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/o0Oo$o;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/o0Oo$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/o0Oo$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/o0Oo$o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/o0Oo$o;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iput-object p0, v0, Lkotlinx/coroutines/channels/o0Oo$o;->l:Ljava/lang/Object;

    .line 59
    iput v3, v0, Lkotlinx/coroutines/channels/o0Oo$o;->________:I

    .line 61
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_4
    new-instance p0, Lkotlinx/coroutines/channels/II;

    .line 83
    const-string p1, "Channel was closed"

    .line 85
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/II;-><init>(Ljava/lang/String;)V

    .line 88
    throw p0
.end method
