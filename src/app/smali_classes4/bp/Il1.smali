.class public final synthetic Lbp/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp/Il1;->l:I

    .line 3
    iput-object p1, p0, Lbp/Il1;->_______:Lj0/x;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbp/Il1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 8
    check-cast p1, Lv/IlIlI;

    .line 10
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 13
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 18
    const-string v0, "text"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x20

    .line 37
    if-gt v0, v1, :cond_0

    .line 39
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 41
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 44
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, LOo/Il;

    .line 49
    const-string v0, "it"

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget v0, p1, LOo/Il;->l:I

    .line 56
    const/4 v1, -0x1

    .line 57
    if-ne v0, v1, :cond_1

    .line 59
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 68
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 71
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1

    .line 74
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 81
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 84
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object p1

    .line 87
    :pswitch_3
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 89
    check-cast p1, Lw1/lIlI;

    .line 91
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 94
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 96
    return-object p1

    .line 97
    :pswitch_4
    check-cast p1, Lni/lI;

    .line 99
    const-string v0, "it"

    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 106
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 109
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object p1

    .line 112
    :pswitch_5
    check-cast p1, Lp2/_0;

    .line 114
    const-string v0, "it"

    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 121
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 124
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 126
    return-object p1

    .line 127
    :pswitch_6
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 129
    check-cast p1, Lw1/lIlI;

    .line 131
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 134
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    return-object p1

    .line 137
    :pswitch_7
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 139
    check-cast p1, Lw1/lIlI;

    .line 141
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 144
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 146
    return-object p1

    .line 147
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 149
    const-string v0, "text"

    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-static {p1}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 165
    move-result v0

    .line 166
    const/16 v1, 0x20

    .line 168
    if-gt v0, v1, :cond_2

    .line 170
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 172
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 175
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 177
    return-object p1

    .line 178
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 187
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 190
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 202
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 205
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 207
    return-object p1

    .line 208
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 210
    const-string v0, "it"

    .line 212
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 218
    move-result v0

    .line 219
    const/16 v1, 0x6c

    .line 221
    if-gt v0, v1, :cond_3

    .line 223
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 225
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 228
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 230
    return-object p1

    .line 231
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 240
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 243
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 245
    return-object p1

    .line 246
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 255
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 258
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 270
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 273
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 275
    return-object p1

    .line 276
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 278
    const-string v0, "it"

    .line 280
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 286
    move-result v0

    .line 287
    const/16 v1, 0x6c

    .line 289
    if-gt v0, v1, :cond_4

    .line 291
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 293
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 296
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 298
    return-object p1

    .line 299
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 301
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 303
    if-eqz v0, :cond_5

    .line 305
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 308
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 310
    return-object p1

    .line 311
    :pswitch_11
    check-cast p1, Landroidx/compose/foundation/text/modifiers/o0$o;

    .line 313
    iget-boolean v0, p1, Landroidx/compose/foundation/text/modifiers/o0$o;->o0:Z

    .line 315
    if-eqz v0, :cond_6

    .line 317
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/o0$o;->o0()Lj2/o0O;

    .line 320
    move-result-object p1

    .line 321
    goto :goto_0

    .line 322
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/o0$o;->O()Lj2/o0O;

    .line 325
    move-result-object p1

    .line 326
    :goto_0
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 328
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 331
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 333
    return-object p1

    .line 334
    :pswitch_12
    check-cast p1, Lw1/lIlI;

    .line 336
    const-string v0, "it"

    .line 338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-interface {p1}, Lw1/lIlI;->OO0()J

    .line 344
    move-result-wide v0

    .line 345
    const-wide v2, 0xffffffffL

    .line 350
    and-long/2addr v0, v2

    .line 351
    long-to-int p1, v0

    .line 352
    int-to-float p1, p1

    .line 353
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    move-result-object p1

    .line 357
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 359
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 362
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 364
    return-object p1

    .line 365
    :pswitch_13
    check-cast p1, LOo/Il;

    .line 367
    const-string v0, "it"

    .line 369
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    iget v0, p1, LOo/Il;->l:I

    .line 374
    const/4 v1, -0x1

    .line 375
    if-ne v0, v1, :cond_8

    .line 377
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 384
    const-string v0, "source"

    .line 386
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    const-string v1, "package://com.android.vending"

    .line 392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_7

    .line 398
    const-string v0, "forceHideDialog"

    .line 400
    const/4 v1, 0x1

    .line 401
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 404
    :cond_7
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 406
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 409
    :cond_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 411
    return-object p1

    .line 412
    :pswitch_14
    check-cast p1, Lj2/_0ol;

    .line 414
    const-string v0, "it"

    .line 416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    invoke-virtual {p1}, Lj2/_0ol;->Oo()Z

    .line 422
    move-result p1

    .line 423
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    move-result-object p1

    .line 427
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 429
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 432
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 434
    return-object p1

    .line 435
    :pswitch_15
    check-cast p1, Lcb/o0O;

    .line 437
    const-string v0, "it"

    .line 439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 444
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 447
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 449
    return-object p1

    .line 450
    :pswitch_16
    check-cast p1, Ld1/o0o0;

    .line 452
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 454
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 456
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 459
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 461
    return-object p1

    .line 462
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 464
    const-string v0, "it"

    .line 466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 471
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 474
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 476
    return-object p1

    .line 477
    :pswitch_18
    iget-object v0, p0, Lbp/Il1;->_______:Lj0/x;

    .line 479
    check-cast p1, Ljava/util/List;

    .line 481
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 484
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 486
    return-object p1

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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
