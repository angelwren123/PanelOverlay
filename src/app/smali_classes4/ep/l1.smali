.class public final Lep/l1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public synthetic ________:Ldm/oo;

.field public synthetic _________:Lko/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p2, p0, Lep/l1;->l:I

    .line 3
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lep/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lsp/l;

    .line 8
    check-cast p2, Ldm/oo;

    .line 10
    check-cast p3, Lko/o;

    .line 12
    check-cast p4, Lkotlin/coroutines/o0O;

    .line 14
    new-instance v0, Lep/l1;

    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v1, v2, p4}, Lep/l1;-><init>(IILkotlin/coroutines/o0O;)V

    .line 21
    iput-object p1, v0, Lep/l1;->_______:Ljava/lang/Object;

    .line 23
    iput-object p2, v0, Lep/l1;->________:Ldm/oo;

    .line 25
    iput-object p3, v0, Lep/l1;->_________:Lko/o;

    .line 27
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    invoke-virtual {v0, p1}, Lep/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 36
    check-cast p2, Ldm/oo;

    .line 38
    check-cast p3, Lko/o;

    .line 40
    check-cast p4, Lkotlin/coroutines/o0O;

    .line 42
    new-instance v0, Lep/l1;

    .line 44
    const/4 v1, 0x4

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v1, v2, p4}, Lep/l1;-><init>(IILkotlin/coroutines/o0O;)V

    .line 49
    check-cast p1, Ljava/util/List;

    .line 51
    iput-object p1, v0, Lep/l1;->_______:Ljava/lang/Object;

    .line 53
    iput-object p2, v0, Lep/l1;->________:Ldm/oo;

    .line 55
    iput-object p3, v0, Lep/l1;->_________:Lko/o;

    .line 57
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    invoke-virtual {v0, p1}, Lep/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 66
    check-cast p2, Ldm/oo;

    .line 68
    check-cast p3, Lko/o;

    .line 70
    check-cast p4, Lkotlin/coroutines/o0O;

    .line 72
    new-instance v0, Lep/l1;

    .line 74
    const/4 v1, 0x4

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, v1, v2, p4}, Lep/l1;-><init>(IILkotlin/coroutines/o0O;)V

    .line 79
    check-cast p1, Ljava/util/List;

    .line 81
    iput-object p1, v0, Lep/l1;->_______:Ljava/lang/Object;

    .line 83
    iput-object p2, v0, Lep/l1;->________:Ldm/oo;

    .line 85
    iput-object p3, v0, Lep/l1;->_________:Lko/o;

    .line 87
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    invoke-virtual {v0, p1}, Lep/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lep/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lep/l1;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lsp/l;

    .line 10
    iget-object v1, p0, Lep/l1;->________:Ldm/oo;

    .line 12
    iget-object v2, p0, Lep/l1;->_________:Lko/o;

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    instance-of p1, v0, Lsp/OoOoO;

    .line 22
    if-eqz p1, :cond_6

    .line 24
    invoke-static {v1}, Ljo/l_;->o0O(Ldm/oo;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    check-cast v0, Lsp/OoOoO;

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_0
    check-cast v0, Lsp/OoOoO;

    .line 36
    invoke-virtual {v0}, Lsp/OoOoO;->o0()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Ldm/Oo0;

    .line 64
    iget-boolean v5, v4, Ldm/Oo0;->O00:Z

    .line 66
    if-nez v5, :cond_1

    .line 68
    invoke-static {}, Lia/_0_o_O;->o0()Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 74
    if-eqz v2, :cond_2

    .line 76
    invoke-virtual {v2}, Lko/o;->OoOo()Lko/oo;

    .line 79
    move-result-object v5

    .line 80
    iget v5, v5, Lko/oo;->l:I

    .line 82
    const/4 v6, 0x1

    .line 83
    if-lt v5, v6, :cond_2

    .line 85
    invoke-virtual {v2}, Lko/o;->OoOo()Lko/oo;

    .line 88
    move-result-object v5

    .line 89
    iget v5, v5, Lko/oo;->l:I

    .line 91
    const/4 v6, 0x2

    .line 92
    if-gt v5, v6, :cond_2

    .line 94
    invoke-virtual {v2}, Lko/o;->Oo()Lwj/oOoO;

    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 100
    invoke-virtual {v2}, Lko/o;->Oo()Lwj/oOoO;

    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lwj/o;->o:Lwj/o;

    .line 106
    invoke-virtual {v6}, Lwj/o;->o()Lwj/oOoO;

    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 113
    move-result v5

    .line 114
    if-ltz v5, :cond_2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    if-eqz v2, :cond_3

    .line 119
    invoke-static {v2}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_3

    .line 125
    iget v6, v5, Lco/Oo0;->o:I

    .line 127
    if-nez v6, :cond_3

    .line 129
    invoke-virtual {v5}, Lco/Oo0;->o()Lwj/oOoO;

    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Lwj/o;->o:Lwj/o;

    .line 135
    invoke-virtual {v6}, Lwj/o;->o()Lwj/oOoO;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 142
    move-result v5

    .line 143
    if-ltz v5, :cond_3

    .line 145
    :goto_1
    invoke-static {}, Lia/_0_o_O;->II()Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_3

    .line 151
    invoke-static {}, Lqo/o;->o()Ljava/util/List;

    .line 154
    move-result-object v5

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 159
    move-result-object v5

    .line 160
    :goto_2
    invoke-virtual {v4}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-static {v0, v1}, Lsp/OoOoO;->O(Lsp/OoOoO;Ljava/util/ArrayList;)Lsp/OoOoO;

    .line 178
    move-result-object v0

    .line 179
    :cond_6
    :goto_3
    return-object v0

    .line 180
    :pswitch_0
    iget-object v0, p0, Lep/l1;->_______:Ljava/lang/Object;

    .line 182
    check-cast v0, Ljava/util/List;

    .line 184
    check-cast v0, Ljava/util/List;

    .line 186
    iget-object v1, p0, Lep/l1;->________:Ldm/oo;

    .line 188
    iget-object v2, p0, Lep/l1;->_________:Lko/o;

    .line 190
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 193
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 196
    invoke-static {v1}, Ljo/l_;->o0O(Ldm/oo;)Z

    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_7

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    .line 205
    new-instance p1, Ljava/util/ArrayList;

    .line 207
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v0

    .line 214
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    move-object v3, v1

    .line 225
    check-cast v3, Ldm/Oo0;

    .line 227
    iget-boolean v3, v3, Ldm/Oo0;->O00:Z

    .line 229
    if-nez v3, :cond_8

    .line 231
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-object v0, p1

    .line 236
    :goto_5
    invoke-static {}, Lia/_0_o_O;->o0()Z

    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_e

    .line 242
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    new-instance p1, Ljava/util/ArrayList;

    .line 246
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v0

    .line 253
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_d

    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    move-object v3, v1

    .line 264
    check-cast v3, Ldm/Oo0;

    .line 266
    if-eqz v2, :cond_b

    .line 268
    invoke-virtual {v2}, Lko/o;->OoOo()Lko/oo;

    .line 271
    move-result-object v4

    .line 272
    iget v4, v4, Lko/oo;->l:I

    .line 274
    const/4 v5, 0x1

    .line 275
    if-lt v4, v5, :cond_b

    .line 277
    invoke-virtual {v2}, Lko/o;->OoOo()Lko/oo;

    .line 280
    move-result-object v4

    .line 281
    iget v4, v4, Lko/oo;->l:I

    .line 283
    const/4 v5, 0x2

    .line 284
    if-gt v4, v5, :cond_b

    .line 286
    invoke-virtual {v2}, Lko/o;->Oo()Lwj/oOoO;

    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_b

    .line 292
    invoke-virtual {v2}, Lko/o;->Oo()Lwj/oOoO;

    .line 295
    move-result-object v4

    .line 296
    sget-object v5, Lwj/o;->o:Lwj/o;

    .line 298
    invoke-virtual {v5}, Lwj/o;->o()Lwj/oOoO;

    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v4, v5}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 305
    move-result v4

    .line 306
    if-ltz v4, :cond_b

    .line 308
    goto :goto_7

    .line 309
    :cond_b
    if-eqz v2, :cond_c

    .line 311
    invoke-static {v2}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_c

    .line 317
    iget v5, v4, Lco/Oo0;->o:I

    .line 319
    if-nez v5, :cond_c

    .line 321
    invoke-virtual {v4}, Lco/Oo0;->o()Lwj/oOoO;

    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Lwj/o;->o:Lwj/o;

    .line 327
    invoke-virtual {v5}, Lwj/o;->o()Lwj/oOoO;

    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v5}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 334
    move-result v4

    .line 335
    if-ltz v4, :cond_c

    .line 337
    :goto_7
    invoke-static {}, Lia/_0_o_O;->II()Z

    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_c

    .line 343
    invoke-static {}, Lqo/o;->o()Ljava/util/List;

    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v3}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_a

    .line 357
    goto :goto_8

    .line 358
    :cond_c
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 365
    move-result-object v3

    .line 366
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_a

    .line 372
    :goto_8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    goto :goto_6

    .line 376
    :cond_d
    move-object v0, p1

    .line 377
    :cond_e
    new-instance p1, Lfp/I1l1;

    .line 379
    invoke-direct {p1, v0}, Lfp/I1l1;-><init>(Ljava/util/List;)V

    .line 382
    return-object p1

    .line 383
    :pswitch_1
    iget-object v0, p0, Lep/l1;->_______:Ljava/lang/Object;

    .line 385
    check-cast v0, Ljava/util/List;

    .line 387
    check-cast v0, Ljava/util/List;

    .line 389
    iget-object v1, p0, Lep/l1;->________:Ldm/oo;

    .line 391
    iget-object v2, p0, Lep/l1;->_________:Lko/o;

    .line 393
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 396
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 399
    invoke-static {v1}, Ljo/l_;->o0O(Ldm/oo;)Z

    .line 402
    move-result p1

    .line 403
    const/4 v3, 0x0

    .line 404
    if-eqz p1, :cond_f

    .line 406
    invoke-static {v0, v3}, Ldm/o0Oo;->o(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 409
    move-result-object p1

    .line 410
    goto :goto_9

    .line 411
    :cond_f
    invoke-static {v0, v3}, Ldm/o0Oo;->O(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 414
    move-result-object p1

    .line 415
    :goto_9
    invoke-static {}, Lia/_0_o_O;->o0()Z

    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_16

    .line 421
    move-object v0, p1

    .line 422
    check-cast v0, Ljava/lang/Iterable;

    .line 424
    new-instance v4, Ljava/util/ArrayList;

    .line 426
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    move-result-object v0

    .line 433
    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_17

    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ldm/oOoO;

    .line 445
    invoke-virtual {v5}, Ldm/oOoO;->o0()Ljava/util/List;

    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Ljava/lang/Iterable;

    .line 451
    new-instance v7, Ljava/util/ArrayList;

    .line 453
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 456
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    move-result-object v6

    .line 460
    :cond_11
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v8

    .line 464
    if-eqz v8, :cond_14

    .line 466
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    move-result-object v8

    .line 470
    move-object v9, v8

    .line 471
    check-cast v9, Ldm/Oo0;

    .line 473
    if-eqz v2, :cond_12

    .line 475
    invoke-virtual {v2}, Lko/o;->OoOo()Lko/oo;

    .line 478
    move-result-object v10

    .line 479
    iget v10, v10, Lko/oo;->l:I

    .line 481
    const/4 v11, 0x1

    .line 482
    if-lt v10, v11, :cond_12

    .line 484
    invoke-virtual {v2}, Lko/o;->OoOo()Lko/oo;

    .line 487
    move-result-object v10

    .line 488
    iget v10, v10, Lko/oo;->l:I

    .line 490
    const/4 v11, 0x2

    .line 491
    if-gt v10, v11, :cond_12

    .line 493
    invoke-virtual {v2}, Lko/o;->Oo()Lwj/oOoO;

    .line 496
    move-result-object v10

    .line 497
    if-eqz v10, :cond_12

    .line 499
    invoke-virtual {v2}, Lko/o;->Oo()Lwj/oOoO;

    .line 502
    move-result-object v10

    .line 503
    sget-object v11, Lwj/o;->o:Lwj/o;

    .line 505
    invoke-virtual {v11}, Lwj/o;->o()Lwj/oOoO;

    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v10, v11}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 512
    move-result v10

    .line 513
    if-ltz v10, :cond_12

    .line 515
    goto :goto_c

    .line 516
    :cond_12
    if-eqz v2, :cond_13

    .line 518
    invoke-static {v2}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 521
    move-result-object v10

    .line 522
    if-eqz v10, :cond_13

    .line 524
    iget v11, v10, Lco/Oo0;->o:I

    .line 526
    if-nez v11, :cond_13

    .line 528
    invoke-virtual {v10}, Lco/Oo0;->o()Lwj/oOoO;

    .line 531
    move-result-object v10

    .line 532
    sget-object v11, Lwj/o;->o:Lwj/o;

    .line 534
    invoke-virtual {v11}, Lwj/o;->o()Lwj/oOoO;

    .line 537
    move-result-object v11

    .line 538
    invoke-virtual {v10, v11}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 541
    move-result v10

    .line 542
    if-ltz v10, :cond_13

    .line 544
    :goto_c
    invoke-static {}, Lia/_0_o_O;->II()Z

    .line 547
    move-result v10

    .line 548
    if-eqz v10, :cond_13

    .line 550
    invoke-static {}, Lqo/o;->o()Ljava/util/List;

    .line 553
    move-result-object v10

    .line 554
    invoke-virtual {v9}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 557
    move-result-object v9

    .line 558
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 561
    move-result v9

    .line 562
    if-nez v9, :cond_11

    .line 564
    goto :goto_d

    .line 565
    :cond_13
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v9}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 572
    move-result-object v9

    .line 573
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 576
    move-result v9

    .line 577
    if-nez v9, :cond_11

    .line 579
    :goto_d
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    goto :goto_b

    .line 583
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 586
    move-result v6

    .line 587
    if-nez v6, :cond_15

    .line 589
    new-instance v6, Ldm/oOoO;

    .line 591
    invoke-virtual {v5}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 594
    move-result-object v5

    .line 595
    invoke-direct {v6, v5, v7}, Ldm/oOoO;-><init>(Ldm/oo00;Ljava/util/List;)V

    .line 598
    goto :goto_e

    .line 599
    :cond_15
    move-object v6, v3

    .line 600
    :goto_e
    if-eqz v6, :cond_10

    .line 602
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    goto/16 :goto_a

    .line 607
    :cond_16
    move-object v4, p1

    .line 608
    :cond_17
    new-instance v0, Lep/oo00;

    .line 610
    invoke-static {v1}, Ljo/l_;->Oo0(Ldm/oo;)Ljo/__________;

    .line 613
    move-result-object v1

    .line 614
    invoke-static {p1, v1}, Ljo/_0;->oo(Ljava/util/List;Ljo/__________;)Ljava/util/List;

    .line 617
    move-result-object p1

    .line 618
    invoke-direct {v0, p1, v4}, Lep/oo00;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 621
    return-object v0

    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
