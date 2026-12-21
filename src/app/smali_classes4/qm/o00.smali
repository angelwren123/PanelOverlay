.class public final Lqm/o00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lqm/o0O;

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lqm/o0O;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqm/o00;->l:I

    .line 3
    iput-object p1, p0, Lqm/o00;->________:Lqm/o0O;

    .line 5
    iput-object p2, p0, Lqm/o00;->_________:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lqm/o00;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lqm/o00;

    .line 8
    iget-object v0, p0, Lqm/o00;->_________:Ljava/lang/String;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lqm/o00;->________:Lqm/o0O;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lqm/o00;-><init>(Lqm/o0O;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqm/o00;

    .line 19
    iget-object v0, p0, Lqm/o00;->_________:Ljava/lang/String;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lqm/o00;->________:Lqm/o0O;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lqm/o00;-><init>(Lqm/o0O;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lqm/o00;

    .line 30
    iget-object v0, p0, Lqm/o00;->_________:Ljava/lang/String;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lqm/o00;->________:Lqm/o0O;

    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lqm/o00;-><init>(Lqm/o0O;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqm/o00;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lqm/o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqm/o00;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lqm/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqm/o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqm/o00;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lqm/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqm/o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lqm/o00;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lqm/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqm/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lqm/o00;->_______:I

    .line 12
    iget-object v2, p0, Lqm/o00;->_________:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Lqm/o00;->________:Lqm/o0O;

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    if-ne v1, v4, :cond_0

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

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
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    invoke-static {v3}, Lqm/o0O;->OO(Lqm/o0O;)Lfm/o0O;

    .line 39
    move-result-object p1

    .line 40
    iput v4, p0, Lqm/o00;->_______:I

    .line 42
    invoke-virtual {p1, v2, p0}, Lfm/o0O;->o0O(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v3}, Lqm/o0O;->oO(Lqm/o0O;)Ltl/oo;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v2}, Ltl/o0;->oo(Ltl/oo;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    iget v1, p0, Lqm/o00;->_______:I

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_4

    .line 68
    if-ne v1, v2, :cond_3

    .line 70
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1

    .line 82
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, Lqm/o00;->________:Lqm/o0O;

    .line 87
    invoke-static {p1}, Lqm/o0O;->OO(Lqm/o0O;)Lfm/o0O;

    .line 90
    move-result-object p1

    .line 91
    iput v2, p0, Lqm/o00;->_______:I

    .line 93
    iget-object v1, p0, Lqm/o00;->_________:Ljava/lang/String;

    .line 95
    invoke-virtual {p1, v1, p0}, Lfm/o0O;->oO(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 104
    :goto_3
    return-object v0

    .line 105
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    iget v1, p0, Lqm/o00;->_______:I

    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v1, :cond_7

    .line 114
    if-ne v1, v2, :cond_6

    .line 116
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1

    .line 128
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 131
    iget-object p1, p0, Lqm/o00;->________:Lqm/o0O;

    .line 133
    invoke-static {p1}, Lqm/o0O;->OO(Lqm/o0O;)Lfm/o0O;

    .line 136
    move-result-object p1

    .line 137
    iput v2, p0, Lqm/o00;->_______:I

    .line 139
    iget-object v1, p0, Lqm/o00;->_________:Ljava/lang/String;

    .line 141
    invoke-virtual {p1, v1, p0}, Lfm/o0O;->oo(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_8

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 150
    :goto_5
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
