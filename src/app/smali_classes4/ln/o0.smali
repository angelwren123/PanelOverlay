.class public final Lln/o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public ________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p3, p0, Lln/o0;->l:I

    iput-object p2, p0, Lln/o0;->_______:Ljava/lang/String;

    iput p1, p0, Lln/o0;->________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 2
    iput p1, p0, Lln/o0;->l:I

    iput-object p2, p0, Lln/o0;->_______:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lln/o0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lln/o0;

    .line 8
    iget-object v0, p0, Lln/o0;->_______:Ljava/lang/String;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v1, v0, p2}, Lln/o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lln/o0;

    .line 17
    iget-object v0, p0, Lln/o0;->_______:Ljava/lang/String;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v1, v0, p2}, Lln/o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lln/o0;

    .line 26
    iget v0, p0, Lln/o0;->________:I

    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v2, p0, Lln/o0;->_______:Ljava/lang/String;

    .line 31
    invoke-direct {p1, v0, v2, v1, p2}, Lln/o0;-><init>(ILjava/lang/String;ILkotlin/coroutines/o0O;)V

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lln/o0;

    .line 37
    iget v0, p0, Lln/o0;->________:I

    .line 39
    const/4 v1, 0x0

    .line 40
    iget-object v2, p0, Lln/o0;->_______:Ljava/lang/String;

    .line 42
    invoke-direct {p1, v0, v2, v1, p2}, Lln/o0;-><init>(ILjava/lang/String;ILkotlin/coroutines/o0O;)V

    .line 45
    return-object p1

    nop

    .line 47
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
    iget v0, p0, Lln/o0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lln/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lln/o0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lln/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lln/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lln/o0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lln/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lln/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lln/o0;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lln/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lln/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lln/o0;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lln/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lln/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lln/o0;->________:I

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
    sget-object p1, Lmo/o0;->o:Lmo/o0;

    .line 34
    invoke-virtual {p1}, Lmo/o0;->o()Lorg/waxmoon/play/product/ma/network/o;

    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lco/o0o0;

    .line 40
    sget-object v3, Lyp/I;->o:Lyp/l;

    .line 42
    invoke-virtual {v3}, Lyp/l;->o()Lyp/I;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Lyp/I;->oo()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lln/o0;->_______:Ljava/lang/String;

    .line 52
    invoke-direct {v1, v4, v3}, Lco/o0o0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iput v2, p0, Lln/o0;->________:I

    .line 57
    invoke-interface {p1, v1, p0}, Lorg/waxmoon/play/product/ma/network/o;->O(Lco/o0o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 63
    move-object p1, v0

    .line 64
    :cond_2
    :goto_0
    return-object p1

    .line 65
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lln/o0;->________:I

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_4

    .line 74
    if-ne v1, v2, :cond_3

    .line 76
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 91
    sget-object p1, Lmo/o0;->o:Lmo/o0;

    .line 93
    invoke-virtual {p1}, Lmo/o0;->o()Lorg/waxmoon/play/product/ma/network/o;

    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Lco/oo;

    .line 99
    sget-object v3, Lyp/I;->o:Lyp/l;

    .line 101
    invoke-virtual {v3}, Lyp/l;->o()Lyp/I;

    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Lyp/I;->oo()Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lln/o0;->_______:Ljava/lang/String;

    .line 111
    invoke-direct {v1, v3, v4}, Lco/oo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iput v2, p0, Lln/o0;->________:I

    .line 116
    invoke-interface {p1, v1, p0}, Lorg/waxmoon/play/product/ma/network/o;->o(Lco/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_5

    .line 122
    move-object p1, v0

    .line 123
    :cond_5
    :goto_1
    return-object p1

    .line 124
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 127
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 130
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 132
    iget v0, p0, Lln/o0;->________:I

    .line 134
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 137
    move-result-object v0

    .line 138
    const-string v1, "clearData"

    .line 140
    iget-object v2, p0, Lln/o0;->_______:Ljava/lang/String;

    .line 142
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0x10

    .line 148
    invoke-virtual {p1, v1, v0}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 156
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 159
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 161
    iget v0, p0, Lln/o0;->________:I

    .line 163
    invoke-static {v0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 166
    move-result-object v0

    .line 167
    const-string v1, "clearCache"

    .line 169
    iget-object v2, p0, Lln/o0;->_______:Ljava/lang/String;

    .line 171
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    const/16 v1, 0x11

    .line 177
    invoke-virtual {p1, v1, v0}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    return-object p1

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
