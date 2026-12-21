.class public final Lln/Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ljava/lang/String;

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:I

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic _o:I

.field public final synthetic l:I

.field public final synthetic l_:I

.field public final synthetic o_:Lln/o;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lln/o;ILjava/lang/String;ILkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p7, p0, Lln/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lln/Oo0;->__________:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lln/Oo0;->o_:Lln/o;

    .line 7
    iput p3, p0, Lln/Oo0;->l_:I

    .line 9
    iput-object p4, p0, Lln/Oo0;->_0:Ljava/lang/String;

    .line 11
    iput p5, p0, Lln/Oo0;->_o:I

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    iget p1, p0, Lln/Oo0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lln/Oo0;

    .line 8
    iget v5, p0, Lln/Oo0;->_o:I

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lln/Oo0;->__________:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lln/Oo0;->o_:Lln/o;

    .line 15
    iget v3, p0, Lln/Oo0;->l_:I

    .line 17
    iget-object v4, p0, Lln/Oo0;->_0:Ljava/lang/String;

    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lln/Oo0;-><init>(Ljava/lang/String;Lln/o;ILjava/lang/String;ILkotlin/coroutines/o0O;I)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lln/Oo0;

    .line 27
    move-object v7, v6

    .line 28
    iget v6, p0, Lln/Oo0;->_o:I

    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lln/Oo0;->__________:Ljava/lang/String;

    .line 33
    iget-object v3, p0, Lln/Oo0;->o_:Lln/o;

    .line 35
    iget v4, p0, Lln/Oo0;->l_:I

    .line 37
    iget-object v5, p0, Lln/Oo0;->_0:Ljava/lang/String;

    .line 39
    invoke-direct/range {v1 .. v8}, Lln/Oo0;-><init>(Ljava/lang/String;Lln/o;ILjava/lang/String;ILkotlin/coroutines/o0O;I)V

    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lln/Oo0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lln/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lln/Oo0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lln/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lln/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lln/Oo0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lln/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lln/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lln/Oo0;->_________:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    iget-object v0, p0, Lln/Oo0;->________:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/util/List;

    .line 21
    iget-object v0, p0, Lln/Oo0;->_______:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lln/Oo0;->o_:Lln/o;

    .line 42
    iget-object v1, p0, Lln/Oo0;->__________:Ljava/lang/String;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 52
    :cond_2
    invoke-static {p1}, Lln/o;->Il(Lln/o;)Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    :cond_3
    invoke-static {p1}, Lln/o;->lI(Lln/o;)Ltl/oo;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 67
    iget v4, p0, Lln/Oo0;->l_:I

    .line 69
    iget-object v5, p0, Lln/Oo0;->_0:Ljava/lang/String;

    .line 71
    invoke-static {v3, v4, v5, v1}, Lln/l;->o0(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    sget-object v3, Llq/o0o0;->o:Llq/o0o0;

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static {v6}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 80
    move-result-object v6

    .line 81
    iget v7, p0, Lln/Oo0;->_o:I

    .line 83
    invoke-static {v7}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 86
    move-result-object v7

    .line 87
    invoke-static {v4}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 90
    move-result-object v8

    .line 91
    filled-new-array {v1, v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    const/16 v7, 0xd

    .line 97
    invoke-virtual {v3, v7, v6}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/List;

    .line 103
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lln/Oo0;->_______:Ljava/lang/Object;

    .line 109
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lln/Oo0;->________:Ljava/lang/Object;

    .line 115
    iput v2, p0, Lln/Oo0;->_________:I

    .line 117
    invoke-static {p1, v4, v5, v3}, Lln/o;->lI1(Lln/o;ILjava/lang/String;Ljava/util/List;)Lkotlin/ll1;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_4

    .line 123
    move-object p1, v0

    .line 124
    :cond_4
    :goto_0
    return-object p1

    .line 125
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    iget v1, p0, Lln/Oo0;->_________:I

    .line 131
    const/4 v2, 0x1

    .line 132
    if-eqz v1, :cond_6

    .line 134
    if-ne v1, v2, :cond_5

    .line 136
    iget-object v0, p0, Lln/Oo0;->________:Ljava/lang/Object;

    .line 138
    check-cast v0, Ljava/util/List;

    .line 140
    iget-object v0, p0, Lln/Oo0;->_______:Ljava/lang/Object;

    .line 142
    check-cast v0, Ljava/lang/String;

    .line 144
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 152
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw p1

    .line 156
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 159
    iget-object p1, p0, Lln/Oo0;->__________:Ljava/lang/String;

    .line 161
    iget-object v1, p0, Lln/Oo0;->o_:Lln/o;

    .line 163
    if-eqz p1, :cond_7

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_8

    .line 171
    :cond_7
    invoke-static {v1}, Lln/o;->Il(Lln/o;)Landroid/content/Context;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    :cond_8
    invoke-static {v1}, Lln/o;->lI(Lln/o;)Ltl/oo;

    .line 182
    move-result-object v3

    .line 183
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 186
    iget v4, p0, Lln/Oo0;->l_:I

    .line 188
    iget-object v5, p0, Lln/Oo0;->_0:Ljava/lang/String;

    .line 190
    invoke-static {v3, v4, v5, p1}, Lln/l;->o0(Ltl/oo;ILjava/lang/String;Ljava/lang/String;)V

    .line 193
    sget-object v3, Llq/o0o0;->o:Llq/o0o0;

    .line 195
    iget v6, p0, Lln/Oo0;->_o:I

    .line 197
    if-nez v6, :cond_9

    .line 199
    move v6, v2

    .line 200
    :cond_9
    invoke-static {v6}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 203
    move-result-object v6

    .line 204
    invoke-static {v4}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 207
    move-result-object v7

    .line 208
    filled-new-array {p1, v5, v6, v7}, [Ljava/lang/Object;

    .line 211
    move-result-object v6

    .line 212
    const/16 v7, 0xc

    .line 214
    invoke-virtual {v3, v7, v6}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/util/List;

    .line 220
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lln/Oo0;->_______:Ljava/lang/Object;

    .line 226
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lln/Oo0;->________:Ljava/lang/Object;

    .line 232
    iput v2, p0, Lln/Oo0;->_________:I

    .line 234
    invoke-static {v1, v4, v5, v3}, Lln/o;->l1(Lln/o;ILjava/lang/String;Ljava/util/List;)Lkotlin/ll1;

    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v0, :cond_a

    .line 240
    move-object p1, v0

    .line 241
    :cond_a
    :goto_1
    return-object p1

    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
