.class public final Le0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le0/Oo0;->l:I

    .line 3
    iput-object p2, p0, Le0/Oo0;->________:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Le0/Oo0;->_______:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Le0/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld1/o0o0;

    .line 8
    iget-wide v2, p1, Ld1/o0o0;->o:J

    .line 10
    iget-object p1, p0, Le0/Oo0;->________:Ljava/lang/Object;

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, L_o0l/oo;

    .line 15
    invoke-virtual {v1}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ld1/o0o0;

    .line 21
    iget-wide v4, p1, Ld1/o0o0;->o:J

    .line 23
    const-wide v6, 0x7fffffff7fffffffL

    .line 28
    and-long/2addr v4, v6

    .line 29
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    cmp-long p1, v4, v8

    .line 36
    if-eqz p1, :cond_1

    .line 38
    and-long v4, v2, v6

    .line 40
    cmp-long p1, v4, v8

    .line 42
    if-eqz p1, :cond_1

    .line 44
    invoke-virtual {v1}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ld1/o0o0;

    .line 50
    iget-wide v4, p1, Ld1/o0o0;->o:J

    .line 52
    const-wide v6, 0xffffffffL

    .line 57
    and-long/2addr v4, v6

    .line 58
    long-to-int p1, v4

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result p1

    .line 63
    and-long v4, v2, v6

    .line 65
    long-to-int v0, v4

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v0

    .line 70
    cmpg-float p1, p1, v0

    .line 72
    if-nez p1, :cond_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Le0/Oo0;->_______:Ljava/lang/Object;

    .line 77
    check-cast p1, Lkotlinx/coroutines/________;

    .line 79
    new-instance v0, La3/OoOoO;

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x6

    .line 83
    invoke-direct/range {v0 .. v5}, La3/OoOoO;-><init>(Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V

    .line 86
    const/4 v8, 0x3

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v4, p1

    .line 91
    move-object v7, v0

    .line 92
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 95
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_0
    new-instance p1, Ld1/o0o0;

    .line 100
    invoke-direct {p1, v2, v3}, Ld1/o0o0;-><init>(J)V

    .line 103
    invoke-virtual {v1, p1, p2}, L_o0l/oo;->o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 110
    move-result-object p2

    .line 111
    if-ne p1, p2, :cond_2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 116
    :goto_1
    return-object p1

    .line 117
    :pswitch_0
    check-cast p1, Lmp/z0;

    .line 119
    sget-object p2, Ltl/Oo0;->o:Ltl/Oo0;

    .line 121
    invoke-virtual {p2}, Ltl/Oo0;->o()Ltl/oo;

    .line 124
    move-result-object p2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    const-string v1, "transmit:"

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-static {p2, v1, v0}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 150
    move-result-object p2

    .line 151
    const-string v0, "toString(...)"

    .line 153
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Le0/Oo0;->_______:Ljava/lang/Object;

    .line 158
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 160
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p2}, Lmp/t;->OoOo(Ljava/lang/String;)V

    .line 167
    new-instance v0, Landroid/content/Intent;

    .line 169
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 172
    const-string v1, "identifier"

    .line 174
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    const-string v1, "space"

    .line 179
    iget v2, p1, Lmp/z0;->O:I

    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    const-string v1, "clone"

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 190
    invoke-virtual {p1}, Lmp/z0;->O()Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p1}, Lmp/z0;->o()Ljava/lang/String;

    .line 197
    move-result-object v3

    .line 198
    const-string v4, "transmit://"

    .line 200
    const-string v5, "?"

    .line 202
    invoke-static {v4, v1, v5, v3}, Lo0o0o/llIl;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    const-string v3, "source"

    .line 208
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    const-string v1, "install_flag"

    .line 213
    const/4 v3, 0x5

    .line 214
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 217
    iget-object v1, p0, Le0/Oo0;->________:Ljava/lang/Object;

    .line 219
    check-cast v1, LOo0/o00;

    .line 221
    new-instance v3, Lln/ll;

    .line 223
    const/4 v4, 0x4

    .line 224
    invoke-direct {v3, v4, p2, p1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    invoke-static {v1, v0, v3, v2}, Ljo/______;->l1I1(LOo0/o00;Landroid/content/Intent;Llj/o;Z)V

    .line 230
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 232
    return-object p1

    .line 233
    :pswitch_1
    check-cast p1, Lk9/oo;

    .line 235
    iget-object p2, p0, Le0/Oo0;->________:Ljava/lang/Object;

    .line 237
    check-cast p2, Lk9/oOoO;

    .line 239
    iget-object v0, p0, Le0/Oo0;->_______:Ljava/lang/Object;

    .line 241
    check-cast v0, Lo9/Il1;

    .line 243
    invoke-interface {p2, v0, p1}, Lk9/oOoO;->oO(Lo9/Il1;Lk9/oo;)V

    .line 246
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 248
    return-object p1

    .line 249
    :pswitch_2
    check-cast p1, L_oO0_/l;

    .line 251
    iget-object p2, p0, Le0/Oo0;->_______:Ljava/lang/Object;

    .line 253
    check-cast p2, Lh/e;

    .line 255
    iget-object v0, p0, Le0/Oo0;->________:Ljava/lang/Object;

    .line 257
    check-cast v0, L_0/_o0l;

    .line 259
    instance-of v1, p1, L_oO0_/oo00;

    .line 261
    if-nez v1, :cond_7

    .line 263
    instance-of v1, p1, L_oO0_/o0o0;

    .line 265
    if-nez v1, :cond_7

    .line 267
    instance-of v1, p1, L_oO0_/l1;

    .line 269
    if-eqz v1, :cond_3

    .line 271
    goto :goto_2

    .line 272
    :cond_3
    instance-of v1, p1, L_oO0_/O0O0O;

    .line 274
    if-eqz v1, :cond_4

    .line 276
    check-cast p1, L_oO0_/O0O0O;

    .line 278
    invoke-virtual {p1}, L_oO0_/O0O0O;->o()L_oO0_/oo00;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v0, p1}, L_0/_o0l;->O0O0O(Ljava/lang/Object;)Z

    .line 285
    goto :goto_3

    .line 286
    :cond_4
    instance-of v1, p1, L_oO0_/oOoO;

    .line 288
    if-eqz v1, :cond_5

    .line 290
    check-cast p1, L_oO0_/oOoO;

    .line 292
    invoke-virtual {p1}, L_oO0_/oOoO;->o()L_oO0_/o0o0;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0, p1}, L_0/_o0l;->O0O0O(Ljava/lang/Object;)Z

    .line 299
    goto :goto_3

    .line 300
    :cond_5
    instance-of v1, p1, L_oO0_/ll1;

    .line 302
    if-eqz v1, :cond_6

    .line 304
    check-cast p1, L_oO0_/ll1;

    .line 306
    invoke-virtual {p1}, L_oO0_/ll1;->o()L_oO0_/l1;

    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v0, p1}, L_0/_o0l;->O0O0O(Ljava/lang/Object;)Z

    .line 313
    goto :goto_3

    .line 314
    :cond_6
    instance-of v1, p1, L_oO0_/II;

    .line 316
    if-eqz v1, :cond_8

    .line 318
    check-cast p1, L_oO0_/II;

    .line 320
    invoke-virtual {p1}, L_oO0_/II;->o()L_oO0_/l1;

    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v0, p1}, L_0/_o0l;->O0O0O(Ljava/lang/Object;)Z

    .line 327
    goto :goto_3

    .line 328
    :cond_7
    :goto_2
    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 331
    :cond_8
    :goto_3
    iget-object p1, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 333
    iget v0, v0, L_0/e;->O:I

    .line 335
    const/4 v1, 0x0

    .line 336
    move v2, v1

    .line 337
    :goto_4
    if-ge v1, v0, :cond_c

    .line 339
    aget-object v3, p1, v1

    .line 341
    check-cast v3, L_oO0_/l;

    .line 343
    instance-of v4, v3, L_oO0_/oo00;

    .line 345
    if-eqz v4, :cond_9

    .line 347
    or-int/lit8 v2, v2, 0x2

    .line 349
    goto :goto_5

    .line 350
    :cond_9
    instance-of v4, v3, L_oO0_/o0o0;

    .line 352
    if-eqz v4, :cond_a

    .line 354
    or-int/lit8 v2, v2, 0x1

    .line 356
    goto :goto_5

    .line 357
    :cond_a
    instance-of v3, v3, L_oO0_/l1;

    .line 359
    if-eqz v3, :cond_b

    .line 361
    or-int/lit8 v2, v2, 0x4

    .line 363
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 365
    goto :goto_4

    .line 366
    :cond_c
    invoke-static {p2}, Lh/e;->o(Lh/e;)Lj0/v;

    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lj0/k2;

    .line 372
    invoke-virtual {p1, v2}, Lj0/k2;->OO0(I)V

    .line 375
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 377
    return-object p1

    .line 378
    :pswitch_3
    check-cast p1, L_oO0_/l;

    .line 380
    iget-object p2, p0, Le0/Oo0;->________:Ljava/lang/Object;

    .line 382
    check-cast p2, Le0/ll;

    .line 384
    instance-of v0, p1, L_oO0_/lI1;

    .line 386
    if-eqz v0, :cond_e

    .line 388
    iget-boolean v0, p2, Le0/ll;->c:Z

    .line 390
    if-eqz v0, :cond_d

    .line 392
    check-cast p1, L_oO0_/lI1;

    .line 394
    invoke-virtual {p2, p1}, Le0/ll;->E0(L_oO0_/lI1;)V

    .line 397
    goto :goto_6

    .line 398
    :cond_d
    invoke-static {p2}, Le0/ll;->y0(Le0/ll;)L_0/_o0l;

    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {p2, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 405
    goto :goto_6

    .line 406
    :cond_e
    iget-object v0, p0, Le0/Oo0;->_______:Ljava/lang/Object;

    .line 408
    check-cast v0, Lkotlinx/coroutines/________;

    .line 410
    invoke-static {p2, p1, v0}, Le0/ll;->z0(Le0/ll;L_oO0_/l;Lkotlinx/coroutines/________;)V

    .line 413
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 415
    return-object p1

    .line 416
    :pswitch_4
    check-cast p1, L_oO0_/l;

    .line 418
    iget-object p2, p0, Le0/Oo0;->_______:Ljava/lang/Object;

    .line 420
    check-cast p2, Lkotlinx/coroutines/________;

    .line 422
    iget-object v0, p0, Le0/Oo0;->________:Ljava/lang/Object;

    .line 424
    check-cast v0, Le0/l;

    .line 426
    instance-of v1, p1, L_oO0_/l1;

    .line 428
    if-eqz v1, :cond_f

    .line 430
    check-cast p1, L_oO0_/l1;

    .line 432
    invoke-virtual {v0, p1, p2}, Le0/l;->O(L_oO0_/l1;Lkotlinx/coroutines/________;)V

    .line 435
    goto :goto_7

    .line 436
    :cond_f
    instance-of v1, p1, L_oO0_/ll1;

    .line 438
    if-eqz v1, :cond_10

    .line 440
    check-cast p1, L_oO0_/ll1;

    .line 442
    invoke-virtual {p1}, L_oO0_/ll1;->o()L_oO0_/l1;

    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {v0, p1}, Le0/l;->oo(L_oO0_/l1;)V

    .line 449
    goto :goto_7

    .line 450
    :cond_10
    instance-of v1, p1, L_oO0_/II;

    .line 452
    if-eqz v1, :cond_11

    .line 454
    check-cast p1, L_oO0_/II;

    .line 456
    invoke-virtual {p1}, L_oO0_/II;->o()L_oO0_/l1;

    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {v0, p1}, Le0/l;->oo(L_oO0_/l1;)V

    .line 463
    goto :goto_7

    .line 464
    :cond_11
    invoke-virtual {v0, p1, p2}, Le0/l;->oO(L_oO0_/l;Lkotlinx/coroutines/________;)V

    .line 467
    :goto_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 469
    return-object p1

    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
