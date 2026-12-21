.class public final Lc5/o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lkotlinx/coroutines/flow/o0Oo;

.field public final synthetic _________:Lj0/y0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Lj0/y0;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc5/o0;->l:I

    .line 3
    iput-object p1, p0, Lc5/o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iput-object p2, p0, Lc5/o0;->_________:Lj0/y0;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lc5/o0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lc5/o0;

    .line 8
    iget-object v0, p0, Lc5/o0;->_________:Lj0/y0;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lc5/o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lc5/o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lj0/y0;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lc5/o0;

    .line 19
    iget-object v0, p0, Lc5/o0;->_________:Lj0/y0;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lc5/o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lc5/o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lj0/y0;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc5/o0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lc5/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc5/o0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lc5/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc5/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc5/o0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lc5/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc5/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lc5/o0;->_______:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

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
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    new-instance p1, Lc5/o;

    .line 34
    iget-object v1, p0, Lc5/o0;->_________:Lj0/y0;

    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {p1, v1, v3}, Lc5/o;-><init>(Lj0/y0;I)V

    .line 40
    iput v2, p0, Lc5/o0;->_______:I

    .line 42
    iget-object v1, p0, Lc5/o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 44
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    :goto_1
    return-object v0

    .line 54
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    iget v1, p0, Lc5/o0;->_______:I

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    if-ne v1, v2, :cond_3

    .line 65
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    new-instance p1, Lc5/o;

    .line 82
    iget-object v1, p0, Lc5/o0;->_________:Lj0/y0;

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {p1, v1, v3}, Lc5/o;-><init>(Lj0/y0;I)V

    .line 88
    iput v2, p0, Lc5/o0;->_______:I

    .line 90
    iget-object v1, p0, Lc5/o0;->________:Lkotlinx/coroutines/flow/o0Oo;

    .line 92
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    :goto_3
    return-object v0

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
