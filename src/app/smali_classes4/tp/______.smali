.class public final Ltp/______;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Ltp/_____;

.field public final synthetic _________:Ltp/_o0l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ltp/_____;Ltp/_o0l;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltp/______;->l:I

    .line 3
    iput-object p1, p0, Ltp/______;->________:Ltp/_____;

    .line 5
    iput-object p2, p0, Ltp/______;->_________:Ltp/_o0l;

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
    iget p1, p0, Ltp/______;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ltp/______;

    .line 8
    iget-object v0, p0, Ltp/______;->_________:Ltp/_o0l;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Ltp/______;->________:Ltp/_____;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Ltp/______;-><init>(Ltp/_____;Ltp/_o0l;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ltp/______;

    .line 19
    iget-object v0, p0, Ltp/______;->_________:Ltp/_o0l;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Ltp/______;->________:Ltp/_____;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Ltp/______;-><init>(Ltp/_____;Ltp/_o0l;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ltp/______;

    .line 30
    iget-object v0, p0, Ltp/______;->_________:Ltp/_o0l;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Ltp/______;->________:Ltp/_____;

    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Ltp/______;-><init>(Ltp/_____;Ltp/_o0l;Lkotlin/coroutines/o0O;I)V

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltp/______;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Ltp/______;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltp/______;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Ltp/______;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltp/______;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ltp/______;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Ltp/______;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltp/______;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ltp/______;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Ltp/______;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Ltp/______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ltp/______;->_______:I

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
    iget-object p1, p0, Ltp/______;->________:Ltp/_____;

    .line 34
    invoke-static {p1}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Ltp/______;->_________:Ltp/_o0l;

    .line 40
    iget v3, v1, Ltp/_o0l;->o:I

    .line 42
    invoke-virtual {v1}, Ltp/_o0l;->o()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    iput v2, p0, Ltp/______;->_______:I

    .line 48
    invoke-virtual {p1, v3, v1, p0}, Ltp/II;->o00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    :goto_1
    return-object v0

    .line 58
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    iget v1, p0, Ltp/______;->_______:I

    .line 64
    const/4 v2, 0x3

    .line 65
    const/4 v3, 0x2

    .line 66
    const/4 v4, 0x1

    .line 67
    iget-object v5, p0, Ltp/______;->_________:Ltp/_o0l;

    .line 69
    iget-object v6, p0, Ltp/______;->________:Ltp/_____;

    .line 71
    if-eqz v1, :cond_6

    .line 73
    if-eq v1, v4, :cond_5

    .line 75
    if-eq v1, v3, :cond_4

    .line 77
    if-ne v1, v2, :cond_3

    .line 79
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    move-object v12, p0

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1

    .line 92
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 95
    move-object v12, p0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 100
    move-object v12, p0

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 105
    invoke-static {v6}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 108
    move-result-object v7

    .line 109
    iget v8, v5, Ltp/_o0l;->o:I

    .line 111
    invoke-virtual {v5}, Ltp/_o0l;->o()Ljava/lang/String;

    .line 114
    move-result-object v9

    .line 115
    iput v4, p0, Ltp/______;->_______:I

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v10, 0x1

    .line 119
    move-object v12, p0

    .line 120
    invoke-virtual/range {v7 .. v12}, Ltp/II;->o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_7

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    :goto_2
    invoke-static {v6}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 130
    move-result-object p1

    .line 131
    iget v1, v5, Ltp/_o0l;->o:I

    .line 133
    invoke-virtual {v5}, Ltp/_o0l;->o()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    iput v3, v12, Ltp/______;->_______:I

    .line 139
    invoke-virtual {p1, v1, v4, p0}, Ltp/II;->OO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_8

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_3
    invoke-static {v6}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 149
    move-result-object v7

    .line 150
    iget v8, v5, Ltp/_o0l;->o:I

    .line 152
    invoke-virtual {v5}, Ltp/_o0l;->o()Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    iput v2, v12, Ltp/______;->_______:I

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-virtual/range {v7 .. v12}, Ltp/II;->o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_9

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 169
    :goto_5
    return-object v0

    .line 170
    :pswitch_1
    move-object v12, p0

    .line 171
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    iget v1, v12, Ltp/______;->_______:I

    .line 177
    const/4 v2, 0x3

    .line 178
    const/4 v3, 0x2

    .line 179
    const/4 v4, 0x1

    .line 180
    iget-object v5, v12, Ltp/______;->_________:Ltp/_o0l;

    .line 182
    iget-object v6, v12, Ltp/______;->________:Ltp/_____;

    .line 184
    if-eqz v1, :cond_d

    .line 186
    if-eq v1, v4, :cond_c

    .line 188
    if-eq v1, v3, :cond_b

    .line 190
    if-ne v1, v2, :cond_a

    .line 192
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 200
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p1

    .line 204
    :cond_b
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 211
    goto :goto_6

    .line 212
    :cond_d
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 215
    invoke-static {v6}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 218
    move-result-object v7

    .line 219
    iget v8, v5, Ltp/_o0l;->o:I

    .line 221
    invoke-virtual {v5}, Ltp/_o0l;->o()Ljava/lang/String;

    .line 224
    move-result-object v9

    .line 225
    iput v4, v12, Ltp/______;->_______:I

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v10, 0x1

    .line 229
    invoke-virtual/range {v7 .. v12}, Ltp/II;->o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_e

    .line 235
    goto :goto_9

    .line 236
    :cond_e
    :goto_6
    invoke-static {v6}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 239
    move-result-object p1

    .line 240
    iget v1, v5, Ltp/_o0l;->o:I

    .line 242
    invoke-virtual {v5}, Ltp/_o0l;->o()Ljava/lang/String;

    .line 245
    move-result-object v4

    .line 246
    iput v3, v12, Ltp/______;->_______:I

    .line 248
    invoke-virtual {p1, v1, v4, p0}, Ltp/II;->Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v0, :cond_f

    .line 254
    goto :goto_9

    .line 255
    :cond_f
    :goto_7
    invoke-static {v6}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 258
    move-result-object v7

    .line 259
    iget v8, v5, Ltp/_o0l;->o:I

    .line 261
    invoke-virtual {v5}, Ltp/_o0l;->o()Ljava/lang/String;

    .line 264
    move-result-object v9

    .line 265
    iput v2, v12, Ltp/______;->_______:I

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-virtual/range {v7 .. v12}, Ltp/II;->o0o0(ILjava/lang/String;ZZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_10

    .line 275
    goto :goto_9

    .line 276
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 278
    :goto_9
    return-object v0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
