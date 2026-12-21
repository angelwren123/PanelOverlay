.class public final Lj8/g;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:Ljava/lang/Object;

.field public _______:I

.field public ________:I

.field public _________:I

.field public __________:I

.field public _l:Ljava/lang/Object;

.field public _o:Ljava/lang/Object;

.field public final synthetic _o0l:Ljava/lang/Object;

.field public final synthetic l:I

.field public l_:Ljava/lang/Object;

.field public o_:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lj8/IlIl;Lj8/_oO0_;Lj8/_ll1;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj8/g;->l:I

    .line 1
    iput-object p1, p0, Lj8/g;->l_:Ljava/lang/Object;

    iput-object p2, p0, Lj8/g;->_o:Ljava/lang/Object;

    iput-object p3, p0, Lj8/g;->_o0l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lwm/o;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj8/g;->l:I

    .line 2
    iput-object p1, p0, Lj8/g;->_l:Ljava/lang/Object;

    iput-object p2, p0, Lj8/g;->_o0l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lj8/g;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lj8/g;

    .line 8
    iget-object v0, p0, Lj8/g;->_l:Ljava/lang/Object;

    .line 10
    check-cast v0, [Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lj8/g;->_o0l:Ljava/lang/Object;

    .line 14
    check-cast v1, Lwm/o;

    .line 16
    invoke-direct {p1, v0, v1, p2}, Lj8/g;-><init>([Ljava/lang/String;Lwm/o;Lkotlin/coroutines/o0O;)V

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lj8/g;

    .line 22
    iget-object v0, p0, Lj8/g;->l_:Ljava/lang/Object;

    .line 24
    check-cast v0, [Lj8/IlIl;

    .line 26
    iget-object v1, p0, Lj8/g;->_o:Ljava/lang/Object;

    .line 28
    check-cast v1, Lj8/_oO0_;

    .line 30
    iget-object v2, p0, Lj8/g;->_o0l:Ljava/lang/Object;

    .line 32
    check-cast v2, Lj8/_ll1;

    .line 34
    invoke-direct {p1, v0, v1, v2, p2}, Lj8/g;-><init>([Lj8/IlIl;Lj8/_oO0_;Lj8/_ll1;Lkotlin/coroutines/o0O;)V

    .line 37
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj8/g;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lkotlinx/coroutines/________;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Lj8/g;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj8/g;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lj8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lj8/_0ol;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, Lj8/g;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lj8/g;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Lj8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj8/g;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lj8/g;->__________:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    iget v1, p0, Lj8/g;->_________:I

    .line 19
    iget v3, p0, Lj8/g;->________:I

    .line 21
    iget v4, p0, Lj8/g;->_______:I

    .line 23
    iget-object v5, p0, Lj8/g;->_o:Ljava/lang/Object;

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 27
    iget-object v5, p0, Lj8/g;->_0:Ljava/lang/Object;

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 31
    iget-object v5, p0, Lj8/g;->l_:Ljava/lang/Object;

    .line 33
    check-cast v5, Lwm/o;

    .line 35
    iget-object v6, p0, Lj8/g;->o_:[Ljava/lang/Object;

    .line 37
    check-cast v6, [Ljava/lang/String;

    .line 39
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lj8/g;->_l:Ljava/lang/Object;

    .line 56
    check-cast p1, [Ljava/lang/String;

    .line 58
    iget-object v1, p0, Lj8/g;->_o0l:Ljava/lang/Object;

    .line 60
    check-cast v1, Lwm/o;

    .line 62
    array-length v3, p1

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v6, p1

    .line 65
    move-object v5, v1

    .line 66
    move v1, v3

    .line 67
    move v3, v4

    .line 68
    :goto_0
    if-ge v3, v1, :cond_3

    .line 70
    aget-object p1, v6, v3

    .line 72
    invoke-static {v5}, Lwm/o;->O(Lwm/o;)Lkotlinx/coroutines/flow/lIlIl;

    .line 75
    move-result-object v7

    .line 76
    invoke-static {v5}, Lwm/o;->o(Lwm/o;)Lum/o0;

    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8, p1}, Lum/o0;->oO(Ljava/lang/String;)Lsm/o;

    .line 83
    move-result-object v8

    .line 84
    iput-object v6, p0, Lj8/g;->o_:[Ljava/lang/Object;

    .line 86
    iput-object v5, p0, Lj8/g;->l_:Ljava/lang/Object;

    .line 88
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v9

    .line 92
    iput-object v9, p0, Lj8/g;->_0:Ljava/lang/Object;

    .line 94
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lj8/g;->_o:Ljava/lang/Object;

    .line 100
    iput v4, p0, Lj8/g;->_______:I

    .line 102
    iput v3, p0, Lj8/g;->________:I

    .line 104
    iput v1, p0, Lj8/g;->_________:I

    .line 106
    iput v2, p0, Lj8/g;->__________:I

    .line 108
    invoke-interface {v7, v8, p0}, Lkotlinx/coroutines/flow/lIlIl;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_2

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    :goto_1
    add-int/2addr v3, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    :goto_2
    return-object v0

    .line 120
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    iget v1, p0, Lj8/g;->__________:I

    .line 126
    const/4 v2, 0x2

    .line 127
    const/4 v3, 0x1

    .line 128
    if-eqz v1, :cond_6

    .line 130
    if-eq v1, v3, :cond_4

    .line 132
    if-ne v1, v2, :cond_5

    .line 134
    :cond_4
    iget v1, p0, Lj8/g;->_________:I

    .line 136
    iget v4, p0, Lj8/g;->________:I

    .line 138
    iget v5, p0, Lj8/g;->_______:I

    .line 140
    iget-object v6, p0, Lj8/g;->_l:Ljava/lang/Object;

    .line 142
    check-cast v6, Lj8/_ll1;

    .line 144
    iget-object v7, p0, Lj8/g;->_0:Ljava/lang/Object;

    .line 146
    check-cast v7, Lj8/_oO0_;

    .line 148
    iget-object v8, p0, Lj8/g;->o_:[Ljava/lang/Object;

    .line 150
    check-cast v8, [Lj8/IlIl;

    .line 152
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1

    .line 164
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 167
    iget-object p1, p0, Lj8/g;->l_:Ljava/lang/Object;

    .line 169
    check-cast p1, [Lj8/IlIl;

    .line 171
    iget-object v1, p0, Lj8/g;->_o:Ljava/lang/Object;

    .line 173
    check-cast v1, Lj8/_oO0_;

    .line 175
    iget-object v4, p0, Lj8/g;->_o0l:Ljava/lang/Object;

    .line 177
    check-cast v4, Lj8/_ll1;

    .line 179
    array-length v5, p1

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v8, p1

    .line 182
    move-object v7, v1

    .line 183
    move-object p1, v4

    .line 184
    move v1, v5

    .line 185
    move v4, v6

    .line 186
    :goto_3
    if-ge v4, v1, :cond_b

    .line 188
    aget-object v5, v8, v4

    .line 190
    add-int/lit8 v9, v6, 0x1

    .line 192
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_a

    .line 198
    if-eq v5, v3, :cond_9

    .line 200
    if-ne v5, v2, :cond_8

    .line 202
    iput-object v8, p0, Lj8/g;->o_:[Ljava/lang/Object;

    .line 204
    iput-object v7, p0, Lj8/g;->_0:Ljava/lang/Object;

    .line 206
    iput-object p1, p0, Lj8/g;->_l:Ljava/lang/Object;

    .line 208
    iput v9, p0, Lj8/g;->_______:I

    .line 210
    iput v4, p0, Lj8/g;->________:I

    .line 212
    iput v1, p0, Lj8/g;->_________:I

    .line 214
    iput v2, p0, Lj8/g;->__________:I

    .line 216
    invoke-static {v7, p1, v6, p0}, Lj8/_oO0_;->OO(Lj8/_oO0_;Lj8/_ll1;ILfj/o0O;)Ljava/lang/Object;

    .line 219
    move-result-object v5

    .line 220
    if-ne v5, v0, :cond_7

    .line 222
    goto :goto_6

    .line 223
    :cond_7
    move-object v6, p1

    .line 224
    move v5, v9

    .line 225
    :goto_4
    move-object p1, v6

    .line 226
    move v6, v5

    .line 227
    goto :goto_5

    .line 228
    :cond_8
    new-instance p1, Lkotlin/II;

    .line 230
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 233
    throw p1

    .line 234
    :cond_9
    iput-object v8, p0, Lj8/g;->o_:[Ljava/lang/Object;

    .line 236
    iput-object v7, p0, Lj8/g;->_0:Ljava/lang/Object;

    .line 238
    iput-object p1, p0, Lj8/g;->_l:Ljava/lang/Object;

    .line 240
    iput v9, p0, Lj8/g;->_______:I

    .line 242
    iput v4, p0, Lj8/g;->________:I

    .line 244
    iput v1, p0, Lj8/g;->_________:I

    .line 246
    iput v3, p0, Lj8/g;->__________:I

    .line 248
    invoke-static {v7, p1, v6, p0}, Lj8/_oO0_;->Oo(Lj8/_oO0_;Lj8/_ll1;ILfj/o0O;)Ljava/lang/Object;

    .line 251
    move-result-object v5

    .line 252
    if-ne v5, v0, :cond_7

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    move v6, v9

    .line 256
    :goto_5
    add-int/2addr v4, v3

    .line 257
    goto :goto_3

    .line 258
    :cond_b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 260
    :goto_6
    return-object v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
