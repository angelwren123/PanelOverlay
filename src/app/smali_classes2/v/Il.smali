.class public final synthetic Lv/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv/Il;->l:I

    iput-object p2, p0, Lv/Il;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lv/Il;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv/II;L_0/l_;Lv/IlIlI;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lv/Il;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv/Il;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lv/Il;->________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lv/Il;->l:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "space"

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lv/Il;->________:Ljava/lang/Object;

    .line 11
    iget-object v7, p0, Lv/Il;->_______:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    .line 18
    check-cast v6, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 22
    sget v0, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 24
    const-string v0, "destination"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    :try_start_0
    const-string v0, "handle://"

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {p1, v0, v3, v4, v5}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 38
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v3, "moon.router"

    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v5

    .line 56
    :goto_0
    if-eqz p1, :cond_7

    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    const-string v3, "/"

    .line 66
    invoke-static {v0, v3}, Lkotlin/text/lIlIl;->n3(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    :cond_1
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 76
    invoke-static {v0}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v1

    .line 86
    :cond_2
    const-string v0, "pkg"

    .line 88
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_3

    .line 94
    const-string p1, ""

    .line 96
    :cond_3
    const-string v0, "storage"

    .line 98
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 104
    invoke-static {v6, v1, p1}, Ljo/______;->I1l1(LOo0/o00;ILjava/lang/String;)V

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-string v0, "moon://"

    .line 110
    invoke-static {p1, v0, v3, v4, v5}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 116
    new-instance v0, Landroid/content/Intent;

    .line 118
    const-string v1, "android.intent.action.VIEW"

    .line 120
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 127
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const-string v0, "action://"

    .line 148
    invoke-static {p1, v0, v3, v4, v5}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 154
    new-instance v0, Landroid/content/Intent;

    .line 156
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    const-string v0, "http"

    .line 188
    invoke-static {p1, v0, v3, v4, v5}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 194
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    move-result-object v0

    .line 198
    const-string v1, "getContext(...)"

    .line 200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-static {v0, p1}, Lmm/Oo0;->o(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    goto :goto_1

    .line 207
    :catch_0
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    const p1, 0x7f130231

    .line 215
    invoke-static {p1}, Lmm/oo00;->O(I)V

    .line 218
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 220
    return-object p1

    .line 221
    :pswitch_0
    check-cast v7, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 223
    check-cast v6, Lj0/x;

    .line 225
    check-cast p1, LOo/Il;

    .line 227
    sget v0, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 229
    const-string v0, "it"

    .line 231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget v0, p1, LOo/Il;->l:I

    .line 236
    if-ne v0, v1, :cond_a

    .line 238
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_8

    .line 244
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 247
    move-result v0

    .line 248
    if-ne v0, v1, :cond_8

    .line 250
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_8

    .line 256
    const-string v1, "installCount"

    .line 258
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 261
    move-result v0

    .line 262
    if-ne v0, v4, :cond_8

    .line 264
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 271
    move-result-object v5

    .line 272
    :cond_8
    if-eqz v5, :cond_9

    .line 274
    invoke-virtual {v7}, Lorg/waxmoon/play/product/ma/MainActivity;->O00()Lep/ll;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v5}, Lep/ll;->o0o0(Ljava/lang/String;)V

    .line 281
    :cond_9
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 288
    const-string v1, "identifier"

    .line 290
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 300
    invoke-interface {v6, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 303
    :cond_a
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 305
    return-object p1

    .line 306
    :pswitch_1
    check-cast v7, Lu7/_0;

    .line 308
    check-cast v6, Landroidx/lifecycle/_____;

    .line 310
    check-cast p1, Lj0/_o0l;

    .line 312
    invoke-virtual {v7, v6}, Lu7/_0;->l1(Landroidx/lifecycle/_____;)V

    .line 315
    new-instance p1, Lw7/lIlI$o;

    .line 317
    invoke-direct {p1}, Lw7/lIlI$o;-><init>()V

    .line 320
    return-object p1

    .line 321
    :pswitch_2
    check-cast v7, Lj0/b3;

    .line 323
    check-cast v6, Lw7/o0o0;

    .line 325
    check-cast p1, Lj0/_o0l;

    .line 327
    new-instance p1, Lw7/lIlI$o0;

    .line 329
    invoke-direct {p1, v7, v6}, Lw7/lIlI$o0;-><init>(Lj0/b3;Lw7/o0o0;)V

    .line 332
    return-object p1

    .line 333
    :pswitch_3
    check-cast v7, Lw/q;

    .line 335
    check-cast v6, L_0_o_O/d0;

    .line 337
    check-cast p1, L_0_o_O/d0;

    .line 339
    invoke-static {v6, p1}, L_0_o_O/f0;->OO(L_0_o_O/d0;L_0_o_O/d0;)L_0_o_O/d0;

    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v7, p1}, Lw/q;->Oo(L_0_o_O/d0;)V

    .line 346
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 348
    return-object p1

    .line 349
    :pswitch_4
    check-cast v7, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

    .line 351
    check-cast v6, Lvp/lll1;

    .line 353
    check-cast p1, Lrm/oo;

    .line 355
    const-string v0, "identifierData"

    .line 357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    invoke-virtual {p1}, Lrm/oo;->O()Lul/oo;

    .line 363
    move-result-object p1

    .line 364
    instance-of v0, p1, Lul/o0;

    .line 366
    if-eqz v0, :cond_b

    .line 368
    check-cast p1, Lul/o0;

    .line 370
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 372
    invoke-virtual {v7}, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;->o00()Ltl/oo;

    .line 375
    move-result-object v0

    .line 376
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0, v5, v1}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    instance-of v0, p1, Lrm/o0o0;

    .line 385
    if-eqz v0, :cond_b

    .line 387
    check-cast p1, Lrm/o0o0;

    .line 389
    invoke-virtual {p1}, Lrm/o0o0;->o()Ljava/lang/String;

    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {v6, p1}, Lvp/lll1;->OoOo(Ljava/lang/String;)V

    .line 396
    invoke-static {v6}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 399
    move-result-object v7

    .line 400
    new-instance v10, Lvp/ll1;

    .line 402
    invoke-direct {v10, v6, v5, v4}, Lvp/ll1;-><init>(Lvp/lll1;Lkotlin/coroutines/o0O;I)V

    .line 405
    const/4 v11, 0x3

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 412
    :cond_b
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 414
    return-object p1

    .line 415
    :pswitch_5
    check-cast v7, Lv/f;

    .line 417
    check-cast v6, Landroid/content/Context;

    .line 419
    check-cast p1, Lj/o;

    .line 421
    invoke-virtual {p1}, Lj/o;->oo()V

    .line 424
    sget-object v0, Lh/s;->__________:Lh/s;

    .line 426
    invoke-virtual {v7}, Lv/f;->Il1()Z

    .line 429
    move-result v1

    .line 430
    new-instance v2, Lv/_______;

    .line 432
    const/4 v3, 0x5

    .line 433
    invoke-direct {v2, v7, v3}, Lv/_______;-><init>(Lv/f;I)V

    .line 436
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    move-result-object v3

    .line 440
    new-instance v8, Lorg/waxmoon/play/market/o00;

    .line 442
    invoke-direct {v8, v2, v5, v4}, Lorg/waxmoon/play/market/o00;-><init>(Llj/o;Llj/o;I)V

    .line 445
    invoke-static {p1, v3, v0, v1, v8}, Lh/l1I1;->o0(Lj/o;Landroid/content/res/Resources;Lh/s;ZLlj/OoOoO;)V

    .line 448
    sget-object v0, Lh/s;->l_:Lh/s;

    .line 450
    invoke-virtual {v7}, Lv/f;->ll1()Z

    .line 453
    move-result v1

    .line 454
    xor-int/2addr v1, v4

    .line 455
    new-instance v2, Lv/_______;

    .line 457
    const/4 v3, 0x6

    .line 458
    invoke-direct {v2, v7, v3}, Lv/_______;-><init>(Lv/f;I)V

    .line 461
    new-instance v3, Lv/_______;

    .line 463
    const/4 v5, 0x7

    .line 464
    invoke-direct {v3, v7, v5}, Lv/_______;-><init>(Lv/f;I)V

    .line 467
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 470
    move-result-object v5

    .line 471
    new-instance v6, Lorg/waxmoon/play/market/o00;

    .line 473
    invoke-direct {v6, v3, v2, v4}, Lorg/waxmoon/play/market/o00;-><init>(Llj/o;Llj/o;I)V

    .line 476
    invoke-static {p1, v5, v0, v1, v6}, Lh/l1I1;->o0(Lj/o;Landroid/content/res/Resources;Lh/s;ZLlj/OoOoO;)V

    .line 479
    invoke-virtual {p1}, Lj/o;->oo()V

    .line 482
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 484
    return-object p1

    .line 485
    :pswitch_6
    check-cast v7, Lv/f;

    .line 487
    check-cast v6, Llj/OoOoO;

    .line 489
    check-cast p1, Lv/IlIlI;

    .line 491
    invoke-virtual {v7, p1}, Lv/f;->_____(Lv/IlIlI;)V

    .line 494
    invoke-interface {v6, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 499
    return-object p1

    .line 500
    :pswitch_7
    move-object v0, v7

    .line 501
    check-cast v0, Lkotlinx/coroutines/________;

    .line 503
    check-cast v6, Lz1/t;

    .line 505
    check-cast p1, Lj2/o0O;

    .line 507
    sget-object v2, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 509
    new-instance v3, Lnn/Oo0;

    .line 511
    const/16 v1, 0xb

    .line 513
    invoke-direct {v3, v6, p1, v5, v1}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 516
    const/4 v4, 0x1

    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v1, 0x0

    .line 519
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 522
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 524
    return-object p1

    .line 525
    :pswitch_8
    check-cast v7, L_0/l_;

    .line 527
    check-cast v6, Lv/IlIlI;

    .line 529
    check-cast p1, Lv/ll11;

    .line 531
    invoke-virtual {p1}, Lv/ll11;->O()Ljava/lang/String;

    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 538
    move-result v0

    .line 539
    invoke-static {v7, v6, p1, v3, v0}, Lv/II;->o0o0(L_0/l_;Lv/IlIlI;Lv/ll11;II)V

    .line 542
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 544
    return-object p1

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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
