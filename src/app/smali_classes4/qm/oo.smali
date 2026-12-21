.class public final Lqm/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lqm/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/o0O;Lqm/o;)V
    .locals 0

    .line 1
    iput p1, p0, Lqm/oo;->l:I

    .line 3
    iput-object p3, p0, Lqm/oo;->________:Lqm/o;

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
    iget p1, p0, Lqm/oo;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lqm/oo;

    .line 8
    iget-object v0, p0, Lqm/oo;->________:Lqm/o;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v1, p2, v0}, Lqm/oo;-><init>(ILkotlin/coroutines/o0O;Lqm/o;)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lqm/oo;

    .line 17
    iget-object v0, p0, Lqm/oo;->________:Lqm/o;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v1, p2, v0}, Lqm/oo;-><init>(ILkotlin/coroutines/o0O;Lqm/o;)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqm/oo;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lqm/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqm/oo;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lqm/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqm/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqm/oo;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lqm/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lqm/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lqm/oo;->_______:I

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
    iget-object p1, p0, Lqm/oo;->________:Lqm/o;

    .line 34
    invoke-static {p1}, Lqm/o;->OO(Lqm/o;)Lkotlinx/coroutines/flow/IlIlI;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object v1

    .line 42
    iput v2, p0, Lqm/oo;->_______:I

    .line 44
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/IlIlI;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lqm/oo;->_______:I

    .line 60
    const/4 v2, 0x2

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v1, :cond_5

    .line 64
    if-eq v1, v3, :cond_4

    .line 66
    if-ne v1, v2, :cond_3

    .line 68
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, Lqm/oo;->________:Lqm/o;

    .line 89
    iget-boolean p1, p1, Lqm/o;->o00:Z

    .line 91
    if-eqz p1, :cond_6

    .line 93
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    iget-object p1, p0, Lqm/oo;->________:Lqm/o;

    .line 98
    iput-boolean v3, p1, Lqm/o;->o00:Z

    .line 100
    iget-object p1, p0, Lqm/oo;->________:Lqm/o;

    .line 102
    invoke-static {p1}, Lqm/o;->OO0(Lqm/o;)Lkotlinx/coroutines/flow/IlIlI;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    move-result-wide v4

    .line 110
    invoke-static {v4, v5}, Lfj/o0;->OO(J)Ljava/lang/Long;

    .line 113
    move-result-object v1

    .line 114
    iput v3, p0, Lqm/oo;->_______:I

    .line 116
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/IlIlI;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_7

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    :goto_2
    iget-object p1, p0, Lqm/oo;->________:Lqm/o;

    .line 125
    invoke-static {p1}, Lqm/o;->Oo0(Lqm/o;)Lkotlinx/coroutines/flow/IlIlI;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object v1

    .line 133
    iput v2, p0, Lqm/oo;->_______:I

    .line 135
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/IlIlI;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    :goto_4
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
