.class public final Lip/lI;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lip/ll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/lI;->l:I

    .line 3
    iput-object p1, p0, Lip/lI;->________:Lip/ll1;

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
    iget p1, p0, Lip/lI;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lip/lI;

    .line 8
    iget-object v0, p0, Lip/lI;->________:Lip/ll1;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lip/lI;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lip/lI;

    .line 17
    iget-object v0, p0, Lip/lI;->________:Lip/ll1;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lip/lI;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lip/lI;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lip/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lip/lI;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lip/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lip/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lip/lI;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lip/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lip/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lip/lI;->_______:I

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v5, p0, Lip/lI;->________:Lip/ll1;

    .line 17
    const/4 v6, 0x2

    .line 18
    if-eqz v1, :cond_3

    .line 20
    if-eq v1, v4, :cond_2

    .line 22
    if-eq v1, v6, :cond_1

    .line 24
    if-ne v1, v3, :cond_0

    .line 26
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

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
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    invoke-static {v5}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 52
    move-result-object p1

    .line 53
    iget v1, v5, Lip/ll1;->oo:I

    .line 55
    invoke-static {v5}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    iput v4, p0, Lip/lI;->_______:I

    .line 61
    invoke-interface {p1, v1, v7, p0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_0
    check-cast p1, Ldm/Oo0;

    .line 70
    if-nez p1, :cond_5

    .line 72
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :try_start_1
    new-instance p1, Lbp/_l;

    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {p1, v6, v1, v2}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 81
    iput v6, p0, Lip/lI;->_______:I

    .line 83
    const-wide/16 v6, 0x3a98

    .line 85
    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 88
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    if-ne p1, v0, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :catch_0
    :cond_6
    :goto_1
    iput v3, p0, Lip/lI;->_______:I

    .line 94
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Landroidx/lifecycle/II;

    .line 100
    const/16 v3, 0xb

    .line 102
    invoke-direct {v1, v5, v2, v3}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 105
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_7

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    :goto_3
    return-object v0

    .line 115
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    iget v1, p0, Lip/lI;->_______:I

    .line 121
    iget-object v2, p0, Lip/lI;->________:Lip/ll1;

    .line 123
    packed-switch v1, :pswitch_data_1

    .line 126
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1

    .line 134
    :pswitch_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 137
    goto/16 :goto_b

    .line 139
    :pswitch_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 142
    goto/16 :goto_a

    .line 144
    :pswitch_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 147
    goto :goto_9

    .line 148
    :pswitch_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 151
    goto :goto_8

    .line 152
    :pswitch_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 155
    goto :goto_7

    .line 156
    :pswitch_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 159
    goto :goto_6

    .line 160
    :pswitch_7
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 163
    goto :goto_5

    .line 164
    :pswitch_8
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 167
    goto :goto_4

    .line 168
    :pswitch_9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 171
    const/4 p1, 0x1

    .line 172
    iput p1, p0, Lip/lI;->_______:I

    .line 174
    invoke-virtual {v2, p0}, Lip/ll1;->o0O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_8

    .line 180
    goto :goto_c

    .line 181
    :cond_8
    :goto_4
    const/4 p1, 0x2

    .line 182
    iput p1, p0, Lip/lI;->_______:I

    .line 184
    invoke-virtual {v2, p0}, Lip/ll1;->O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_9

    .line 190
    goto :goto_c

    .line 191
    :cond_9
    :goto_5
    const/4 p1, 0x3

    .line 192
    iput p1, p0, Lip/lI;->_______:I

    .line 194
    invoke-virtual {v2, p0}, Lip/ll1;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_a

    .line 200
    goto :goto_c

    .line 201
    :cond_a
    :goto_6
    const/4 p1, 0x4

    .line 202
    iput p1, p0, Lip/lI;->_______:I

    .line 204
    invoke-virtual {v2, p0}, Lip/ll1;->OO0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_b

    .line 210
    goto :goto_c

    .line 211
    :cond_b
    :goto_7
    const/4 p1, 0x5

    .line 212
    iput p1, p0, Lip/lI;->_______:I

    .line 214
    invoke-virtual {v2, p0}, Lip/ll1;->Oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_c

    .line 220
    goto :goto_c

    .line 221
    :cond_c
    :goto_8
    const/4 p1, 0x6

    .line 222
    iput p1, p0, Lip/lI;->_______:I

    .line 224
    invoke-virtual {v2, p0}, Lip/ll1;->OO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_d

    .line 230
    goto :goto_c

    .line 231
    :cond_d
    :goto_9
    const/4 p1, 0x7

    .line 232
    iput p1, p0, Lip/lI;->_______:I

    .line 234
    invoke-virtual {v2, p0}, Lip/ll1;->o00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v0, :cond_e

    .line 240
    goto :goto_c

    .line 241
    :cond_e
    :goto_a
    const/16 p1, 0x8

    .line 243
    iput p1, p0, Lip/lI;->_______:I

    .line 245
    invoke-virtual {v2, p0}, Lip/ll1;->oo0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v0, :cond_f

    .line 251
    goto :goto_c

    .line 252
    :cond_f
    :goto_b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 254
    :goto_c
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 261
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
