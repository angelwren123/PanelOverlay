.class public final L_oO0_/Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:L_oO0_/I;

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_oO0_/I;Lj0/x;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, L_oO0_/Oo0;->l:I

    .line 3
    iput-object p1, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 5
    iput-object p2, p0, L_oO0_/Oo0;->_________:Lj0/x;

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
    iget p1, p0, L_oO0_/Oo0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, L_oO0_/Oo0;

    .line 8
    iget-object v0, p0, L_oO0_/Oo0;->_________:Lj0/x;

    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, L_oO0_/Oo0;-><init>(L_oO0_/I;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, L_oO0_/Oo0;

    .line 19
    iget-object v0, p0, L_oO0_/Oo0;->_________:Lj0/x;

    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, L_oO0_/Oo0;-><init>(L_oO0_/I;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, L_oO0_/Oo0;

    .line 30
    iget-object v0, p0, L_oO0_/Oo0;->_________:Lj0/x;

    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, L_oO0_/Oo0;-><init>(L_oO0_/I;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, L_oO0_/Oo0;

    .line 41
    iget-object v0, p0, L_oO0_/Oo0;->_________:Lj0/x;

    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, L_oO0_/Oo0;-><init>(L_oO0_/I;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 49
    return-object p1

    nop

    .line 51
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
    iget v0, p0, L_oO0_/Oo0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_oO0_/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_oO0_/Oo0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_oO0_/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_oO0_/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_oO0_/Oo0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_oO0_/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_oO0_/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_oO0_/Oo0;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_oO0_/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, L_oO0_/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, L_oO0_/Oo0;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, L_oO0_/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, L_oO0_/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, L_oO0_/Oo0;->_______:I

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
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-object v1, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 39
    invoke-interface {v1}, L_oO0_/I;->o0()Lkotlinx/coroutines/flow/o0Oo;

    .line 42
    move-result-object v1

    .line 43
    new-instance v3, L_oO0_/o0O;

    .line 45
    iget-object v4, p0, L_oO0_/Oo0;->_________:Lj0/x;

    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v3, p1, v4, v5}, L_oO0_/o0O;-><init>(Ljava/util/ArrayList;Lj0/x;I)V

    .line 51
    iput v2, p0, L_oO0_/Oo0;->_______:I

    .line 53
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    :goto_1
    return-object v0

    .line 63
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, L_oO0_/Oo0;->_______:I

    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v1, :cond_4

    .line 72
    if-ne v1, v2, :cond_3

    .line 74
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    .line 86
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    iget-object v1, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 96
    invoke-interface {v1}, L_oO0_/I;->o0()Lkotlinx/coroutines/flow/o0Oo;

    .line 99
    move-result-object v1

    .line 100
    new-instance v3, L_oO0_/o0O;

    .line 102
    iget-object v4, p0, L_oO0_/Oo0;->_________:Lj0/x;

    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-direct {v3, p1, v4, v5}, L_oO0_/o0O;-><init>(Ljava/util/ArrayList;Lj0/x;I)V

    .line 108
    iput v2, p0, L_oO0_/Oo0;->_______:I

    .line 110
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    :goto_3
    return-object v0

    .line 120
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    iget v1, p0, L_oO0_/Oo0;->_______:I

    .line 126
    const/4 v2, 0x1

    .line 127
    if-eqz v1, :cond_7

    .line 129
    if-ne v1, v2, :cond_6

    .line 131
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 146
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    iget-object v1, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 153
    invoke-interface {v1}, L_oO0_/I;->o0()Lkotlinx/coroutines/flow/o0Oo;

    .line 156
    move-result-object v1

    .line 157
    new-instance v3, L_oO0_/o0O;

    .line 159
    iget-object v4, p0, L_oO0_/Oo0;->_________:Lj0/x;

    .line 161
    const/4 v5, 0x1

    .line 162
    invoke-direct {v3, p1, v4, v5}, L_oO0_/o0O;-><init>(Ljava/util/ArrayList;Lj0/x;I)V

    .line 165
    iput v2, p0, L_oO0_/Oo0;->_______:I

    .line 167
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_8

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    :goto_5
    return-object v0

    .line 177
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    iget v1, p0, L_oO0_/Oo0;->_______:I

    .line 183
    const/4 v2, 0x1

    .line 184
    if-eqz v1, :cond_a

    .line 186
    if-ne v1, v2, :cond_9

    .line 188
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 194
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 196
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    throw p1

    .line 200
    :cond_a
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 203
    new-instance p1, Ljava/util/ArrayList;

    .line 205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    iget-object v1, p0, L_oO0_/Oo0;->________:L_oO0_/I;

    .line 210
    invoke-interface {v1}, L_oO0_/I;->o0()Lkotlinx/coroutines/flow/o0Oo;

    .line 213
    move-result-object v1

    .line 214
    new-instance v3, L_oO0_/o0O;

    .line 216
    iget-object v4, p0, L_oO0_/Oo0;->_________:Lj0/x;

    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-direct {v3, p1, v4, v5}, L_oO0_/o0O;-><init>(Ljava/util/ArrayList;Lj0/x;I)V

    .line 222
    iput v2, p0, L_oO0_/Oo0;->_______:I

    .line 224
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_b

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 233
    :goto_7
    return-object v0

    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
