.class public final Ltp/_________;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Ltp/_____;

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ltp/_____;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltp/_________;->l:I

    .line 3
    iput-object p1, p0, Ltp/_________;->________:Ltp/_____;

    .line 5
    iput p2, p0, Ltp/_________;->_________:I

    .line 7
    iput-object p3, p0, Ltp/_________;->__________:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    iget p1, p0, Ltp/_________;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Ltp/_________;

    .line 8
    iget-object v3, p0, Ltp/_________;->__________:Ljava/lang/String;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ltp/_________;->________:Ltp/_____;

    .line 13
    iget v2, p0, Ltp/_________;->_________:I

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ltp/_________;-><init>(Ltp/_____;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ltp/_________;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ltp/_________;->__________:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ltp/_________;->________:Ltp/_____;

    .line 29
    iget v3, p0, Ltp/_________;->_________:I

    .line 31
    invoke-direct/range {v1 .. v6}, Ltp/_________;-><init>(Ltp/_____;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltp/_________;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Ltp/_________;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltp/_________;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Ltp/_________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltp/_________;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ltp/_________;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Ltp/_________;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Ltp/_________;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ltp/_________;->_______:I

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v5, p0, Ltp/_________;->________:Ltp/_____;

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
    move-object v11, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    move-object v11, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    move-object v11, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    invoke-static {v5}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 54
    move-result-object v6

    .line 55
    iput v4, p0, Ltp/_________;->_______:I

    .line 57
    const/4 v10, 0x0

    .line 58
    iget v7, p0, Ltp/_________;->_________:I

    .line 60
    iget-object v8, p0, Ltp/_________;->__________:Ljava/lang/String;

    .line 62
    const/4 v9, 0x1

    .line 63
    move-object v11, p0

    .line 64
    invoke-virtual/range {v6 .. v11}, Ltp/II;->o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_0
    invoke-static {v5}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 74
    move-result-object p1

    .line 75
    iput v3, v11, Ltp/_________;->_______:I

    .line 77
    iget v1, v11, Ltp/_________;->_________:I

    .line 79
    iget-object v3, v11, Ltp/_________;->__________:Ljava/lang/String;

    .line 81
    invoke-virtual {p1, v1, v3, p0}, Ltp/II;->OO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    invoke-static {v5}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 91
    move-result-object v6

    .line 92
    iput v2, v11, Ltp/_________;->_______:I

    .line 94
    const/4 v10, 0x0

    .line 95
    iget v7, v11, Ltp/_________;->_________:I

    .line 97
    iget-object v8, v11, Ltp/_________;->__________:Ljava/lang/String;

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-virtual/range {v6 .. v11}, Ltp/II;->o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 109
    :goto_3
    return-object v0

    .line 110
    :pswitch_0
    move-object v11, p0

    .line 111
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    iget v1, v11, Ltp/_________;->_______:I

    .line 117
    const/4 v2, 0x3

    .line 118
    const/4 v3, 0x2

    .line 119
    const/4 v4, 0x1

    .line 120
    iget-object v5, v11, Ltp/_________;->________:Ltp/_____;

    .line 122
    if-eqz v1, :cond_a

    .line 124
    if-eq v1, v4, :cond_9

    .line 126
    if-eq v1, v3, :cond_8

    .line 128
    if-ne v1, v2, :cond_7

    .line 130
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p1

    .line 142
    :cond_8
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 153
    invoke-static {v5}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 156
    move-result-object v6

    .line 157
    iput v4, v11, Ltp/_________;->_______:I

    .line 159
    const/4 v10, 0x0

    .line 160
    iget v7, v11, Ltp/_________;->_________:I

    .line 162
    iget-object v8, v11, Ltp/_________;->__________:Ljava/lang/String;

    .line 164
    const/4 v9, 0x1

    .line 165
    invoke-virtual/range {v6 .. v11}, Ltp/II;->o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_b

    .line 171
    goto :goto_7

    .line 172
    :cond_b
    :goto_4
    invoke-static {v5}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 175
    move-result-object p1

    .line 176
    iput v3, v11, Ltp/_________;->_______:I

    .line 178
    iget v1, v11, Ltp/_________;->_________:I

    .line 180
    iget-object v3, v11, Ltp/_________;->__________:Ljava/lang/String;

    .line 182
    invoke-virtual {p1, v1, v3, p0}, Ltp/II;->Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_c

    .line 188
    goto :goto_7

    .line 189
    :cond_c
    :goto_5
    invoke-static {v5}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 192
    move-result-object v6

    .line 193
    iput v2, v11, Ltp/_________;->_______:I

    .line 195
    const/4 v10, 0x0

    .line 196
    iget v7, v11, Ltp/_________;->_________:I

    .line 198
    iget-object v8, v11, Ltp/_________;->__________:Ljava/lang/String;

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-virtual/range {v6 .. v11}, Ltp/II;->o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_d

    .line 207
    goto :goto_7

    .line 208
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 210
    :goto_7
    return-object v0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
