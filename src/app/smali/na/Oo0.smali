.class public final Lna/Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Lna/o00;

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(ILna/o00;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lna/Oo0;->l:I

    .line 1
    iput p1, p0, Lna/Oo0;->o_:I

    iput-object p2, p0, Lna/Oo0;->l_:Lna/o00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Lna/o00;ILkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lna/Oo0;->l:I

    .line 2
    iput-object p1, p0, Lna/Oo0;->l_:Lna/o00;

    iput p2, p0, Lna/Oo0;->o_:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lna/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lna/Oo0;

    .line 8
    iget v1, p0, Lna/Oo0;->o_:I

    .line 10
    iget-object v2, p0, Lna/Oo0;->l_:Lna/o00;

    .line 12
    invoke-direct {v0, v1, v2, p2}, Lna/Oo0;-><init>(ILna/o00;Lkotlin/coroutines/o0O;)V

    .line 15
    iput-object p1, v0, Lna/Oo0;->__________:Ljava/lang/Object;

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lna/Oo0;

    .line 20
    iget-object v1, p0, Lna/Oo0;->l_:Lna/o00;

    .line 22
    iget v2, p0, Lna/Oo0;->o_:I

    .line 24
    invoke-direct {v0, v1, v2, p2}, Lna/Oo0;-><init>(Lna/o00;ILkotlin/coroutines/o0O;)V

    .line 27
    iput-object p1, v0, Lna/Oo0;->__________:Ljava/lang/Object;

    .line 29
    return-object v0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lna/Oo0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lna/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lna/Oo0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lna/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lna/Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lna/Oo0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lna/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lna/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lna/Oo0;->__________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lna/Oo0;->_________:I

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-eq v2, v4, :cond_1

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v0, p0, Lna/Oo0;->________:Ljava/lang/Object;

    .line 35
    check-cast v0, Lra/o0;

    .line 37
    :goto_0
    iget-object v0, p0, Lna/Oo0;->_______:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/util/List;

    .line 41
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    move-result-wide v5

    .line 53
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 55
    iget v2, p0, Lna/Oo0;->o_:I

    .line 57
    int-to-long v7, v2

    .line 58
    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 61
    move-result-wide v7

    .line 62
    sub-long/2addr v5, v7

    .line 63
    iget-object p1, p0, Lna/Oo0;->l_:Lna/o00;

    .line 65
    invoke-static {p1}, Lna/o00;->o0(Lna/o00;)Lpa/o;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v5, v6}, Lpa/o;->OO(J)Ljava/util/List;

    .line 72
    move-result-object v9

    .line 73
    move-object p1, v9

    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 82
    move-object p1, v9

    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p1

    .line 89
    const-wide/16 v5, 0x0

    .line 91
    move-wide v11, v5

    .line 92
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lsa/o;

    .line 104
    invoke-virtual {v3}, Lsa/o;->oO()Ljava/lang/Long;

    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 113
    move-result-wide v7

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-wide v7, v5

    .line 116
    :goto_2
    add-long/2addr v11, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance v7, Lra/o0;

    .line 120
    const-string p1, "old_media_"

    .line 122
    const-string v3, "days"

    .line 124
    invoke-static {v2, p1, v3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v8

    .line 128
    new-instance v10, Lra/Oo0;

    .line 130
    invoke-direct {v10, v2}, Lra/Oo0;-><init>(I)V

    .line 133
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 136
    move-result v13

    .line 137
    invoke-direct/range {v7 .. v13}, Lra/o0;-><init>(Ljava/lang/String;Ljava/util/List;Lra/o00;JI)V

    .line 140
    invoke-static {v7}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Lna/Oo0;->__________:Ljava/lang/Object;

    .line 150
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    iput-object v2, p0, Lna/Oo0;->_______:Ljava/lang/Object;

    .line 156
    invoke-static {v7}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Lna/Oo0;->________:Ljava/lang/Object;

    .line 162
    iput v4, p0, Lna/Oo0;->_________:I

    .line 164
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_6

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Lna/Oo0;->__________:Ljava/lang/Object;

    .line 181
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    iput-object v2, p0, Lna/Oo0;->_______:Ljava/lang/Object;

    .line 187
    iput v3, p0, Lna/Oo0;->_________:I

    .line 189
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_6

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 198
    :goto_4
    return-object v1

    .line 199
    :pswitch_0
    iget-object v0, p0, Lna/Oo0;->__________:Ljava/lang/Object;

    .line 201
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 203
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    iget v2, p0, Lna/Oo0;->_________:I

    .line 209
    const/4 v3, 0x2

    .line 210
    const/4 v4, 0x1

    .line 211
    if-eqz v2, :cond_9

    .line 213
    if-eq v2, v4, :cond_8

    .line 215
    if-ne v2, v3, :cond_7

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 222
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    throw p1

    .line 226
    :cond_8
    iget-object v0, p0, Lna/Oo0;->________:Ljava/lang/Object;

    .line 228
    check-cast v0, Lra/o0;

    .line 230
    :goto_5
    iget-object v0, p0, Lna/Oo0;->_______:Ljava/lang/Object;

    .line 232
    check-cast v0, Ljava/util/List;

    .line 234
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 237
    goto/16 :goto_8

    .line 239
    :cond_9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 242
    iget-object p1, p0, Lna/Oo0;->l_:Lna/o00;

    .line 244
    invoke-static {p1}, Lna/o00;->o0(Lna/o00;)Lpa/o;

    .line 247
    move-result-object p1

    .line 248
    iget v2, p0, Lna/Oo0;->o_:I

    .line 250
    mul-int/lit16 v5, v2, 0x400

    .line 252
    int-to-long v5, v5

    .line 253
    const-wide/16 v7, 0x400

    .line 255
    mul-long/2addr v5, v7

    .line 256
    invoke-virtual {p1, v5, v6}, Lpa/o;->Oo(J)Ljava/util/List;

    .line 259
    move-result-object v9

    .line 260
    move-object p1, v9

    .line 261
    check-cast p1, Ljava/util/Collection;

    .line 263
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_c

    .line 269
    move-object p1, v9

    .line 270
    check-cast p1, Ljava/lang/Iterable;

    .line 272
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object p1

    .line 276
    const-wide/16 v5, 0x0

    .line 278
    move-wide v11, v5

    .line 279
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_b

    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lsa/o;

    .line 291
    invoke-virtual {v3}, Lsa/o;->oO()Ljava/lang/Long;

    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_a

    .line 297
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 300
    move-result-wide v7

    .line 301
    goto :goto_7

    .line 302
    :cond_a
    move-wide v7, v5

    .line 303
    :goto_7
    add-long/2addr v11, v7

    .line 304
    goto :goto_6

    .line 305
    :cond_b
    new-instance v7, Lra/o0;

    .line 307
    const-string p1, "large_videos_"

    .line 309
    const-string v3, "mb"

    .line 311
    invoke-static {v2, p1, v3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v8

    .line 315
    new-instance v10, Lra/o0O;

    .line 317
    invoke-direct {v10, v2}, Lra/o0O;-><init>(I)V

    .line 320
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 323
    move-result v13

    .line 324
    invoke-direct/range {v7 .. v13}, Lra/o0;-><init>(Ljava/lang/String;Ljava/util/List;Lra/o00;JI)V

    .line 327
    invoke-static {v7}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    move-result-object p1

    .line 331
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object v2

    .line 335
    iput-object v2, p0, Lna/Oo0;->__________:Ljava/lang/Object;

    .line 337
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object v2

    .line 341
    iput-object v2, p0, Lna/Oo0;->_______:Ljava/lang/Object;

    .line 343
    invoke-static {v7}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    move-result-object v2

    .line 347
    iput-object v2, p0, Lna/Oo0;->________:Ljava/lang/Object;

    .line 349
    iput v4, p0, Lna/Oo0;->_________:I

    .line 351
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 354
    move-result-object p1

    .line 355
    if-ne p1, v1, :cond_d

    .line 357
    goto :goto_9

    .line 358
    :cond_c
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 361
    move-result-object p1

    .line 362
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object v2

    .line 366
    iput-object v2, p0, Lna/Oo0;->__________:Ljava/lang/Object;

    .line 368
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    move-result-object v2

    .line 372
    iput-object v2, p0, Lna/Oo0;->_______:Ljava/lang/Object;

    .line 374
    iput v3, p0, Lna/Oo0;->_________:I

    .line 376
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 379
    move-result-object p1

    .line 380
    if-ne p1, v1, :cond_d

    .line 382
    goto :goto_9

    .line 383
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 385
    :goto_9
    return-object v1

    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
