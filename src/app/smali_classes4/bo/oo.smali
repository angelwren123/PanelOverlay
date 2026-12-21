.class public final Lbo/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lbo/oo;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    iput-object p1, v0, Lbo/oo;->________:Ljava/lang/Object;

    .line 9
    return-object v0

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lbo/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbo/oo;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lbo/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbo/oo;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlinx/coroutines/channels/lll1;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lbo/oo;->_______:I

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 15
    if-eq v2, v4, :cond_1

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    iget-object v0, p0, Lbo/oo;->l:Ljava/lang/Object;

    .line 21
    check-cast v0, Lco/Oo0;

    .line 23
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 26
    goto :goto_3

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
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    :try_start_1
    sget-object p1, Lmo/o0;->o:Lmo/o0;

    .line 44
    invoke-virtual {p1}, Lmo/o0;->o()Lorg/waxmoon/play/product/ma/network/o;

    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Lco/o00;

    .line 50
    sget-object v5, Lyp/I;->o:Lyp/l;

    .line 52
    invoke-virtual {v5}, Lyp/l;->o()Lyp/I;

    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Lyp/I;->oo()Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5}, Lyp/l;->o()Lyp/I;

    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Lyp/I;->o0()Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v2, v6, v5}, Lco/o00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iput-object v0, p0, Lbo/oo;->________:Ljava/lang/Object;

    .line 73
    iput v4, p0, Lbo/oo;->_______:I

    .line 75
    invoke-interface {p1, v2, p0}, Lorg/waxmoon/play/product/ma/network/o;->oo(Lco/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_0
    check-cast p1, Lco/Oo0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    const/4 p1, 0x0

    .line 86
    :goto_1
    if-nez p1, :cond_4

    .line 88
    new-instance p1, Lco/Oo0;

    .line 90
    sget-object v2, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 92
    const-wide/16 v4, 0x0

    .line 94
    invoke-virtual {v2, v4, v5}, Lwj/oOoO$o;->o(J)Lwj/oOoO;

    .line 97
    move-result-object v2

    .line 98
    const/4 v4, -0x1

    .line 99
    invoke-direct {p1, v4, v2}, Lco/Oo0;-><init>(ILwj/oOoO;)V

    .line 102
    :cond_4
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lbo/oo;->________:Ljava/lang/Object;

    .line 108
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lbo/oo;->l:Ljava/lang/Object;

    .line 114
    iput v3, p0, Lbo/oo;->_______:I

    .line 116
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/channels/lll1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_5

    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 125
    return-object p1

    nop
.end method
