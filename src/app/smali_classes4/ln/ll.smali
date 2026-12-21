.class public final synthetic Lln/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lln/ll;->l:I

    iput-object p2, p0, Lln/ll;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lln/ll;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/________;Llj/OoOoO;)V
    .locals 1

    .line 2
    const/16 v0, 0x15

    iput v0, p0, Lln/ll;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/ll;->_______:Ljava/lang/Object;

    check-cast p2, Lfj/l;

    iput-object p2, p0, Lln/ll;->________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lln/ll;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lln/ll;->________:Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lln/ll;->_______:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v5, Lw7/ll;

    .line 15
    check-cast v4, Lu7/I1l1;

    .line 17
    invoke-virtual {v5, v4}, Lw7/ll;->o00(Lu7/I1l1;)V

    .line 20
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast v5, Lj0/v;

    .line 25
    check-cast v4, [Ljava/lang/Object;

    .line 27
    check-cast v5, Lj0/k2;

    .line 29
    invoke-virtual {v5}, Lj0/k2;->Oo0()I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v3

    .line 34
    array-length v1, v4

    .line 35
    rem-int/2addr v0, v1

    .line 36
    invoke-virtual {v5, v0}, Lj0/k2;->OO0(I)V

    .line 39
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    check-cast v5, Lw0/o0o0;

    .line 44
    invoke-static {v5, v4}, Lw0/o0o0;->O0oo(Lw0/o0o0;Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    check-cast v5, Lw/_o;

    .line 51
    move-object v6, v4

    .line 52
    check-cast v6, Lkotlinx/coroutines/________;

    .line 54
    invoke-virtual {v5}, Lw/_o;->O()Lw/oOoO;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lw/oOoO;->o00()Llj/OoOoO;

    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lw/_l;->l:Lw/_l;

    .line 64
    invoke-interface {v0, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 76
    new-instance v9, Lw/__________;

    .line 78
    invoke-direct {v9, v5, v1, v3}, Lw/__________;-><init>(Lw/_o;Lkotlin/coroutines/o0O;I)V

    .line 81
    const/4 v10, 0x3

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 88
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    return-object v0

    .line 91
    :pswitch_3
    check-cast v5, Lw/_l;

    .line 93
    check-cast v4, Llj/OoOoO;

    .line 95
    new-instance v0, Lw/_o;

    .line 97
    invoke-direct {v0, v5, v4}, Lw/_o;-><init>(Lw/_l;Llj/OoOoO;)V

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    check-cast v5, Lw/oOoO;

    .line 103
    invoke-static {v5, v4}, Lw/oOoO;->o(Lw/oOoO;Ljava/lang/Object;)Lkotlin/_____;

    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_5
    check-cast v5, Lvp/lll1;

    .line 110
    check-cast v4, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

    .line 112
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    const-string v1, "toString(...)"

    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v5, v0}, Lvp/lll1;->O00(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v4}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 131
    move-result-object v1

    .line 132
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    check-cast v1, LOo0/o00;

    .line 139
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;->O00()Lvp/Oo0;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lvp/Oo0;->O()I

    .line 146
    move-result v2

    .line 147
    invoke-static {v1, v2, v0}, Ljo/______;->lI1(LOo0/o00;ILjava/lang/String;)V

    .line 150
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 152
    return-object v0

    .line 153
    :pswitch_6
    check-cast v5, Lv/f0;

    .line 155
    check-cast v4, Lj0/x;

    .line 157
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lx2/lI1;

    .line 163
    iget-wide v0, v0, Lx2/lI1;->o:J

    .line 165
    invoke-static {v5, v0, v1}, Lv/i0;->O(Lv/f0;J)J

    .line 168
    move-result-wide v0

    .line 169
    new-instance v2, Ld1/o0o0;

    .line 171
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 174
    return-object v2

    .line 175
    :pswitch_7
    move-object v3, v5

    .line 176
    check-cast v3, Lkotlinx/coroutines/________;

    .line 178
    check-cast v4, Lfj/l;

    .line 180
    sget-object v5, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 182
    new-instance v6, Lrm/l;

    .line 184
    invoke-direct {v6, v4, v1}, Lrm/l;-><init>(Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 187
    const/4 v7, 0x1

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 193
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 195
    return-object v0

    .line 196
    :pswitch_8
    check-cast v5, Lv/f;

    .line 198
    check-cast v4, Lj0/x;

    .line 200
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lx2/lI1;

    .line 206
    iget-wide v0, v0, Lx2/lI1;->o:J

    .line 208
    invoke-static {v5, v0, v1}, Lv/h;->O(Lv/f;J)J

    .line 211
    move-result-wide v0

    .line 212
    new-instance v2, Ld1/o0o0;

    .line 214
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 217
    return-object v2

    .line 218
    :pswitch_9
    check-cast v5, Lum/o0;

    .line 220
    check-cast v4, Lum/o;

    .line 222
    invoke-static {v5}, Lum/o0;->o(Lum/o0;)Landroid/app/Application;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 229
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 231
    return-object v0

    .line 232
    :pswitch_a
    check-cast v5, Lu7/ll11$o0;

    .line 234
    check-cast v4, Lu7/I1l1;

    .line 236
    invoke-static {v5, v4}, Lu7/ll11$o0;->o00(Lu7/ll11$o0;Lu7/I1l1;)Lkotlin/_____;

    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_b
    check-cast v5, Llj/OoOoO;

    .line 243
    check-cast v4, Ltp/Oo0;

    .line 245
    invoke-virtual {v4}, Ltp/Oo0;->O()Ldm/oo00;

    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v5, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 254
    return-object v0

    .line 255
    :pswitch_c
    check-cast v5, Lj0/v;

    .line 257
    check-cast v4, Lj0/x;

    .line 259
    check-cast v5, Lj0/k2;

    .line 261
    invoke-virtual {v5, v2}, Lj0/k2;->OO0(I)V

    .line 264
    invoke-interface {v4, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 267
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 269
    return-object v0

    .line 270
    :pswitch_d
    check-cast v5, Landroid/content/Context;

    .line 272
    check-cast v4, Lj0/x;

    .line 274
    invoke-static {v5}, Lyp/o0Oo;->o(Landroid/content/Context;)Z

    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v4, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 285
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 287
    return-object v0

    .line 288
    :pswitch_e
    check-cast v5, Llj/Il;

    .line 290
    check-cast v4, Lqp/IlIlI;

    .line 292
    invoke-virtual {v4}, Lqp/IlIlI;->o()Lwp/l;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lwp/l;->O()Ldm/Oo0;

    .line 299
    move-result-object v0

    .line 300
    iget v0, v0, Ldm/Oo0;->o:I

    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v4}, Lqp/IlIlI;->o()Lwp/l;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Lwp/l;->O()Ldm/Oo0;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    iget-boolean v2, v4, Lqp/IlIlI;->O:Z

    .line 320
    xor-int/2addr v2, v3

    .line 321
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v5, v0, v1, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 330
    return-object v0

    .line 331
    :pswitch_f
    check-cast v5, Lkotlin/jvm/internal/_0;

    .line 333
    check-cast v4, Llj/o;

    .line 335
    invoke-interface {v4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Boolean;

    .line 341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    move-result v0

    .line 345
    iput-boolean v0, v5, Lkotlin/jvm/internal/_0;->l:Z

    .line 347
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 349
    return-object v0

    .line 350
    :pswitch_10
    check-cast v5, Lo0o0o/y;

    .line 352
    check-cast v4, Ljava/util/List;

    .line 354
    iget-object v0, v5, Lo0o0o/y;->O00:LOoOoO/l;

    .line 356
    invoke-static {v0, v4}, Lo0o0o/w;->O(LOoOoO/l;Ljava/util/List;)Z

    .line 359
    move-result v0

    .line 360
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_11
    check-cast v5, Lnp/ll;

    .line 367
    check-cast v4, Landroid/content/Context;

    .line 369
    new-instance v0, Lnp/o0o0;

    .line 371
    invoke-direct {v0, v4, v2}, Lnp/o0o0;-><init>(Landroid/content/Context;I)V

    .line 374
    new-instance v1, Lnp/o0o0;

    .line 376
    invoke-direct {v1, v4, v3}, Lnp/o0o0;-><init>(Landroid/content/Context;I)V

    .line 379
    invoke-virtual {v5, v0, v1}, Lnp/ll;->o0o0(Llj/OoOoO;Llj/OoOoO;)V

    .line 382
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 384
    return-object v0

    .line 385
    :pswitch_12
    check-cast v5, Lmm/o0;

    .line 387
    check-cast v4, Landroid/content/Context;

    .line 389
    sget-object v0, Lnp/o;->o:Lnp/o;

    .line 391
    if-eqz v5, :cond_1

    .line 393
    invoke-virtual {v5}, Lmm/o0;->o()V

    .line 396
    :cond_1
    sget-object v0, Lio/l1I1;->o:Lio/I1l1;

    .line 398
    invoke-virtual {v0}, Lio/I1l1;->o()Lio/l1I1;

    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lio/Il;

    .line 404
    invoke-virtual {v1}, Lio/Il;->Oo0()V

    .line 407
    invoke-virtual {v0}, Lio/I1l1;->o()Lio/l1I1;

    .line 410
    move-result-object v0

    .line 411
    const-string v1, "redeem"

    .line 413
    invoke-interface {v0, v1}, Lio/l1I1;->o(Ljava/lang/String;)V

    .line 416
    const-string v0, "Coins, Watched Reset-> \u2b07"

    .line 418
    invoke-static {v4, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 425
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 427
    return-object v0

    .line 428
    :pswitch_13
    check-cast v5, Llj/OoOoO;

    .line 430
    check-cast v4, Lli/oOoO;

    .line 432
    invoke-virtual {v4}, Lli/oOoO;->o()Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v5, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 441
    return-object v0

    .line 442
    :pswitch_14
    check-cast v5, Landroid/content/Context;

    .line 444
    check-cast v4, Landroid/view/textclassifier/TextClassification;

    .line 446
    sget-object v0, Ln/II;->o:Ln/II;

    .line 448
    invoke-virtual {v0, v5, v4}, Ln/II;->o(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 451
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 453
    return-object v0

    .line 454
    :pswitch_15
    check-cast v5, Lk/o0O;

    .line 456
    check-cast v4, Lk/o0o0;

    .line 458
    invoke-virtual {v5}, Lk/o0O;->o0()Llj/OoOoO;

    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 467
    return-object v0

    .line 468
    :pswitch_16
    check-cast v5, Lq/o00;

    .line 470
    check-cast v4, Llj/o;

    .line 472
    invoke-interface {v4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lw1/lIlI;

    .line 478
    invoke-interface {v5, v0}, Lq/o00;->lI1(Lw1/lIlI;)J

    .line 481
    move-result-wide v0

    .line 482
    invoke-static {v0, v1}, LlIlI/o00;->l(J)J

    .line 485
    move-result-wide v0

    .line 486
    new-instance v2, Lx2/Il;

    .line 488
    invoke-direct {v2, v0, v1}, Lx2/Il;-><init>(J)V

    .line 491
    return-object v2

    .line 492
    :pswitch_17
    check-cast v5, Lkotlin/jvm/internal/_l0o;

    .line 494
    check-cast v4, Llj/o;

    .line 496
    invoke-interface {v4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 502
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 504
    return-object v0

    .line 505
    :pswitch_18
    check-cast v5, Ljava/lang/String;

    .line 507
    check-cast v4, Lmp/z0;

    .line 509
    sget-object v0, Lqm/O0O0O;->o:Lqm/oo00;

    .line 511
    invoke-virtual {v0}, Lqm/oo00;->o()Lqm/O0O0O;

    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Lul/o0;

    .line 517
    new-instance v2, Lrm/oOoO;

    .line 519
    iget v3, v4, Lmp/z0;->O:I

    .line 521
    invoke-virtual {v4}, Lmp/z0;->O()Ljava/lang/String;

    .line 524
    move-result-object v4

    .line 525
    const/16 v6, -0x3e7

    .line 527
    invoke-direct {v2, v5, v3, v4, v6}, Lrm/oOoO;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 530
    invoke-direct {v1, v2}, Lul/o0;-><init>(Ljava/lang/Object;)V

    .line 533
    invoke-interface {v0, v5, v1}, Lqm/O0O0O;->O(Ljava/lang/String;Lul/oo;)V

    .line 536
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 538
    return-object v0

    .line 539
    :pswitch_19
    move-object v1, v5

    .line 540
    check-cast v1, Lmp/i0;

    .line 542
    move-object v0, v4

    .line 543
    check-cast v0, Llj/o;

    .line 545
    invoke-virtual {v1}, Lmp/i0;->O0O0()V

    .line 548
    invoke-virtual {v1}, Lmp/i0;->oo00()Ljava/util/ArrayList;

    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 555
    move-result v13

    .line 556
    :goto_0
    if-ge v2, v13, :cond_2

    .line 558
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    move-result-object v3

    .line 562
    add-int/lit8 v14, v2, 0x1

    .line 564
    check-cast v3, Lmp/a1;

    .line 566
    invoke-virtual {v3}, Lmp/a1;->O()Ljava/lang/String;

    .line 569
    move-result-object v2

    .line 570
    move-object v4, v3

    .line 571
    iget v3, v4, Lmp/a1;->o:I

    .line 573
    invoke-virtual {v4}, Lmp/a1;->o()Ljava/lang/String;

    .line 576
    move-result-object v4

    .line 577
    sget-object v5, Lmm/o0O;->o:Lmm/o0O;

    .line 579
    const v6, 0x7f130259

    .line 582
    invoke-virtual {v5, v6}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 585
    move-result-object v6

    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    const/4 v9, 0x0

    .line 592
    invoke-virtual/range {v1 .. v11}, Lmp/i0;->OoOoO(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V

    .line 595
    move v2, v14

    .line 596
    goto :goto_0

    .line 597
    :cond_2
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 600
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 602
    return-object v0

    .line 603
    :pswitch_1a
    check-cast v5, Llj/II;

    .line 605
    check-cast v4, Lqp/IlIlI;

    .line 607
    invoke-virtual {v4}, Lqp/IlIlI;->o()Lwp/l;

    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Lwp/l;->O()Ldm/Oo0;

    .line 614
    move-result-object v0

    .line 615
    iget v0, v0, Ldm/Oo0;->o:I

    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v4}, Lqp/IlIlI;->o()Lwp/l;

    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Lwp/l;->O()Ldm/Oo0;

    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v4}, Lqp/IlIlI;->o()Lwp/l;

    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Lwp/l;->O()Ldm/Oo0;

    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Ldm/Oo0;->OO0()Ljava/lang/String;

    .line 644
    move-result-object v2

    .line 645
    iget-boolean v4, v4, Lqp/IlIlI;->O:Z

    .line 647
    xor-int/2addr v3, v4

    .line 648
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    move-result-object v3

    .line 652
    invoke-interface {v5, v0, v1, v2, v3}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 657
    return-object v0

    .line 658
    :pswitch_1b
    check-cast v5, Llj/OoOoO;

    .line 660
    check-cast v4, Ljava/lang/String;

    .line 662
    invoke-interface {v5, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 667
    return-object v0

    .line 668
    :pswitch_1c
    check-cast v5, Lln/I;

    .line 670
    check-cast v4, Lln/lI;

    .line 672
    invoke-static {v5}, Lln/I;->o0(Lln/I;)Landroid/content/Context;

    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 679
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 681
    return-object v0

    nop

    .line 683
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
