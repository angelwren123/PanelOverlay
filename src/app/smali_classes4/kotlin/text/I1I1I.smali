.class public final synthetic Lkotlin/text/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/text/I1I1I;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lkotlin/text/I1I1I;->l:I

    .line 7
    const-string v3, "obj"

    .line 9
    const-string v4, "$this$semantics"

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "$this$Json"

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "it"

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 21
    check-cast v1, Lik/o00;

    .line 23
    invoke-static {v1, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-boolean v9, v1, Lik/o00;->o0:Z

    .line 28
    iput-boolean v9, v1, Lik/o00;->oo:Z

    .line 30
    iput-boolean v9, v1, Lik/o00;->o:Z

    .line 32
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget-object v2, Lp2/_0;->oo:Lp2/_0$o;

    .line 37
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    check-cast v1, Ljava/util/List;

    .line 44
    new-instance v10, Lp2/_0;

    .line 46
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {}, Lj2/______;->O00()Lt0/OoOoO;

    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 62
    instance-of v5, v3, Lj2/l1;

    .line 64
    if-nez v5, :cond_1

    .line 66
    :cond_0
    move-object v11, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz v2, :cond_0

    .line 70
    invoke-interface {v3, v2}, Lt0/OoOoO;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lj2/o0O;

    .line 76
    move-object v11, v2

    .line 77
    :goto_0
    invoke-static {v11}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 80
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 86
    invoke-static {v2}, Lj2/______;->O0O0(Lj2/_lI1_;)Lt0/OoOoO;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 96
    instance-of v3, v2, Lj2/l1;

    .line 98
    if-nez v3, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-eqz v1, :cond_3

    .line 103
    invoke-interface {v2, v1}, Lt0/OoOoO;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    move-object v7, v1

    .line 108
    check-cast v7, Lj2/_0_o_O;

    .line 110
    :cond_3
    :goto_1
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 113
    iget-wide v12, v7, Lj2/_0_o_O;->o:J

    .line 115
    const/4 v15, 0x4

    .line 116
    const/16 v16, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-direct/range {v10 .. v16}, Lp2/_0;-><init>(Lj2/o0O;JLj2/_0_o_O;ILkotlin/jvm/internal/ll1;)V

    .line 122
    return-object v10

    .line 123
    :pswitch_1
    check-cast v1, Lik/o00;

    .line 125
    invoke-static {v1, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iput-boolean v9, v1, Lik/o00;->o0:Z

    .line 130
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 132
    return-object v1

    .line 133
    :pswitch_2
    check-cast v1, Lg2/_____;

    .line 135
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-static {v1, v9}, Lg2/___;->o(Lg2/_____;Z)V

    .line 141
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 143
    return-object v1

    .line 144
    :pswitch_3
    check-cast v1, Lhm/o0O;

    .line 146
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1}, Lhm/o0O;->o()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    return-object v1

    .line 154
    :pswitch_4
    check-cast v1, Llj/o;

    .line 156
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 159
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 161
    return-object v1

    .line 162
    :pswitch_5
    check-cast v1, Lj0/IlIlI;

    .line 164
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v1, v2}, Lj0/IlIlI;->OO0(Lj0/lIlIl;)Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroid/content/Context;

    .line 174
    :goto_2
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 176
    if-eqz v2, :cond_5

    .line 178
    instance-of v2, v1, Landroid/app/Activity;

    .line 180
    if-eqz v2, :cond_4

    .line 182
    move-object v7, v1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    check-cast v1, Landroid/content/ContextWrapper;

    .line 186
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 189
    move-result-object v1

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    :goto_3
    check-cast v7, Landroid/app/Activity;

    .line 193
    return-object v7

    .line 194
    :pswitch_6
    check-cast v1, Landroid/content/res/Resources;

    .line 196
    const-string v2, "resources"

    .line 198
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 204
    move-result-object v1

    .line 205
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 207
    and-int/lit8 v1, v1, 0x30

    .line 209
    const/16 v2, 0x20

    .line 211
    if-ne v1, v2, :cond_6

    .line 213
    move v5, v9

    .line 214
    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    move-result-object v1

    .line 218
    return-object v1

    .line 219
    :pswitch_7
    check-cast v1, Ld1/o0o0;

    .line 221
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 223
    return-object v1

    .line 224
    :pswitch_8
    check-cast v1, Lg2/_____;

    .line 226
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 231
    return-object v1

    .line 232
    :pswitch_9
    check-cast v1, Ljava/lang/String;

    .line 234
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 239
    return-object v1

    .line 240
    :pswitch_a
    check-cast v1, Ljava/lang/Integer;

    .line 242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 245
    move-result v1

    .line 246
    neg-int v1, v1

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v1

    .line 251
    return-object v1

    .line 252
    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 257
    move-result v1

    .line 258
    neg-int v1, v1

    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v1

    .line 263
    return-object v1

    .line 264
    :pswitch_c
    check-cast v1, Lt8/oo00;

    .line 266
    sget-object v2, Ln8/oOoO$o0;->_0:Ln8/oOoO$o0$o;

    .line 268
    const-string v2, "statement"

    .line 270
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-interface {v1}, Lt8/oo00;->execute()V

    .line 276
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 278
    return-object v1

    .line 279
    :pswitch_d
    check-cast v1, Lt8/oo00;

    .line 281
    sget-object v2, Ln8/oOoO$o0;->_0:Ln8/oOoO$o0$o;

    .line 283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-interface {v1}, Lt8/oo00;->_lI1_()J

    .line 289
    move-result-wide v1

    .line 290
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    move-result-object v1

    .line 294
    return-object v1

    .line 295
    :pswitch_e
    check-cast v1, Lt8/oo00;

    .line 297
    sget-object v2, Ln8/oOoO$o0;->_0:Ln8/oOoO$o0$o;

    .line 299
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-interface {v1}, Lt8/oo00;->lIlI()I

    .line 305
    move-result v1

    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    move-result-object v1

    .line 310
    return-object v1

    .line 311
    :pswitch_f
    check-cast v1, Lt8/oo;

    .line 313
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    return-object v7

    .line 317
    :pswitch_10
    check-cast v1, Ljava/lang/String;

    .line 319
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 324
    return-object v1

    .line 325
    :pswitch_11
    check-cast v1, Lco/o;

    .line 327
    const-string v2, "productInfo"

    .line 329
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-virtual {v1}, Lco/o;->O()Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    return-object v1

    .line 337
    :pswitch_12
    check-cast v1, Ljava/lang/Throwable;

    .line 339
    invoke-static {v1}, Lkotlinx/coroutines/flow/llIl;->o(Ljava/lang/Throwable;)Z

    .line 342
    move-result v1

    .line 343
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    move-result-object v1

    .line 347
    return-object v1

    .line 348
    :pswitch_13
    invoke-static {v1}, Lkotlinx/coroutines/flow/l1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    return-object v1

    .line 353
    :pswitch_14
    check-cast v1, Lkotlin/coroutines/O0O0O;

    .line 355
    invoke-static {v1}, Lkotlinx/coroutines/p$o;->o0(Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/p;

    .line 358
    move-result-object v1

    .line 359
    return-object v1

    .line 360
    :pswitch_15
    check-cast v1, Lkotlin/coroutines/O0O0O;

    .line 362
    invoke-static {v1}, Lkotlinx/coroutines/__$o;->o0(Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/__;

    .line 365
    move-result-object v1

    .line 366
    return-object v1

    .line 367
    :pswitch_16
    check-cast v1, Ljava/lang/Character;

    .line 369
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 372
    move-result v1

    .line 373
    invoke-static {v1}, Lkotlin/time/ll1;->oo(C)Z

    .line 376
    move-result v1

    .line 377
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    move-result-object v1

    .line 381
    return-object v1

    .line 382
    :pswitch_17
    check-cast v1, Ljava/lang/Character;

    .line 384
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 387
    move-result v1

    .line 388
    invoke-static {v1}, Lkotlin/time/ll1;->Oo(C)Z

    .line 391
    move-result v1

    .line 392
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    move-result-object v1

    .line 396
    return-object v1

    .line 397
    :pswitch_18
    check-cast v1, Ljava/lang/Character;

    .line 399
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 402
    move-result v1

    .line 403
    invoke-static {v1}, Lkotlin/time/ll1;->o(C)Z

    .line 406
    move-result v1

    .line 407
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 410
    move-result-object v1

    .line 411
    return-object v1

    .line 412
    :pswitch_19
    check-cast v1, Ljava/lang/Character;

    .line 414
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 417
    move-result v1

    .line 418
    invoke-static {v1}, Lkotlin/time/ll1;->o0(C)Z

    .line 421
    move-result v1

    .line 422
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    move-result-object v1

    .line 426
    return-object v1

    .line 427
    :pswitch_1a
    check-cast v1, Ljava/lang/Character;

    .line 429
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 432
    move-result v1

    .line 433
    invoke-static {v1}, Lkotlin/time/ll1;->oO(C)Z

    .line 436
    move-result v1

    .line 437
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    move-result-object v1

    .line 441
    return-object v1

    .line 442
    :pswitch_1b
    check-cast v1, Ljava/lang/Character;

    .line 444
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 447
    move-result v1

    .line 448
    invoke-static {v1}, Lkotlin/time/ll1;->O(C)Z

    .line 451
    move-result v1

    .line 452
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    move-result-object v1

    .line 456
    return-object v1

    .line 457
    :pswitch_1c
    check-cast v1, Ljava/lang/CharSequence;

    .line 459
    invoke-static {v1}, Lkotlin/text/_;->v5(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 462
    move-result-object v1

    .line 463
    return-object v1

    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
