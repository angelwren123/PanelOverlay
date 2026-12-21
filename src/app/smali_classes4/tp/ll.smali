.class public final Ltp/ll;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Ltp/II;

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ltp/II;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltp/ll;->l:I

    .line 3
    iput-object p1, p0, Ltp/ll;->________:Ltp/II;

    .line 5
    iput p2, p0, Ltp/ll;->_________:I

    .line 7
    iput-object p3, p0, Ltp/ll;->__________:Ljava/lang/String;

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
    iget p1, p0, Ltp/ll;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Ltp/ll;

    .line 8
    iget-object v3, p0, Ltp/ll;->__________:Ljava/lang/String;

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Ltp/ll;->________:Ltp/II;

    .line 13
    iget v2, p0, Ltp/ll;->_________:I

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ltp/ll;-><init>(Ltp/II;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Ltp/ll;

    .line 23
    iget-object v4, p0, Ltp/ll;->__________:Ljava/lang/String;

    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Ltp/ll;->________:Ltp/II;

    .line 28
    iget v3, p0, Ltp/ll;->_________:I

    .line 30
    invoke-direct/range {v1 .. v6}, Ltp/ll;-><init>(Ltp/II;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Ltp/ll;

    .line 37
    iget-object v4, p0, Ltp/ll;->__________:Ljava/lang/String;

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Ltp/ll;->________:Ltp/II;

    .line 42
    iget v3, p0, Ltp/ll;->_________:I

    .line 44
    invoke-direct/range {v1 .. v6}, Ltp/ll;-><init>(Ltp/II;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltp/ll;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Ltp/ll;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltp/ll;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Ltp/ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltp/ll;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ltp/ll;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Ltp/ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltp/ll;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ltp/ll;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Ltp/ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Ltp/ll;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ltp/ll;->_______:I

    .line 12
    iget-object v2, p0, Ltp/ll;->__________:Ljava/lang/String;

    .line 14
    iget v3, p0, Ltp/ll;->_________:I

    .line 16
    iget-object v4, p0, Ltp/ll;->________:Ltp/II;

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    if-ne v1, v5, :cond_0

    .line 23
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    invoke-static {v4}, Ltp/II;->o(Ltp/II;)Llq/ll;

    .line 41
    move-result-object p1

    .line 42
    iput v5, p0, Ltp/ll;->_______:I

    .line 44
    invoke-interface {p1, v3, v2, p0}, Llq/ll;->I(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_2
    :goto_0
    invoke-static {v4}, Ltp/II;->oO(Ltp/II;)Lkotlinx/coroutines/flow/IlIlI;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/List;

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    const/16 v1, 0xa

    .line 68
    invoke-static {p1, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 71
    move-result v1

    .line 72
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ltp/oOoO;

    .line 91
    invoke-virtual {v1}, Ltp/oOoO;->o0()Ldm/oo00;

    .line 94
    move-result-object v5

    .line 95
    iget v5, v5, Ldm/oo00;->o:I

    .line 97
    if-ne v5, v3, :cond_6

    .line 99
    new-instance v5, Ltp/oOoO;

    .line 101
    invoke-virtual {v1}, Ltp/oOoO;->o0()Ldm/oo00;

    .line 104
    move-result-object v6

    .line 105
    const/4 v7, 0x2

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-direct {v5, v6, v8, v7, v8}, Ltp/oOoO;-><init>(Ldm/oo00;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 110
    invoke-virtual {v1}, Ltp/oOoO;->O()Ljava/util/List;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v1

    .line 120
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ltp/o;

    .line 132
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_4

    .line 142
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6}, Ltp/o;->o()Ldm/Oo0;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    move-result v7

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v6}, Ltp/o;->o()Ldm/Oo0;

    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v7

    .line 171
    :goto_3
    if-nez v7, :cond_3

    .line 173
    invoke-virtual {v5, v6}, Ltp/oOoO;->o(Ltp/o;)V

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v5}, Ltp/oOoO;->Oo()J

    .line 180
    move-result-wide v6

    .line 181
    iput-wide v6, v5, Ltp/oOoO;->o0:J

    .line 183
    invoke-virtual {v5}, Ltp/oOoO;->oO()V

    .line 186
    move-object v1, v5

    .line 187
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result v1

    .line 200
    const/4 v2, 0x0

    .line 201
    :cond_8
    :goto_4
    if-ge v2, v1, :cond_9

    .line 203
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v3

    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 209
    move-object v5, v3

    .line 210
    check-cast v5, Ltp/oOoO;

    .line 212
    invoke-virtual {v5}, Ltp/oOoO;->oo()Z

    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_8

    .line 218
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_4

    .line 222
    :cond_9
    invoke-static {v4}, Ltp/II;->oO(Ltp/II;)Lkotlinx/coroutines/flow/IlIlI;

    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 229
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 231
    :goto_5
    return-object v0

    .line 232
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    iget v1, p0, Ltp/ll;->_______:I

    .line 238
    const/4 v2, 0x1

    .line 239
    if-eqz v1, :cond_b

    .line 241
    if-ne v1, v2, :cond_a

    .line 243
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 246
    goto :goto_6

    .line 247
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 249
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 251
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    throw p1

    .line 255
    :cond_b
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 258
    iget-object p1, p0, Ltp/ll;->________:Ltp/II;

    .line 260
    invoke-static {p1}, Ltp/II;->o(Ltp/II;)Llq/ll;

    .line 263
    move-result-object p1

    .line 264
    iput v2, p0, Ltp/ll;->_______:I

    .line 266
    iget v1, p0, Ltp/ll;->_________:I

    .line 268
    iget-object v2, p0, Ltp/ll;->__________:Ljava/lang/String;

    .line 270
    invoke-interface {p1, v1, v2, p0}, Llq/ll;->O(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v0, :cond_c

    .line 276
    goto :goto_7

    .line 277
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 279
    :goto_7
    return-object v0

    .line 280
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    iget v1, p0, Ltp/ll;->_______:I

    .line 286
    const/4 v2, 0x1

    .line 287
    if-eqz v1, :cond_e

    .line 289
    if-ne v1, v2, :cond_d

    .line 291
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 294
    goto :goto_8

    .line 295
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 297
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 299
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    throw p1

    .line 303
    :cond_e
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 306
    iget-object p1, p0, Ltp/ll;->________:Ltp/II;

    .line 308
    invoke-static {p1}, Ltp/II;->o(Ltp/II;)Llq/ll;

    .line 311
    move-result-object p1

    .line 312
    iput v2, p0, Ltp/ll;->_______:I

    .line 314
    iget v1, p0, Ltp/ll;->_________:I

    .line 316
    iget-object v2, p0, Ltp/ll;->__________:Ljava/lang/String;

    .line 318
    invoke-interface {p1, v1, v2, p0}, Llq/ll;->O00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 321
    move-result-object p1

    .line 322
    if-ne p1, v0, :cond_f

    .line 324
    goto :goto_9

    .line 325
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 327
    :goto_9
    return-object v0

    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
