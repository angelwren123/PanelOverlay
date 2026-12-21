.class public final Lo0Oo/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# instance fields
.field public final synthetic _______:Lo0Oo/___;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0Oo/___;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0Oo/I1l1;->l:I

    .line 3
    iput-object p1, p0, Lo0Oo/I1l1;->_______:Lo0Oo/___;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lo0Oo/I1l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    const/4 p1, 0x1

    .line 15
    iget-object v0, p0, Lo0Oo/I1l1;->_______:Lo0Oo/___;

    .line 17
    invoke-virtual {v0, p1}, Lo0Oo/___;->oo0(I)V

    .line 20
    invoke-virtual {v0}, Lo0Oo/___;->dismiss()V

    .line 23
    iget-object p1, v0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 25
    iget-object v0, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 27
    if-nez v0, :cond_0

    .line 29
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 34
    iput-object v0, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 36
    :cond_0
    iget-object p1, p1, Lo0Oo/_l;->b:Landroidx/lifecycle/_ll1;

    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-static {p1, v0}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_7

    .line 52
    iget-object p1, p0, Lo0Oo/I1l1;->_______:Lo0Oo/___;

    .line 54
    invoke-virtual {p1}, Lo0Oo/___;->O00()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {p1}, Lo0Oo/___;->oOoO()V

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 66
    iget-object v1, v0, Lo0Oo/_l;->_o:Ljava/lang/String;

    .line 68
    if-eqz v1, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, v0, Lo0Oo/_l;->_________:Lcrashguard/android/library/_l;

    .line 73
    if-eqz v0, :cond_5

    .line 75
    iget-object v0, v0, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Ljava/lang/CharSequence;

    .line 80
    if-eqz v1, :cond_4

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string v1, ""

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v1, 0x0

    .line 87
    :goto_0
    if-eqz v1, :cond_6

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const v0, 0x7f13007f

    .line 93
    invoke-virtual {p1, v0}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    :goto_1
    const/16 v0, 0xd

    .line 99
    invoke-virtual {p1, v0, v1}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-virtual {p1, v0}, Lo0Oo/___;->oo0(I)V

    .line 106
    :goto_2
    iget-object p1, p1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0}, Lo0Oo/_l;->oOoO(Z)V

    .line 112
    :cond_7
    return-void

    .line 113
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_c

    .line 121
    iget-object p1, p0, Lo0Oo/I1l1;->_______:Lo0Oo/___;

    .line 123
    invoke-virtual {p1}, Lo0Oo/___;->o0o0()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 129
    const v0, 0x7f1300e7

    .line 132
    invoke-virtual {p1, v0}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Lo0Oo/___;->O0oo(Ljava/lang/CharSequence;)V

    .line 139
    :cond_8
    iget-object v0, p1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 141
    iget-boolean v1, v0, Lo0Oo/_l;->_l0o:Z

    .line 143
    if-nez v1, :cond_9

    .line 145
    const-string v0, "BiometricFragment"

    .line 147
    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    .line 149
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    iget-object v0, v0, Lo0Oo/_l;->_______:Ljava/util/concurrent/Executor;

    .line 155
    if-eqz v0, :cond_a

    .line 157
    goto :goto_3

    .line 158
    :cond_a
    new-instance v0, Lo0Oo/_0;

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-direct {v0, v1}, Lo0Oo/_0;-><init>(I)V

    .line 164
    :goto_3
    new-instance v1, Lo0Oo/IlIl;

    .line 166
    invoke-direct {v1, p1}, Lo0Oo/IlIl;-><init>(Lo0Oo/___;)V

    .line 169
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 172
    :goto_4
    iget-object p1, p1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 174
    iget-object v0, p1, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 176
    if-nez v0, :cond_b

    .line 178
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 180
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 183
    iput-object v0, p1, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 185
    :cond_b
    iget-object p1, p1, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    invoke-static {p1, v0}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 192
    :cond_c
    return-void

    .line 193
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 195
    if-eqz p1, :cond_e

    .line 197
    iget-object v0, p0, Lo0Oo/I1l1;->_______:Lo0Oo/___;

    .line 199
    invoke-virtual {v0}, Lo0Oo/___;->o0o0()Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_d

    .line 205
    invoke-virtual {v0, p1}, Lo0Oo/___;->O0oo(Ljava/lang/CharSequence;)V

    .line 208
    :cond_d
    iget-object p1, v0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {p1, v0}, Lo0Oo/_l;->o00(Lo0Oo/llIl;)V

    .line 214
    :cond_e
    return-void

    .line 215
    :pswitch_3
    check-cast p1, Lo0Oo/llIl;

    .line 217
    if-eqz p1, :cond_1e

    .line 219
    iget v0, p1, Lo0Oo/llIl;->o:I

    .line 221
    iget-object p1, p1, Lo0Oo/llIl;->O:Ljava/lang/CharSequence;

    .line 223
    packed-switch v0, :pswitch_data_1

    .line 226
    :pswitch_4
    const/16 v0, 0x8

    .line 228
    :pswitch_5
    iget-object v1, p0, Lo0Oo/I1l1;->_______:Lo0Oo/___;

    .line 230
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 233
    move-result-object v2

    .line 234
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    const/16 v4, 0x1d

    .line 238
    const/4 v5, 0x0

    .line 239
    if-ge v3, v4, :cond_11

    .line 241
    const/4 v4, 0x7

    .line 242
    if-eq v0, v4, :cond_f

    .line 244
    const/16 v4, 0x9

    .line 246
    if-ne v0, v4, :cond_11

    .line 248
    :cond_f
    if-eqz v2, :cond_11

    .line 250
    invoke-static {v2}, Lo0Oo/_1_l_I;->o(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_10

    .line 256
    move v2, v5

    .line 257
    goto :goto_5

    .line 258
    :cond_10
    invoke-static {v2}, Lo0Oo/_1_l_I;->O(Landroid/app/KeyguardManager;)Z

    .line 261
    move-result v2

    .line 262
    :goto_5
    if-eqz v2, :cond_11

    .line 264
    iget-object v2, v1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 266
    invoke-virtual {v2}, Lo0Oo/_l;->oo0()I

    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Lo0Oo/lll1;->o(I)Z

    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_11

    .line 276
    invoke-virtual {v1}, Lo0Oo/___;->oOoO()V

    .line 279
    goto/16 :goto_d

    .line 281
    :cond_11
    invoke-virtual {v1}, Lo0Oo/___;->o0o0()Z

    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_1c

    .line 287
    if-eqz p1, :cond_12

    .line 289
    goto :goto_6

    .line 290
    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1, v0}, Lcrashguard/android/library/l1I1;->OoOoO(Landroid/content/Context;I)Ljava/lang/String;

    .line 297
    move-result-object p1

    .line 298
    :goto_6
    const/4 v2, 0x5

    .line 299
    if-ne v0, v2, :cond_15

    .line 301
    iget-object v2, v1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 303
    iget v2, v2, Lo0Oo/_l;->_l:I

    .line 305
    if-eqz v2, :cond_13

    .line 307
    const/4 v3, 0x3

    .line 308
    if-ne v2, v3, :cond_14

    .line 310
    :cond_13
    invoke-virtual {v1, v0, p1}, Lo0Oo/___;->O0O0(ILjava/lang/CharSequence;)V

    .line 313
    :cond_14
    invoke-virtual {v1}, Lo0Oo/___;->dismiss()V

    .line 316
    goto/16 :goto_d

    .line 318
    :cond_15
    iget-object v2, v1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 320
    iget-boolean v2, v2, Lo0Oo/_l;->a:Z

    .line 322
    const/4 v4, 0x1

    .line 323
    if-eqz v2, :cond_16

    .line 325
    invoke-virtual {v1, v0, p1}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 328
    goto :goto_b

    .line 329
    :cond_16
    invoke-virtual {v1, p1}, Lo0Oo/___;->O0oo(Ljava/lang/CharSequence;)V

    .line 332
    iget-object v2, v1, Lo0Oo/___;->l:Landroid/os/Handler;

    .line 334
    new-instance v6, LIlIl/ll;

    .line 336
    const/4 v7, 0x4

    .line 337
    invoke-direct {v6, v1, v0, p1, v7}, LIlIl/ll;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 340
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_1b

    .line 346
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 348
    const/16 v7, 0x1c

    .line 350
    if-eq v3, v7, :cond_18

    .line 352
    :cond_17
    :goto_7
    move p1, v5

    .line 353
    goto :goto_9

    .line 354
    :cond_18
    if-nez v0, :cond_19

    .line 356
    goto :goto_7

    .line 357
    :cond_19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 360
    move-result-object p1

    .line 361
    const v3, 0x7f03000b

    .line 364
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 367
    move-result-object p1

    .line 368
    array-length v3, p1

    .line 369
    move v7, v5

    .line 370
    :goto_8
    if-ge v7, v3, :cond_17

    .line 372
    aget-object v8, p1, v7

    .line 374
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_1a

    .line 380
    move p1, v4

    .line 381
    goto :goto_9

    .line 382
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 384
    goto :goto_8

    .line 385
    :goto_9
    if-eqz p1, :cond_1b

    .line 387
    goto :goto_a

    .line 388
    :cond_1b
    const/16 v5, 0x7d0

    .line 390
    :goto_a
    int-to-long v7, v5

    .line 391
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 394
    :goto_b
    iget-object p1, v1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 396
    iput-boolean v4, p1, Lo0Oo/_l;->a:Z

    .line 398
    goto :goto_d

    .line 399
    :cond_1c
    if-eqz p1, :cond_1d

    .line 401
    goto :goto_c

    .line 402
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 404
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    const v2, 0x7f13007f

    .line 410
    invoke-virtual {v1, v2}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    const-string v2, " "

    .line 419
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    move-result-object p1

    .line 429
    :goto_c
    invoke-virtual {v1, v0, p1}, Lo0Oo/___;->OoOo(ILjava/lang/CharSequence;)V

    .line 432
    :goto_d
    iget-object p1, v1, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-virtual {p1, v0}, Lo0Oo/_l;->o00(Lo0Oo/llIl;)V

    .line 438
    :cond_1e
    return-void

    .line 439
    :pswitch_6
    check-cast p1, Lo0Oo/________;

    .line 441
    if-eqz p1, :cond_20

    .line 443
    iget-object v0, p0, Lo0Oo/I1l1;->_______:Lo0Oo/___;

    .line 445
    invoke-virtual {v0, p1}, Lo0Oo/___;->o0Oo(Lo0Oo/________;)V

    .line 448
    iget-object p1, v0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 450
    iget-object v0, p1, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 452
    if-nez v0, :cond_1f

    .line 454
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 456
    invoke-direct {v0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 459
    iput-object v0, p1, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 461
    :cond_1f
    iget-object p1, p1, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 463
    const/4 v0, 0x0

    .line 464
    invoke-static {p1, v0}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 467
    :cond_20
    return-void

    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
