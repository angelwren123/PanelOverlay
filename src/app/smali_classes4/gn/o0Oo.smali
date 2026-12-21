.class public final Lgn/o0Oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lgn/l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lgn/l;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgn/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    iget p1, p0, Lgn/o0Oo;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lgn/o0Oo;

    .line 8
    iget-object v0, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lgn/o0Oo;-><init>(Lgn/l;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lgn/o0Oo;

    .line 17
    iget-object v0, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lgn/o0Oo;-><init>(Lgn/l;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lgn/o0Oo;

    .line 26
    iget-object v0, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lgn/o0Oo;-><init>(Lgn/l;Lkotlin/coroutines/o0O;I)V

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lgn/o0Oo;

    .line 35
    iget-object v0, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lgn/o0Oo;-><init>(Lgn/l;Lkotlin/coroutines/o0O;I)V

    .line 41
    return-object p1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgn/o0Oo;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lgn/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgn/o0Oo;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lgn/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgn/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgn/o0Oo;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lgn/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgn/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgn/o0Oo;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lgn/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgn/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lgn/o0Oo;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lgn/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgn/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lgn/o0Oo;->_______:I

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
    iput v2, p0, Lgn/o0Oo;->_______:I

    .line 34
    iget-object p1, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 36
    invoke-virtual {p1, p0}, Lgn/l;->II(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    :goto_1
    return-object v0

    .line 46
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Lgn/o0Oo;->_______:I

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_4

    .line 55
    if-ne v1, v2, :cond_3

    .line 57
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    iput v2, p0, Lgn/o0Oo;->_______:I

    .line 74
    iget-object p1, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 76
    invoke-virtual {p1, p0}, Lgn/l;->lI(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    :goto_3
    return-object v0

    .line 86
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lgn/o0Oo;->_______:I

    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_7

    .line 95
    if-ne v1, v2, :cond_6

    .line 97
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1

    .line 109
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 112
    iput v2, p0, Lgn/o0Oo;->_______:I

    .line 114
    iget-object p1, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 116
    invoke-virtual {p1, p0}, Lgn/l;->l1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_8

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 125
    :goto_5
    return-object v0

    .line 126
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    iget v1, p0, Lgn/o0Oo;->_______:I

    .line 132
    const/4 v2, 0x1

    .line 133
    if-eqz v1, :cond_a

    .line 135
    if-ne v1, v2, :cond_9

    .line 137
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1

    .line 149
    :cond_a
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 152
    iput v2, p0, Lgn/o0Oo;->_______:I

    .line 154
    iget-object p1, p0, Lgn/o0Oo;->________:Lgn/l;

    .line 156
    invoke-virtual {p1, p0}, Lgn/l;->l1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_b

    .line 162
    goto :goto_7

    .line 163
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 165
    :goto_7
    return-object v0

    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
