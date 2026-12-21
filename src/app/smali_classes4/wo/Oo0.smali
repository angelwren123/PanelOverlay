.class public final Lwo/Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwo/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lwo/Oo0;->________:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lwo/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lwo/Oo0;

    .line 8
    iget-object v1, p0, Lwo/Oo0;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, Lwo/I;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lwo/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwo/Oo0;

    .line 19
    iget-object v1, p0, Lwo/Oo0;->________:Ljava/lang/Object;

    .line 21
    check-cast v1, Llj/OoOoO;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lwo/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwo/Oo0;->l:I

    .line 3
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lwo/Oo0;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lwo/Oo0;

    .line 14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {p1, v0}, Lwo/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lwo/Oo0;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lwo/Oo0;

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    invoke-virtual {p1, v0}, Lwo/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwo/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lwo/Oo0;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lwo/I;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lwo/Oo0;->_______:I

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 19
    if-ne v2, v3, :cond_0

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
    invoke-static {v0}, Lwo/I;->O(Lwo/I;)Lorg/waxmoon/play/product/ma/network/o;

    .line 39
    move-result-object p1

    .line 40
    new-instance v2, Lco/o00;

    .line 42
    invoke-static {v0}, Lwo/I;->o0(Lwo/I;)Lyp/I;

    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Lyp/I;->oo()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v0}, Lwo/I;->o0(Lwo/I;)Lyp/I;

    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Lyp/I;->o0()Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v2, v4, v5}, Lco/o00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iput v3, p0, Lwo/Oo0;->_______:I

    .line 63
    invoke-interface {p1, v2, p0}, Lorg/waxmoon/play/product/ma/network/o;->oo(Lco/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    check-cast p1, Lco/Oo0;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    invoke-static {v0}, Lwo/I;->oo(Lwo/I;)Lio/l1I1;

    .line 77
    move-result-object v0

    .line 78
    iget v1, p1, Lco/Oo0;->o:I

    .line 80
    invoke-virtual {p1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lwj/oOoO;->o0o0()J

    .line 87
    move-result-wide v2

    .line 88
    check-cast v0, Lio/Il;

    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lio/Il;->OO0(IJ)V

    .line 93
    :cond_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    :goto_1
    return-object v1

    .line 96
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Lwo/Oo0;->_______:I

    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    if-ne v1, v2, :cond_4

    .line 107
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1

    .line 119
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lwo/Oo0;->________:Ljava/lang/Object;

    .line 124
    check-cast p1, Llj/OoOoO;

    .line 126
    iput v2, p0, Lwo/Oo0;->_______:I

    .line 128
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    :goto_3
    return-object v0

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
