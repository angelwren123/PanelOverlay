.class public final Lap/IlIlI;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:I

.field public _0ol:Ljava/lang/Object;

.field public final synthetic _11l:Ljava/lang/Object;

.field public _______:Ljava/util/List;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/util/Iterator;

.field public __________:Ljava/lang/Object;

.field public _l:I

.field public _l0o:Ljava/lang/Object;

.field public _ll1:Ljava/lang/Object;

.field public _o:I

.field public _o0l:I

.field public _oo0:Ljava/lang/Object;

.field public final synthetic l:I

.field public l_:Ljava/util/Iterator;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap/I1I1I;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lap/IlIlI;->l:I

    .line 1
    iput-object p1, p0, Lap/IlIlI;->_0ol:Ljava/lang/Object;

    iput-object p2, p0, Lap/IlIlI;->_11l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Lmp/b0;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lap/IlIlI;->l:I

    .line 2
    iput-object p1, p0, Lap/IlIlI;->_11l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    iget p1, p0, Lap/IlIlI;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lap/IlIlI;

    .line 8
    iget-object v0, p0, Lap/IlIlI;->_11l:Ljava/lang/Object;

    .line 10
    check-cast v0, Lmp/b0;

    .line 12
    invoke-direct {p1, v0, p2}, Lap/IlIlI;-><init>(Lmp/b0;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lap/IlIlI;

    .line 18
    iget-object v0, p0, Lap/IlIlI;->_0ol:Ljava/lang/Object;

    .line 20
    check-cast v0, Lap/I1I1I;

    .line 22
    iget-object v1, p0, Lap/IlIlI;->_11l:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {p1, v0, v1, p2}, Lap/IlIlI;-><init>(Lap/I1I1I;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V

    .line 29
    return-object p1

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
    iget v0, p0, Lap/IlIlI;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lap/IlIlI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lap/IlIlI;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lap/IlIlI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lap/IlIlI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lap/IlIlI;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lap/IlIlI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lap/IlIlI;->l:I

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lap/IlIlI;->_11l:Ljava/lang/Object;

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x3

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v4, Lmp/b0;

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    iget v9, v0, Lap/IlIlI;->_o0l:I

    .line 24
    const/4 v10, 0x4

    .line 25
    if-eqz v9, :cond_4

    .line 27
    if-eq v9, v7, :cond_3

    .line 29
    if-eq v9, v5, :cond_2

    .line 31
    if-eq v9, v8, :cond_1

    .line 33
    if-ne v9, v10, :cond_0

    .line 35
    iget v2, v0, Lap/IlIlI;->_l:I

    .line 37
    iget v7, v0, Lap/IlIlI;->_o:I

    .line 39
    iget v9, v0, Lap/IlIlI;->_0:I

    .line 41
    iget-object v11, v0, Lap/IlIlI;->_ll1:Ljava/lang/Object;

    .line 43
    check-cast v11, Ljava/lang/String;

    .line 45
    iget-object v11, v0, Lap/IlIlI;->l_:Ljava/util/Iterator;

    .line 47
    iget-object v12, v0, Lap/IlIlI;->o_:Ljava/lang/Object;

    .line 49
    check-cast v12, Ljava/lang/Iterable;

    .line 51
    iget-object v13, v0, Lap/IlIlI;->_0ol:Ljava/lang/Object;

    .line 53
    check-cast v13, Lqp/___;

    .line 55
    iget-object v14, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 57
    check-cast v14, Ldm/oo00;

    .line 59
    iget-object v15, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;

    .line 61
    check-cast v15, Lmp/b0;

    .line 63
    iget-object v10, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 65
    iget-object v8, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 67
    check-cast v8, Ljava/util/List;

    .line 69
    iget-object v6, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 71
    check-cast v6, Ljava/util/List;

    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    move-object v3, v6

    .line 77
    move v6, v2

    .line 78
    move-object v2, v3

    .line 79
    move-object v3, v13

    .line 80
    move v13, v7

    .line 81
    move-object v7, v8

    .line 82
    move-object v8, v3

    .line 83
    move-object/from16 v3, p1

    .line 85
    move-object/from16 v18, v4

    .line 87
    const/4 v4, 0x4

    .line 88
    goto/16 :goto_5

    .line 90
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v1

    .line 96
    :cond_1
    iget v2, v0, Lap/IlIlI;->_o:I

    .line 98
    iget v6, v0, Lap/IlIlI;->_0:I

    .line 100
    iget-object v7, v0, Lap/IlIlI;->_0ol:Ljava/lang/Object;

    .line 102
    check-cast v7, Lqp/___;

    .line 104
    iget-object v8, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 106
    check-cast v8, Ldm/oo00;

    .line 108
    iget-object v9, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;

    .line 110
    check-cast v9, Lmp/b0;

    .line 112
    iget-object v10, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 114
    iget-object v11, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 116
    check-cast v11, Ljava/util/List;

    .line 118
    iget-object v12, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 120
    check-cast v12, Ljava/util/List;

    .line 122
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 125
    move v13, v2

    .line 126
    move-object v2, v11

    .line 127
    move-object/from16 v11, p1

    .line 129
    goto/16 :goto_3

    .line 131
    :cond_2
    iget v2, v0, Lap/IlIlI;->_0:I

    .line 133
    iget-object v6, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 135
    iget-object v7, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 137
    check-cast v7, Ljava/util/List;

    .line 139
    iget-object v8, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 141
    check-cast v8, Ljava/util/List;

    .line 143
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 146
    move-object v9, v6

    .line 147
    move v6, v2

    .line 148
    move-object v2, v8

    .line 149
    move-object v8, v9

    .line 150
    move-object/from16 v9, p1

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    iget-object v2, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 155
    check-cast v2, Ljava/util/List;

    .line 157
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 160
    move-object/from16 v6, p1

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-static {v4}, Lmp/b0;->o(Lmp/b0;)Llq/ll;

    .line 174
    move-result-object v6

    .line 175
    iput-object v2, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 177
    iput v7, v0, Lap/IlIlI;->_o0l:I

    .line 179
    invoke-interface {v6, v0}, Llq/ll;->oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 182
    move-result-object v6

    .line 183
    if-ne v6, v1, :cond_5

    .line 185
    goto/16 :goto_7

    .line 187
    :cond_5
    :goto_0
    check-cast v6, Ljava/util/List;

    .line 189
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v7

    .line 193
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_d

    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Number;

    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 208
    move-result v8

    .line 209
    invoke-static {v4}, Lmp/b0;->o0(Lmp/b0;)Lem/Il1;

    .line 212
    move-result-object v9

    .line 213
    move-object v10, v2

    .line 214
    check-cast v10, Ljava/util/List;

    .line 216
    iput-object v10, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 218
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v10

    .line 222
    iput-object v10, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 224
    iput-object v7, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 226
    iput-object v3, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;

    .line 228
    iput-object v3, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 230
    iput-object v3, v0, Lap/IlIlI;->_0ol:Ljava/lang/Object;

    .line 232
    iput-object v3, v0, Lap/IlIlI;->o_:Ljava/lang/Object;

    .line 234
    iput-object v3, v0, Lap/IlIlI;->l_:Ljava/util/Iterator;

    .line 236
    iput-object v3, v0, Lap/IlIlI;->_oo0:Ljava/lang/Object;

    .line 238
    iput-object v3, v0, Lap/IlIlI;->_ll1:Ljava/lang/Object;

    .line 240
    iput v8, v0, Lap/IlIlI;->_0:I

    .line 242
    iput v5, v0, Lap/IlIlI;->_o0l:I

    .line 244
    invoke-interface {v9, v8, v0}, Lem/Il1;->o0(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 247
    move-result-object v9

    .line 248
    if-ne v9, v1, :cond_6

    .line 250
    goto/16 :goto_7

    .line 252
    :cond_6
    move-object/from16 v19, v7

    .line 254
    move-object v7, v6

    .line 255
    move v6, v8

    .line 256
    move-object/from16 v8, v19

    .line 258
    :goto_2
    check-cast v9, Ldm/oo00;

    .line 260
    if-eqz v9, :cond_c

    .line 262
    new-instance v10, Lqp/___;

    .line 264
    invoke-direct {v10, v9, v3, v5, v3}, Lqp/___;-><init>(Ldm/oo00;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 267
    invoke-static {v4}, Lmp/b0;->o(Lmp/b0;)Llq/ll;

    .line 270
    move-result-object v11

    .line 271
    move-object v12, v2

    .line 272
    check-cast v12, Ljava/util/List;

    .line 274
    iput-object v12, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 276
    invoke-static {v7}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v12

    .line 280
    iput-object v12, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 282
    iput-object v8, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 284
    iput-object v4, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;

    .line 286
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v12

    .line 290
    iput-object v12, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 292
    iput-object v10, v0, Lap/IlIlI;->_0ol:Ljava/lang/Object;

    .line 294
    iput v6, v0, Lap/IlIlI;->_0:I

    .line 296
    const/4 v12, 0x0

    .line 297
    iput v12, v0, Lap/IlIlI;->_o:I

    .line 299
    const/4 v12, 0x3

    .line 300
    iput v12, v0, Lap/IlIlI;->_o0l:I

    .line 302
    invoke-interface {v11, v6, v0}, Llq/ll;->o0o0o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 305
    move-result-object v11

    .line 306
    if-ne v11, v1, :cond_7

    .line 308
    goto/16 :goto_7

    .line 310
    :cond_7
    move-object v12, v2

    .line 311
    move-object v2, v7

    .line 312
    move-object v7, v10

    .line 313
    const/4 v13, 0x0

    .line 314
    move-object v10, v8

    .line 315
    move-object v8, v9

    .line 316
    move-object v9, v4

    .line 317
    :goto_3
    check-cast v11, Ljava/lang/Iterable;

    .line 319
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v14

    .line 323
    move-object v15, v7

    .line 324
    move-object v7, v2

    .line 325
    move-object v2, v12

    .line 326
    move-object v12, v11

    .line 327
    move-object v11, v14

    .line 328
    move-object v14, v8

    .line 329
    move-object v8, v15

    .line 330
    move-object v15, v9

    .line 331
    move v9, v6

    .line 332
    const/4 v6, 0x0

    .line 333
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    move-result v17

    .line 337
    if-eqz v17, :cond_a

    .line 339
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    move-result-object v17

    .line 343
    move-object/from16 v3, v17

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 347
    invoke-static {v15}, Lmp/b0;->O(Lmp/b0;)Lem/ll1;

    .line 350
    move-result-object v5

    .line 351
    move-object/from16 v18, v4

    .line 353
    move-object v4, v2

    .line 354
    check-cast v4, Ljava/util/List;

    .line 356
    iput-object v4, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 358
    invoke-static {v7}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 364
    iput-object v10, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 366
    iput-object v15, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;

    .line 368
    invoke-static {v14}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    move-result-object v4

    .line 372
    iput-object v4, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 374
    iput-object v8, v0, Lap/IlIlI;->_0ol:Ljava/lang/Object;

    .line 376
    invoke-static {v12}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object v4

    .line 380
    iput-object v4, v0, Lap/IlIlI;->o_:Ljava/lang/Object;

    .line 382
    iput-object v11, v0, Lap/IlIlI;->l_:Ljava/util/Iterator;

    .line 384
    invoke-static/range {v17 .. v17}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    iput-object v4, v0, Lap/IlIlI;->_oo0:Ljava/lang/Object;

    .line 390
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object v4

    .line 394
    iput-object v4, v0, Lap/IlIlI;->_ll1:Ljava/lang/Object;

    .line 396
    iput v9, v0, Lap/IlIlI;->_0:I

    .line 398
    iput v13, v0, Lap/IlIlI;->_o:I

    .line 400
    iput v6, v0, Lap/IlIlI;->_l:I

    .line 402
    const/4 v4, 0x4

    .line 403
    iput v4, v0, Lap/IlIlI;->_o0l:I

    .line 405
    invoke-interface {v5, v9, v3, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 408
    move-result-object v3

    .line 409
    if-ne v3, v1, :cond_8

    .line 411
    goto :goto_7

    .line 412
    :cond_8
    :goto_5
    check-cast v3, Ldm/Oo0;

    .line 414
    if-eqz v3, :cond_9

    .line 416
    new-instance v5, Lwp/l;

    .line 418
    new-instance v4, Lwp/lI;

    .line 420
    move-object/from16 v17, v1

    .line 422
    move-object/from16 p1, v2

    .line 424
    const-wide/16 v1, 0x0

    .line 426
    invoke-direct {v4, v3, v1, v2}, Lwp/lI;-><init>(Ldm/Oo0;J)V

    .line 429
    invoke-direct {v5, v3, v4}, Lwp/l;-><init>(Ldm/Oo0;Lwp/Il;)V

    .line 432
    invoke-virtual {v8, v3, v5}, Lqp/___;->Oo(Ldm/Oo0;Lwp/l;)Z

    .line 435
    goto :goto_6

    .line 436
    :cond_9
    move-object/from16 v17, v1

    .line 438
    move-object/from16 p1, v2

    .line 440
    :goto_6
    move-object/from16 v2, p1

    .line 442
    move-object/from16 v1, v17

    .line 444
    move-object/from16 v4, v18

    .line 446
    const/4 v3, 0x0

    .line 447
    const/4 v5, 0x2

    .line 448
    goto :goto_4

    .line 449
    :cond_a
    move-object/from16 v17, v1

    .line 451
    move-object/from16 v18, v4

    .line 453
    invoke-virtual {v8}, Lqp/___;->o0()Z

    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_b

    .line 459
    invoke-virtual {v8}, Lqp/___;->oO()V

    .line 462
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    :cond_b
    move-object v6, v7

    .line 466
    move-object v7, v10

    .line 467
    move-object/from16 v1, v17

    .line 469
    move-object/from16 v4, v18

    .line 471
    const/4 v3, 0x0

    .line 472
    const/4 v5, 0x2

    .line 473
    goto/16 :goto_1

    .line 475
    :cond_c
    move-object v6, v7

    .line 476
    move-object v7, v8

    .line 477
    goto/16 :goto_1

    .line 479
    :cond_d
    move-object/from16 v18, v4

    .line 481
    invoke-static/range {v18 .. v18}, Lmp/b0;->oo(Lmp/b0;)Landroidx/lifecycle/_ll1;

    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1, v2}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 488
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 490
    :goto_7
    return-object v1

    .line 491
    :pswitch_0
    iget-object v1, v0, Lap/IlIlI;->_0ol:Ljava/lang/Object;

    .line 493
    check-cast v1, Lap/I1I1I;

    .line 495
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 498
    move-result-object v3

    .line 499
    iget v5, v0, Lap/IlIlI;->_o0l:I

    .line 501
    if-eqz v5, :cond_11

    .line 503
    if-eq v5, v7, :cond_10

    .line 505
    const/4 v6, 0x2

    .line 506
    if-eq v5, v6, :cond_f

    .line 508
    const/4 v12, 0x3

    .line 509
    if-ne v5, v12, :cond_e

    .line 511
    iget v2, v0, Lap/IlIlI;->_o:I

    .line 513
    iget v5, v0, Lap/IlIlI;->_0:I

    .line 515
    iget-object v6, v0, Lap/IlIlI;->_ll1:Ljava/lang/Object;

    .line 517
    check-cast v6, Ldm/Oo0;

    .line 519
    iget-object v7, v0, Lap/IlIlI;->_oo0:Ljava/lang/Object;

    .line 521
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 523
    iget-object v8, v0, Lap/IlIlI;->l_:Ljava/util/Iterator;

    .line 525
    iget-object v9, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 527
    check-cast v9, Ljava/util/List;

    .line 529
    iget-object v10, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;

    .line 531
    check-cast v10, Lap/I1I1I;

    .line 533
    iget-object v11, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 535
    check-cast v11, Ljava/lang/Iterable;

    .line 537
    iget-object v12, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 539
    iget-object v13, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 541
    check-cast v13, Ljava/util/List;

    .line 543
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 546
    move-object/from16 v16, v1

    .line 548
    move-object/from16 v17, v4

    .line 550
    move-object/from16 v1, p1

    .line 552
    goto/16 :goto_b

    .line 554
    :catch_0
    move-object/from16 v16, v1

    .line 556
    move-object/from16 v17, v4

    .line 558
    goto/16 :goto_c

    .line 560
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 562
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 565
    throw v1

    .line 566
    :cond_f
    iget v2, v0, Lap/IlIlI;->_l:I

    .line 568
    iget v5, v0, Lap/IlIlI;->_o:I

    .line 570
    iget v6, v0, Lap/IlIlI;->_0:I

    .line 572
    iget-object v7, v0, Lap/IlIlI;->_oo0:Ljava/lang/Object;

    .line 574
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 576
    iget-object v8, v0, Lap/IlIlI;->o_:Ljava/lang/Object;

    .line 578
    iget-object v9, v0, Lap/IlIlI;->l_:Ljava/util/Iterator;

    .line 580
    iget-object v10, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 582
    check-cast v10, Ljava/util/List;

    .line 584
    iget-object v11, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;

    .line 586
    check-cast v11, Lap/I1I1I;

    .line 588
    iget-object v12, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 590
    check-cast v12, Ljava/lang/Iterable;

    .line 592
    iget-object v13, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 594
    iget-object v14, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 596
    check-cast v14, Ljava/util/List;

    .line 598
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 601
    move-object v15, v13

    .line 602
    move v13, v2

    .line 603
    move v2, v5

    .line 604
    move v5, v6

    .line 605
    move-object v6, v8

    .line 606
    move-object v8, v9

    .line 607
    move-object v9, v10

    .line 608
    move-object v10, v11

    .line 609
    move-object v11, v12

    .line 610
    move-object v12, v15

    .line 611
    move-object/from16 v16, v1

    .line 613
    move-object v15, v14

    .line 614
    const/4 v1, 0x2

    .line 615
    move-object/from16 v14, p1

    .line 617
    goto/16 :goto_a

    .line 619
    :catch_1
    move-object/from16 v16, v1

    .line 621
    move-object/from16 v17, v4

    .line 623
    move v2, v5

    .line 624
    move v5, v6

    .line 625
    move-object v8, v9

    .line 626
    move-object v9, v10

    .line 627
    move-object v10, v11

    .line 628
    move-object v11, v12

    .line 629
    move-object v12, v13

    .line 630
    move-object v13, v14

    .line 631
    goto/16 :goto_c

    .line 633
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 636
    move-object/from16 v2, p1

    .line 638
    goto :goto_8

    .line 639
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 642
    invoke-static {v1}, Lap/I1I1I;->o(Lap/I1I1I;)Llq/ll;

    .line 645
    move-result-object v2

    .line 646
    iput v7, v0, Lap/IlIlI;->_o0l:I

    .line 648
    invoke-interface {v2, v0}, Llq/ll;->oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 651
    move-result-object v2

    .line 652
    if-ne v2, v3, :cond_12

    .line 654
    goto/16 :goto_12

    .line 656
    :cond_12
    :goto_8
    check-cast v2, Ljava/util/List;

    .line 658
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 661
    move-result-object v5

    .line 662
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_17

    .line 668
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    move-result-object v6

    .line 672
    check-cast v6, Ljava/lang/Number;

    .line 674
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 677
    move-result v6

    .line 678
    invoke-static {v1}, Lap/I1I1I;->o(Lap/I1I1I;)Llq/ll;

    .line 681
    move-result-object v7

    .line 682
    invoke-static {v1}, Lap/I1I1I;->o0(Lap/I1I1I;)Landroid/content/Intent;

    .line 685
    move-result-object v8

    .line 686
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 689
    invoke-static {v1}, Lap/I1I1I;->o0(Lap/I1I1I;)Landroid/content/Intent;

    .line 692
    move-result-object v9

    .line 693
    invoke-static {v9}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 696
    invoke-virtual {v9}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 699
    move-result-object v9

    .line 700
    const/4 v12, 0x0

    .line 701
    invoke-interface {v7, v8, v9, v12, v6}, Llq/ll;->OoOoO(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 704
    move-result-object v7

    .line 705
    check-cast v7, Ljava/lang/Iterable;

    .line 707
    move-object v8, v4

    .line 708
    check-cast v8, Ljava/util/ArrayList;

    .line 710
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    move-result-object v9

    .line 714
    move-object v10, v9

    .line 715
    move-object v9, v8

    .line 716
    move-object v8, v10

    .line 717
    move-object v10, v1

    .line 718
    move-object v11, v7

    .line 719
    const/4 v12, 0x0

    .line 720
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    move-result v7

    .line 724
    if-eqz v7, :cond_13

    .line 726
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    move-result-object v7

    .line 730
    move-object v13, v7

    .line 731
    check-cast v13, Landroid/content/pm/ResolveInfo;

    .line 733
    :try_start_2
    invoke-static {v10}, Lap/I1I1I;->O(Lap/I1I1I;)Lem/ll1;

    .line 736
    move-result-object v14

    .line 737
    iget-object v15, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 739
    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 741
    move-object/from16 v16, v1

    .line 743
    :try_start_3
    const-string v1, "packageName"

    .line 745
    invoke-static {v15, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    move-result-object v1

    .line 752
    iput-object v1, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 754
    iput-object v5, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 756
    invoke-static {v11}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    move-result-object v1

    .line 760
    iput-object v1, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 762
    iput-object v10, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;

    .line 764
    move-object v1, v9

    .line 765
    check-cast v1, Ljava/util/List;

    .line 767
    iput-object v1, v0, Lap/IlIlI;->_______:Ljava/util/List;

    .line 769
    iput-object v8, v0, Lap/IlIlI;->l_:Ljava/util/Iterator;

    .line 771
    invoke-static {v7}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    move-result-object v1

    .line 775
    iput-object v1, v0, Lap/IlIlI;->o_:Ljava/lang/Object;

    .line 777
    iput-object v13, v0, Lap/IlIlI;->_oo0:Ljava/lang/Object;

    .line 779
    const/4 v1, 0x0

    .line 780
    iput-object v1, v0, Lap/IlIlI;->_ll1:Ljava/lang/Object;

    .line 782
    iput v6, v0, Lap/IlIlI;->_0:I

    .line 784
    iput v12, v0, Lap/IlIlI;->_o:I

    .line 786
    const/4 v1, 0x0

    .line 787
    iput v1, v0, Lap/IlIlI;->_l:I

    .line 789
    const/4 v1, 0x2

    .line 790
    iput v1, v0, Lap/IlIlI;->_o0l:I

    .line 792
    invoke-interface {v14, v6, v15, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 795
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 796
    if-ne v14, v3, :cond_14

    .line 798
    goto/16 :goto_12

    .line 800
    :cond_14
    move-object v15, v2

    .line 801
    move v2, v12

    .line 802
    move-object v12, v5

    .line 803
    move v5, v6

    .line 804
    move-object v6, v7

    .line 805
    move-object v7, v13

    .line 806
    const/4 v13, 0x0

    .line 807
    :goto_a
    :try_start_4
    check-cast v14, Ldm/Oo0;

    .line 809
    if-eqz v14, :cond_16

    .line 811
    new-instance v1, L_0ol/______;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 813
    move-object/from16 v17, v4

    .line 815
    const/4 v4, 0x0

    .line 816
    :try_start_5
    invoke-direct {v1, v7, v5, v4}, L_0ol/______;-><init>(Landroid/content/pm/ResolveInfo;ILkotlin/coroutines/o0O;)V

    .line 819
    invoke-static {v15}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    move-result-object v4

    .line 823
    iput-object v4, v0, Lap/IlIlI;->________:Ljava/lang/Object;

    .line 825
    iput-object v12, v0, Lap/IlIlI;->_________:Ljava/util/Iterator;

    .line 827
    invoke-static {v11}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    move-result-object v4

    .line 831
    iput-object v4, v0, Lap/IlIlI;->__________:Ljava/lang/Object;

    .line 833
    iput-object v10, v0, Lap/IlIlI;->_l0o:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 835
    :try_start_6
    move-object v4, v9

    .line 836
    check-cast v4, Ljava/util/List;

    .line 838
    iput-object v4, v0, Lap/IlIlI;->_______:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 840
    :try_start_7
    iput-object v8, v0, Lap/IlIlI;->l_:Ljava/util/Iterator;

    .line 842
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    move-result-object v4

    .line 846
    iput-object v4, v0, Lap/IlIlI;->o_:Ljava/lang/Object;

    .line 848
    iput-object v7, v0, Lap/IlIlI;->_oo0:Ljava/lang/Object;

    .line 850
    iput-object v14, v0, Lap/IlIlI;->_ll1:Ljava/lang/Object;

    .line 852
    iput v5, v0, Lap/IlIlI;->_0:I

    .line 854
    iput v2, v0, Lap/IlIlI;->_o:I

    .line 856
    iput v13, v0, Lap/IlIlI;->_l:I

    .line 858
    const/4 v4, 0x3

    .line 859
    iput v4, v0, Lap/IlIlI;->_o0l:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 861
    move v6, v5

    .line 862
    const-wide/16 v4, 0x3e8

    .line 864
    :try_start_8
    invoke-static {v4, v5, v1, v0}, Lkotlinx/coroutines/i1;->oO(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 867
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 868
    if-ne v1, v3, :cond_15

    .line 870
    goto/16 :goto_12

    .line 872
    :cond_15
    move v5, v6

    .line 873
    move-object v6, v14

    .line 874
    move-object v13, v15

    .line 875
    :goto_b
    :try_start_9
    check-cast v1, Landroid/os/Bundle;

    .line 877
    new-instance v4, Landroid/content/Intent;

    .line 879
    invoke-static {v10}, Lap/I1I1I;->o0(Lap/I1I1I;)Landroid/content/Intent;

    .line 882
    move-result-object v14

    .line 883
    invoke-direct {v4, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 886
    new-instance v14, Landroid/content/ComponentName;

    .line 888
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 890
    iget-object v15, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 892
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 894
    invoke-direct {v14, v15, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    invoke-virtual {v4, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 900
    const/high16 v7, 0x2000000

    .line 902
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 905
    sget-object v7, Lkotlin/_____;->o:Lkotlin/_____;

    .line 907
    new-instance v7, Lap/o;

    .line 909
    invoke-direct {v7, v6, v1, v4}, Lap/o;-><init>(Ljava/lang/Object;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 912
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 915
    move-result v1

    .line 916
    invoke-static {v1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 919
    :catch_2
    :goto_c
    move v6, v5

    .line 920
    move-object v5, v12

    .line 921
    move v12, v2

    .line 922
    move-object v2, v13

    .line 923
    goto :goto_11

    .line 924
    :catch_3
    :goto_d
    move v5, v6

    .line 925
    :goto_e
    move-object v13, v15

    .line 926
    goto :goto_c

    .line 927
    :catch_4
    :goto_f
    move v6, v5

    .line 928
    goto :goto_e

    .line 929
    :catch_5
    move v6, v5

    .line 930
    goto :goto_d

    .line 931
    :catch_6
    move-object/from16 v17, v4

    .line 933
    goto :goto_f

    .line 934
    :cond_16
    move-object/from16 v17, v4

    .line 936
    move v6, v5

    .line 937
    move-object v5, v12

    .line 938
    move v12, v2

    .line 939
    move-object v2, v15

    .line 940
    goto :goto_11

    .line 941
    :catch_7
    :goto_10
    move-object/from16 v17, v4

    .line 943
    move-object v13, v2

    .line 944
    move v2, v12

    .line 945
    move-object v12, v5

    .line 946
    move v5, v6

    .line 947
    goto :goto_c

    .line 948
    :catch_8
    move-object/from16 v16, v1

    .line 950
    goto :goto_10

    .line 951
    :goto_11
    move-object/from16 v1, v16

    .line 953
    move-object/from16 v4, v17

    .line 955
    goto/16 :goto_9

    .line 957
    :cond_17
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 959
    :goto_12
    return-object v3

    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
