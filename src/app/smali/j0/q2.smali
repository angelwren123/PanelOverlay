.class public final Lj0/q2;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/lI;Lj0/x;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj0/q2;->l:I

    .line 3
    iput-object p1, p0, Lj0/q2;->_________:Llj/lI;

    .line 5
    iput-object p2, p0, Lj0/q2;->__________:Lj0/x;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4

    .line 1
    iget v0, p0, Lj0/q2;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lj0/q2;

    .line 8
    iget-object v1, p0, Lj0/q2;->__________:Lj0/x;

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lj0/q2;->_________:Llj/lI;

    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lj0/q2;-><init>(Llj/lI;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 16
    iput-object p1, v0, Lj0/q2;->________:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lj0/q2;

    .line 21
    iget-object v1, p0, Lj0/q2;->__________:Lj0/x;

    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lj0/q2;->_________:Llj/lI;

    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lj0/q2;-><init>(Llj/lI;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 29
    iput-object p1, v0, Lj0/q2;->________:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lj0/q2;

    .line 34
    iget-object v1, p0, Lj0/q2;->__________:Lj0/x;

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lj0/q2;->_________:Llj/lI;

    .line 39
    invoke-direct {v0, v3, v1, p2, v2}, Lj0/q2;-><init>(Llj/lI;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 42
    iput-object p1, v0, Lj0/q2;->________:Ljava/lang/Object;

    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj0/q2;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lj0/q2;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj0/q2;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lj0/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj0/q2;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj0/q2;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lj0/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj0/q2;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj0/q2;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lj0/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lj0/q2;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lj0/q2;->_______:I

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
    iget-object p1, p0, Lj0/q2;->________:Ljava/lang/Object;

    .line 34
    check-cast p1, Lkotlinx/coroutines/________;

    .line 36
    new-instance v1, Lj0/y0;

    .line 38
    iget-object v3, p0, Lj0/q2;->__________:Lj0/x;

    .line 40
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, v3, p1}, Lj0/y0;-><init>(Lj0/x;Lkotlin/coroutines/l;)V

    .line 47
    iput v2, p0, Lj0/q2;->_______:I

    .line 49
    iget-object p1, p0, Lj0/q2;->_________:Llj/lI;

    .line 51
    invoke-interface {p1, v1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    :goto_1
    return-object v0

    .line 61
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lj0/q2;->_______:I

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_4

    .line 70
    if-ne v1, v2, :cond_3

    .line 72
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, Lj0/q2;->________:Ljava/lang/Object;

    .line 89
    check-cast p1, Lkotlinx/coroutines/________;

    .line 91
    new-instance v1, Lj0/y0;

    .line 93
    iget-object v3, p0, Lj0/q2;->__________:Lj0/x;

    .line 95
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v1, v3, p1}, Lj0/y0;-><init>(Lj0/x;Lkotlin/coroutines/l;)V

    .line 102
    iput v2, p0, Lj0/q2;->_______:I

    .line 104
    iget-object p1, p0, Lj0/q2;->_________:Llj/lI;

    .line 106
    invoke-interface {p1, v1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 115
    :goto_3
    return-object v0

    .line 116
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    iget v1, p0, Lj0/q2;->_______:I

    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz v1, :cond_7

    .line 125
    if-ne v1, v2, :cond_6

    .line 127
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1

    .line 139
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 142
    iget-object p1, p0, Lj0/q2;->________:Ljava/lang/Object;

    .line 144
    check-cast p1, Lkotlinx/coroutines/________;

    .line 146
    new-instance v1, Lj0/y0;

    .line 148
    iget-object v3, p0, Lj0/q2;->__________:Lj0/x;

    .line 150
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v1, v3, p1}, Lj0/y0;-><init>(Lj0/x;Lkotlin/coroutines/l;)V

    .line 157
    iput v2, p0, Lj0/q2;->_______:I

    .line 159
    iget-object p1, p0, Lj0/q2;->_________:Llj/lI;

    .line 161
    invoke-interface {p1, v1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_8

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 170
    :goto_5
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
