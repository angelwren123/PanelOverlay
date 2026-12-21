.class public final Lv/x;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:I

.field public final synthetic ________:Lv/f0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/f0;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/x;->l:I

    .line 3
    iput-object p1, p0, Lv/x;->________:Lv/f0;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lv/x;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lv/x;

    .line 8
    iget-object v1, p0, Lv/x;->________:Lv/f0;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lv/x;-><init>(Lv/f0;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lv/x;

    .line 17
    iget-object v1, p0, Lv/x;->________:Lv/f0;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p1, v2}, Lv/x;-><init>(Lv/f0;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object v0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/x;->l:I

    .line 3
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lv/x;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lv/x;

    .line 14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {p1, v0}, Lv/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lv/x;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lv/x;

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    invoke-virtual {p1, v0}, Lv/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lv/x;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lv/x;->_______:I

    .line 12
    const/4 v2, 0x2

    .line 13
    iget-object v3, p0, Lv/x;->________:Lv/f0;

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    if-eq v1, v4, :cond_1

    .line 20
    if-ne v1, v2, :cond_0

    .line 22
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    iput v4, p0, Lv/x;->_______:I

    .line 43
    invoke-virtual {v3, p0}, Lv/f0;->_ll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_0
    iput v2, p0, Lv/x;->_______:I

    .line 52
    invoke-static {v3, p0}, Lv/f0;->oo(Lv/f0;Lfj/o0O;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    iput-boolean v4, v3, Lv/f0;->Il:Z

    .line 61
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 63
    :goto_2
    return-object v0

    .line 64
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lv/x;->_______:I

    .line 70
    iget-object v2, p0, Lv/x;->________:Lv/f0;

    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x1

    .line 74
    if-eqz v1, :cond_7

    .line 76
    if-eq v1, v4, :cond_6

    .line 78
    if-ne v1, v3, :cond_5

    .line 80
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1

    .line 92
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 99
    iput v4, p0, Lv/x;->_______:I

    .line 101
    invoke-virtual {v2, p0}, Lv/f0;->_ll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_8

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    :goto_3
    iput v3, p0, Lv/x;->_______:I

    .line 110
    invoke-static {v2, p0}, Lv/f0;->oo(Lv/f0;Lfj/o0O;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_9

    .line 116
    goto :goto_5

    .line 117
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    :goto_5
    return-object v0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
