.class public final Lbp/l_;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:I

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILj0/x;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbp/l_;->l:I

    .line 3
    iput p1, p0, Lbp/l_;->________:I

    .line 5
    iput-object p2, p0, Lbp/l_;->_________:Lj0/x;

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
    iget p1, p0, Lbp/l_;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lbp/l_;

    .line 8
    iget-object v0, p0, Lbp/l_;->_________:Lj0/x;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget v2, p0, Lbp/l_;->________:I

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lbp/l_;-><init>(ILj0/x;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbp/l_;

    .line 19
    iget-object v0, p0, Lbp/l_;->_________:Lj0/x;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget v2, p0, Lbp/l_;->________:I

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lbp/l_;-><init>(ILj0/x;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lbp/l_;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lbp/l_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbp/l_;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lbp/l_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbp/l_;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbp/l_;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lbp/l_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lbp/l_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lbp/l_;->_______:I

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-ne v1, v3, :cond_0

    .line 18
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 33
    sget-object p1, Llq/ll;->o:Llq/I;

    .line 35
    invoke-virtual {p1}, Llq/I;->o()Llq/ll;

    .line 38
    move-result-object p1

    .line 39
    iput v3, p0, Lbp/l_;->_______:I

    .line 41
    iget v1, p0, Lbp/l_;->________:I

    .line 43
    const-string v4, "com.android.vending"

    .line 45
    invoke-interface {p1, v1, v4, v2, p0}, Llq/ll;->o0(ILjava/lang/String;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lvn/o0O;

    .line 54
    if-eqz p1, :cond_4

    .line 56
    iget p1, p1, Lvn/o0O;->O:I

    .line 58
    const/high16 v0, 0x1000000

    .line 60
    and-int/2addr p1, v0

    .line 61
    if-nez p1, :cond_3

    .line 63
    move v2, v3

    .line 64
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lbp/l_;->_________:Lj0/x;

    .line 70
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 73
    :cond_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    :goto_1
    return-object v0

    .line 76
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    iget v1, p0, Lbp/l_;->_______:I

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-eqz v1, :cond_6

    .line 86
    if-ne v1, v3, :cond_5

    .line 88
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p1

    .line 100
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 103
    sget-object p1, Llq/ll;->o:Llq/I;

    .line 105
    invoke-virtual {p1}, Llq/I;->o()Llq/ll;

    .line 108
    move-result-object p1

    .line 109
    iput v3, p0, Lbp/l_;->_______:I

    .line 111
    iget v1, p0, Lbp/l_;->________:I

    .line 113
    const-string v4, "com.android.vending"

    .line 115
    invoke-interface {p1, v1, v4, v2, p0}, Llq/ll;->o0(ILjava/lang/String;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_7

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    check-cast p1, Lvn/o0O;

    .line 124
    if-eqz p1, :cond_9

    .line 126
    iget p1, p1, Lvn/o0O;->O:I

    .line 128
    const/high16 v0, 0x1000000

    .line 130
    and-int/2addr p1, v0

    .line 131
    if-nez p1, :cond_8

    .line 133
    move v2, v3

    .line 134
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lbp/l_;->_________:Lj0/x;

    .line 140
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 143
    :cond_9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 145
    :goto_3
    return-object v0

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
