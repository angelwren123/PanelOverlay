.class public final Lip/_o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lip/_l0o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/_o;->l:I

    .line 3
    iput-object p1, p0, Lip/_o;->________:Lip/_l0o;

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
    iget p1, p0, Lip/_o;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lip/_o;

    .line 8
    iget-object v0, p0, Lip/_o;->________:Lip/_l0o;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lip/_o;

    .line 17
    iget-object v0, p0, Lip/_o;->________:Lip/_l0o;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lip/_o;

    .line 26
    iget-object v0, p0, Lip/_o;->________:Lip/_l0o;

    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lip/_o;

    .line 35
    iget-object v0, p0, Lip/_o;->________:Lip/_l0o;

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lip/_o;

    .line 44
    iget-object v0, p0, Lip/_o;->________:Lip/_l0o;

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lip/_o;

    .line 53
    iget-object v0, p0, Lip/_o;->________:Lip/_l0o;

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lip/_o;-><init>(Lip/_l0o;Lkotlin/coroutines/o0O;I)V

    .line 59
    return-object p1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lip/_o;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lip/_o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lip/_o;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lip/_o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lip/_o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lip/_o;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lip/_o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lip/_o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lip/_o;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lip/_o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lip/_o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lip/_o;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lip/_o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lip/_o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lip/_o;

    .line 68
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    invoke-virtual {p1, p2}, Lip/_o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lip/_o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lip/_o;

    .line 81
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    invoke-virtual {p1, p2}, Lip/_o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lip/_o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lip/_o;->_______:I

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
    iget-object p1, p0, Lip/_o;->________:Lip/_l0o;

    .line 34
    invoke-static {p1}, Lip/_l0o;->oo0(Lip/_l0o;)Lip/ll1;

    .line 37
    move-result-object p1

    .line 38
    iput v2, p0, Lip/_o;->_______:I

    .line 40
    invoke-virtual {p1, p0}, Lip/ll1;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lip/_o;->_______:I

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_4

    .line 59
    if-ne v1, v2, :cond_3

    .line 61
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lip/_o;->________:Lip/_l0o;

    .line 78
    invoke-static {p1}, Lip/_l0o;->oo0(Lip/_l0o;)Lip/ll1;

    .line 81
    move-result-object p1

    .line 82
    iput v2, p0, Lip/_o;->_______:I

    .line 84
    invoke-virtual {p1, p0}, Lip/ll1;->O0O0O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_5

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 93
    :goto_3
    return-object v0

    .line 94
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    iget v1, p0, Lip/_o;->_______:I

    .line 100
    const/4 v2, 0x1

    .line 101
    if-eqz v1, :cond_7

    .line 103
    if-ne v1, v2, :cond_6

    .line 105
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :cond_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 120
    iget-object p1, p0, Lip/_o;->________:Lip/_l0o;

    .line 122
    invoke-static {p1}, Lip/_l0o;->oo0(Lip/_l0o;)Lip/ll1;

    .line 125
    move-result-object p1

    .line 126
    iput v2, p0, Lip/_o;->_______:I

    .line 128
    invoke-virtual {p1, p0}, Lip/ll1;->o00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_8

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    :goto_5
    return-object v0

    .line 138
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    iget v1, p0, Lip/_o;->_______:I

    .line 144
    const/4 v2, 0x1

    .line 145
    if-eqz v1, :cond_a

    .line 147
    if-ne v1, v2, :cond_9

    .line 149
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p1

    .line 161
    :cond_a
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 164
    iget-object p1, p0, Lip/_o;->________:Lip/_l0o;

    .line 166
    invoke-static {p1}, Lip/_l0o;->oo0(Lip/_l0o;)Lip/ll1;

    .line 169
    move-result-object p1

    .line 170
    iput v2, p0, Lip/_o;->_______:I

    .line 172
    invoke-virtual {p1, p0}, Lip/ll1;->oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_b

    .line 178
    goto :goto_7

    .line 179
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 181
    :goto_7
    return-object v0

    .line 182
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    iget v1, p0, Lip/_o;->_______:I

    .line 188
    const/4 v2, 0x1

    .line 189
    if-eqz v1, :cond_d

    .line 191
    if-ne v1, v2, :cond_c

    .line 193
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 199
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 201
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    throw p1

    .line 205
    :cond_d
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 208
    iget-object p1, p0, Lip/_o;->________:Lip/_l0o;

    .line 210
    invoke-static {p1}, Lip/_l0o;->oo0(Lip/_l0o;)Lip/ll1;

    .line 213
    move-result-object p1

    .line 214
    iput v2, p0, Lip/_o;->_______:I

    .line 216
    invoke-virtual {p1, p0}, Lip/ll1;->Oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v0, :cond_e

    .line 222
    goto :goto_9

    .line 223
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 225
    :goto_9
    return-object v0

    .line 226
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    iget v1, p0, Lip/_o;->_______:I

    .line 232
    const/4 v2, 0x1

    .line 233
    if-eqz v1, :cond_10

    .line 235
    if-ne v1, v2, :cond_f

    .line 237
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 240
    goto :goto_a

    .line 241
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 243
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 245
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    throw p1

    .line 249
    :cond_10
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 252
    iget-object p1, p0, Lip/_o;->________:Lip/_l0o;

    .line 254
    invoke-static {p1}, Lip/_l0o;->oo0(Lip/_l0o;)Lip/ll1;

    .line 257
    move-result-object p1

    .line 258
    iput v2, p0, Lip/_o;->_______:I

    .line 260
    invoke-virtual {p1, p0}, Lip/ll1;->OO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v0, :cond_11

    .line 266
    goto :goto_b

    .line 267
    :cond_11
    :goto_a
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 269
    :goto_b
    return-object v0

    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
