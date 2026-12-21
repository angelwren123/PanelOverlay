.class public final Lnn/lll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lnn/OoOoO;

.field public final synthetic _________:Lon/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lnn/OoOoO;Lon/OoOoO;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnn/lll1;->l:I

    .line 3
    iput-object p1, p0, Lnn/lll1;->________:Lnn/OoOoO;

    .line 5
    iput-object p2, p0, Lnn/lll1;->_________:Lon/OoOoO;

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
    iget p1, p0, Lnn/lll1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lnn/lll1;

    .line 8
    iget-object v0, p0, Lnn/lll1;->_________:Lon/OoOoO;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lnn/lll1;->________:Lnn/OoOoO;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lnn/lll1;-><init>(Lnn/OoOoO;Lon/OoOoO;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lnn/lll1;

    .line 19
    iget-object v0, p0, Lnn/lll1;->_________:Lon/OoOoO;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lnn/lll1;->________:Lnn/OoOoO;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lnn/lll1;-><init>(Lnn/OoOoO;Lon/OoOoO;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lnn/lll1;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lnn/lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnn/lll1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lnn/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnn/lll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lnn/lll1;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lnn/lll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lnn/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lnn/lll1;->_______:I

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v5, p0, Lnn/lll1;->________:Lnn/OoOoO;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    if-eq v1, v4, :cond_2

    .line 21
    if-eq v1, v3, :cond_1

    .line 23
    if-ne v1, v2, :cond_0

    .line 25
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    iput v4, p0, Lnn/lll1;->_______:I

    .line 50
    iget-object p1, p0, Lnn/lll1;->_________:Lon/OoOoO;

    .line 52
    invoke-static {v5, p1, p0}, Lnn/OoOoO;->oO(Lnn/OoOoO;Lon/OoOoO;Lfj/o0O;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_0
    iput v3, p0, Lnn/lll1;->_______:I

    .line 61
    invoke-static {v5, p0}, Lnn/OoOoO;->OO(Lnn/OoOoO;Lnn/lll1;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    :goto_1
    iput v2, p0, Lnn/lll1;->_______:I

    .line 70
    invoke-static {v5, p0}, Lnn/OoOoO;->o(Lnn/OoOoO;Lfj/o0O;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_6

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 79
    :goto_3
    return-object v0

    .line 80
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    iget v1, p0, Lnn/lll1;->_______:I

    .line 86
    const/4 v2, 0x1

    .line 87
    if-eqz v1, :cond_8

    .line 89
    if-ne v1, v2, :cond_7

    .line 91
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1

    .line 103
    :cond_8
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 106
    iget-object p1, p0, Lnn/lll1;->________:Lnn/OoOoO;

    .line 108
    invoke-static {p1}, Lnn/OoOoO;->oo(Lnn/OoOoO;)Lkotlinx/coroutines/flow/lIlIl;

    .line 111
    move-result-object p1

    .line 112
    iput v2, p0, Lnn/lll1;->_______:I

    .line 114
    iget-object v1, p0, Lnn/lll1;->_________:Lon/OoOoO;

    .line 116
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/lIlIl;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_9

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 125
    :goto_5
    return-object v0

    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
