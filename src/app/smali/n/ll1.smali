.class public final synthetic Ln/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln/ll1;->l:I

    .line 3
    iput-object p1, p0, Ln/ll1;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ln/ll1;->l:I

    .line 3
    const-string v1, "it"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "$this$DisposableEffect"

    .line 9
    iget-object v5, p0, Ln/ll1;->_______:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v5, Landroidx/navigation/fragment/o;

    .line 16
    check-cast p1, Lu7/I1l1;

    .line 18
    sget v0, Landroidx/navigation/fragment/o;->o00:I

    .line 20
    const-string v0, "entry"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lc5/Oo0;

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1, v5, p1}, Lc5/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v5, Landroid/app/Activity;

    .line 34
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 36
    sget-object v0, Lwn/Oo0;->__________:Lwn/Oo0$o;

    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v3

    .line 56
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_1
    check-cast v5, Lvp/lll1;

    .line 63
    check-cast p1, Lj0/_o0l;

    .line 65
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance p1, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment$o;

    .line 70
    invoke-direct {p1, v5}, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment$o;-><init>(Lvp/lll1;)V

    .line 73
    return-object p1

    .line 74
    :pswitch_2
    check-cast v5, Lv9/Oo0;

    .line 76
    check-cast p1, Ljava/io/IOException;

    .line 78
    iput-boolean v2, v5, Lv9/Oo0;->_0ol:Z

    .line 80
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    return-object p1

    .line 83
    :pswitch_3
    check-cast v5, Lv/lI;

    .line 85
    check-cast p1, Ls1/IlIl;

    .line 87
    iget-wide v0, p1, Ls1/IlIl;->o0:J

    .line 89
    invoke-interface {v5, v0, v1}, Lv/lI;->Oo0(J)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 98
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    return-object p1

    .line 101
    :pswitch_4
    check-cast v5, Lorg/waxmoon/play/product/ma/ui/page/router/vipRebind/VipRebindFragment;

    .line 103
    check-cast p1, Laq/O0O0O;

    .line 105
    invoke-virtual {p1}, Laq/O0O0O;->o0()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 111
    sget-object v0, Laq/o0o0;->o0:Laq/o0;

    .line 113
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 115
    const/4 v2, 0x7

    .line 116
    invoke-direct {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 119
    invoke-virtual {v0, v1}, Laq/o0;->execute(Ljava/lang/Runnable;)V

    .line 122
    :cond_3
    sget-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 124
    invoke-virtual {p1}, Laq/O0O0O;->o0()Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 130
    const p1, 0x7f130302

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const p1, 0x7f1302fd

    .line 137
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {p1}, Lmm/oo00;->O(I)V

    .line 143
    invoke-virtual {v5}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 146
    move-result-object p1

    .line 147
    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-static {p1}, Lyp/o0o0;->o(Lo0/O0O0O;)V

    .line 155
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 157
    return-object p1

    .line 158
    :pswitch_5
    check-cast v5, Lu0/I1l1;

    .line 160
    invoke-static {v5, p1}, Lu0/I1l1;->o0(Lu0/I1l1;Ljava/lang/Object;)Lkotlin/_____;

    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_6
    check-cast v5, Ltp/_____;

    .line 167
    check-cast p1, Lj0/_o0l;

    .line 169
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    new-instance p1, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment$o;

    .line 174
    invoke-direct {p1, v5}, Lorg/waxmoon/play/product/ma/ui/page/router/storage/StorageInfoFragment$o;-><init>(Ltp/_____;)V

    .line 177
    return-object p1

    .line 178
    :pswitch_7
    check-cast v5, Lt0/Oo0;

    .line 180
    invoke-static {v5, p1}, Lt0/Oo0;->oO(Lt0/Oo0;Ljava/lang/Object;)Z

    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :pswitch_8
    check-cast v5, Lt/l1I1;

    .line 191
    check-cast p1, Lp2/O0O0O;

    .line 193
    invoke-virtual {v5, p1}, Lt/l1I1;->o(Lp2/O0O0O;)V

    .line 196
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 198
    return-object p1

    .line 199
    :pswitch_9
    check-cast v5, Lsp/I;

    .line 201
    check-cast p1, Lj0/_o0l;

    .line 203
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    new-instance p1, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment$o;

    .line 208
    invoke-direct {p1, v5}, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment$o;-><init>(Lsp/I;)V

    .line 211
    return-object p1

    .line 212
    :pswitch_a
    move-object v6, v5

    .line 213
    check-cast v6, Lkotlinx/coroutines/________;

    .line 215
    check-cast p1, Ljava/lang/Boolean;

    .line 217
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    move-result p1

    .line 221
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 224
    move-result-object v7

    .line 225
    new-instance v9, Lrp/o0Oo;

    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-direct {v9, p1, v0}, Lrp/o0Oo;-><init>(ZLkotlin/coroutines/o0O;)V

    .line 231
    const/4 v10, 0x2

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 237
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 239
    return-object p1

    .line 240
    :pswitch_b
    check-cast v5, Ldm/Oo0;

    .line 242
    check-cast p1, Lwp/l;

    .line 244
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-virtual {p1}, Lwp/l;->O()Ldm/Oo0;

    .line 250
    move-result-object v0

    .line 251
    iget v0, v0, Ldm/Oo0;->o:I

    .line 253
    iget v1, v5, Ldm/Oo0;->o:I

    .line 255
    if-ne v0, v1, :cond_5

    .line 257
    invoke-virtual {p1}, Lwp/l;->O()Ldm/Oo0;

    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v5}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_5

    .line 275
    goto :goto_2

    .line 276
    :cond_5
    move v2, v3

    .line 277
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :pswitch_c
    check-cast v5, Lqp/IlIl;

    .line 284
    check-cast p1, Lj0/_o0l;

    .line 286
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    new-instance p1, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment$o;

    .line 291
    invoke-direct {p1, v5}, Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment$o;-><init>(Lqp/IlIl;)V

    .line 294
    return-object p1

    .line 295
    :pswitch_d
    check-cast v5, Lq/o0;

    .line 297
    check-cast p1, Lj0/_o0l;

    .line 299
    new-instance p1, Lq/Oo0$o;

    .line 301
    invoke-direct {p1, v5}, Lq/Oo0$o;-><init>(Lq/o0;)V

    .line 304
    return-object p1

    .line 305
    :pswitch_e
    check-cast v5, Lpp/l;

    .line 307
    check-cast p1, Lj0/_o0l;

    .line 309
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    new-instance p1, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment$o;

    .line 314
    invoke-direct {p1, v5}, Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment$o;-><init>(Lpp/l;)V

    .line 317
    return-object p1

    .line 318
    :pswitch_f
    check-cast v5, Lj/o;

    .line 320
    check-cast p1, Llj/OoOoO;

    .line 322
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 327
    return-object p1

    .line 328
    :pswitch_10
    check-cast v5, Lp/o0;

    .line 330
    check-cast p1, Lj/o;

    .line 332
    invoke-static {v5, p1}, Lp/o0;->B0(Lp/o0;Lj/o;)Lkotlin/_____;

    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_11
    check-cast v5, Lnn/OoOoO;

    .line 339
    check-cast p1, Le5/o;

    .line 341
    const-string v0, "$this$viewModel"

    .line 343
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    new-instance p1, Lnn/__;

    .line 348
    invoke-direct {p1, v5}, Lnn/__;-><init>(Lnn/OoOoO;)V

    .line 351
    return-object p1

    .line 352
    :pswitch_12
    check-cast v5, Lgi/o0Oo;

    .line 354
    check-cast p1, Lli/oOoO;

    .line 356
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    invoke-virtual {v5, p1}, Lgi/o0Oo;->o00(Lli/oOoO;)V

    .line 362
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 364
    return-object p1

    .line 365
    :pswitch_13
    check-cast v5, Lx2/Oo0;

    .line 367
    check-cast p1, Ln2/_____;

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    const-string v1, "\'"

    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    invoke-interface {p1}, Ln2/_____;->O()Ljava/lang/String;

    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    const-string v1, "\' "

    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-interface {p1, v5}, Ln2/_____;->o(Lx2/Oo0;)F

    .line 391
    move-result p1

    .line 392
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    :pswitch_14
    check-cast v5, Ln2/lll1;

    .line 402
    check-cast p1, Ln2/f;

    .line 404
    invoke-static {p1}, Ln2/f;->O(Ln2/f;)Ln2/f;

    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {v5, p1}, Ln2/lll1;->o0(Ln2/f;)Lj0/b3;

    .line 411
    move-result-object p1

    .line 412
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object p1

    .line 416
    return-object p1

    .line 417
    :pswitch_15
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 419
    check-cast p1, Lg1/o0o0;

    .line 421
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lg1/o0;

    .line 427
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 430
    move-result-object v0

    .line 431
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 434
    move-result-wide v1

    .line 435
    const/16 v4, 0x20

    .line 437
    shr-long/2addr v1, v4

    .line 438
    long-to-int v1, v1

    .line 439
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    move-result v1

    .line 443
    float-to-int v1, v1

    .line 444
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 447
    move-result-wide v6

    .line 448
    const-wide v8, 0xffffffffL

    .line 453
    and-long/2addr v6, v8

    .line 454
    long-to-int p1, v6

    .line 455
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    move-result p1

    .line 459
    float-to-int p1, p1

    .line 460
    invoke-virtual {v5, v3, v3, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 463
    invoke-static {v0}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 470
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 472
    return-object p1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
