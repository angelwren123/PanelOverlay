.class public final synthetic L_o0l/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;L_o0l/__________$o;Ljava/lang/Object;L_o0l/________;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, L_o0l/_0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    iput-object p2, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    iput-object p3, p0, L_o0l/_0;->________:Ljava/lang/Object;

    iput-object p4, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, L_o0l/_0;->l:I

    iput-object p1, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    iput-object p2, p0, L_o0l/_0;->________:Ljava/lang/Object;

    iput-object p3, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    iput-object p4, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, L_o0l/_0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Ltp/o0Oo;

    .line 10
    iget-object v1, p0, L_o0l/_0;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ltp/_____;

    .line 14
    iget-object v2, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    .line 16
    check-cast v2, Lj0/x;

    .line 18
    iget-object v3, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    .line 20
    check-cast v3, Lj0/b3;

    .line 22
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {v2, v4}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ltp/o0Oo;

    .line 33
    if-eq v2, v0, :cond_0

    .line 35
    invoke-virtual {v1, v0}, Ltp/_____;->lll1(Ltp/o0Oo;)V

    .line 38
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    .line 43
    check-cast v0, Lp9/lll1;

    .line 45
    iget-object v1, p0, L_o0l/_0;->________:Ljava/lang/Object;

    .line 47
    check-cast v1, Ljava/util/UUID;

    .line 49
    iget-object v2, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    .line 51
    check-cast v2, Lf9/OoOoO;

    .line 53
    iget-object v3, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    .line 55
    check-cast v3, Landroid/content/Context;

    .line 57
    sget v4, Lp9/lll1;->oo:I

    .line 59
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    iget-object v4, v0, Lp9/lll1;->o0:Lo9/II1;

    .line 65
    invoke-interface {v4, v1}, Lo9/II1;->OO0(Ljava/lang/String;)Lo9/Il1;

    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_3

    .line 71
    iget-object v5, v4, Lo9/Il1;->O:Lf9/_________;

    .line 73
    invoke-virtual {v5}, Lf9/_________;->o0()Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 79
    iget-object v0, v0, Lp9/lll1;->O:Ln9/o;

    .line 81
    check-cast v0, Lg9/II;

    .line 83
    const-string v5, "Moving WorkSpec ("

    .line 85
    iget-object v6, v0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 87
    monitor-enter v6

    .line 88
    :try_start_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Lg9/II;->o00:Ljava/lang/String;

    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v5, ") to the foreground"

    .line 104
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v7, v8, v5}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object v5, v0, Lg9/II;->OO:Ljava/util/HashMap;

    .line 116
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lg9/_0ol;

    .line 122
    if-eqz v5, :cond_2

    .line 124
    iget-object v7, v0, Lg9/II;->o:Landroid/os/PowerManager$WakeLock;

    .line 126
    if-nez v7, :cond_1

    .line 128
    iget-object v7, v0, Lg9/II;->O:Landroid/content/Context;

    .line 130
    const-string v8, "ProcessorForegroundLck"

    .line 132
    invoke-static {v7, v8}, Lp9/lI1;->O(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 135
    move-result-object v7

    .line 136
    iput-object v7, v0, Lg9/II;->o:Landroid/os/PowerManager$WakeLock;

    .line 138
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    :goto_0
    iget-object v7, v0, Lg9/II;->Oo:Ljava/util/HashMap;

    .line 146
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-object v1, v0, Lg9/II;->O:Landroid/content/Context;

    .line 151
    invoke-virtual {v5}, Lg9/_0ol;->oo0()Lo9/I;

    .line 154
    move-result-object v5

    .line 155
    invoke-static {v1, v5, v2}, Ln9/o0;->O(Landroid/content/Context;Lo9/I;Lf9/OoOoO;)Landroid/content/Intent;

    .line 158
    move-result-object v1

    .line 159
    iget-object v0, v0, Lg9/II;->O:Landroid/content/Context;

    .line 161
    invoke-static {v0, v1}, Lm3/o;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 164
    :cond_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    invoke-static {v4}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Ln9/o0;->_o0l:Ljava/lang/String;

    .line 171
    new-instance v1, Landroid/content/Intent;

    .line 173
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 175
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    const-string v4, "ACTION_NOTIFY"

    .line 180
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 185
    iget v5, v2, Lf9/OoOoO;->o:I

    .line 187
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 192
    iget v5, v2, Lf9/OoOoO;->O:I

    .line 194
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    const-string v4, "KEY_NOTIFICATION"

    .line 199
    iget-object v2, v2, Lf9/OoOoO;->o0:Landroid/app/Notification;

    .line 201
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 204
    const-string v2, "KEY_WORKSPEC_ID"

    .line 206
    invoke-virtual {v0}, Lo9/I;->o()Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    const-string v2, "KEY_GENERATION"

    .line 215
    iget v0, v0, Lo9/I;->O:I

    .line 217
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 220
    invoke-virtual {v3, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 223
    const/4 v0, 0x0

    .line 224
    return-object v0

    .line 225
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    throw v0

    .line 227
    :cond_3
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 229
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 231
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    throw v1

    .line 235
    :pswitch_1
    iget-object v0, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    .line 237
    check-cast v0, Lj0/lI1;

    .line 239
    iget-object v1, p0, L_o0l/_0;->________:Ljava/lang/Object;

    .line 241
    check-cast v1, Lk0/o;

    .line 243
    iget-object v2, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    .line 245
    check-cast v2, Lj0/x1;

    .line 247
    iget-object v3, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    .line 249
    check-cast v3, Lj0/t;

    .line 251
    invoke-static {v0, v1, v2, v3}, Lj0/lI1;->o0o0o(Lj0/lI1;Lk0/o;Lj0/x1;Lj0/t;)Lkotlin/_____;

    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_2
    iget-object v0, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    .line 258
    check-cast v0, Lmm/o0;

    .line 260
    iget-object v1, p0, L_o0l/_0;->________:Ljava/lang/Object;

    .line 262
    check-cast v1, Llj/OoOoO;

    .line 264
    iget-object v2, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    .line 266
    check-cast v2, Ldm/Oo0;

    .line 268
    iget-object v3, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    .line 270
    check-cast v3, Llj/o;

    .line 272
    if-eqz v0, :cond_4

    .line 274
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 277
    :cond_4
    invoke-static {v2}, Ldm/o00;->oO(Ldm/Oo0;)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    invoke-interface {v3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 287
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 289
    return-object v0

    .line 290
    :pswitch_3
    iget-object v0, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    .line 292
    check-cast v0, Lmm/o0;

    .line 294
    iget-object v1, p0, L_o0l/_0;->________:Ljava/lang/Object;

    .line 296
    check-cast v1, Llj/OoOoO;

    .line 298
    iget-object v2, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    .line 300
    check-cast v2, Llj/o;

    .line 302
    iget-object v3, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    .line 304
    check-cast v3, Lj0/x;

    .line 306
    if-eqz v0, :cond_5

    .line 308
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 311
    :cond_5
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/String;

    .line 317
    invoke-static {v0}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_6

    .line 323
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    .line 329
    invoke-static {v0}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 343
    :cond_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 345
    return-object v0

    .line 346
    :pswitch_4
    iget-object v0, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    .line 348
    check-cast v0, Lmm/o0;

    .line 350
    iget-object v1, p0, L_o0l/_0;->________:Ljava/lang/Object;

    .line 352
    check-cast v1, Llj/Il;

    .line 354
    iget-object v2, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    .line 356
    check-cast v2, Ldm/oo00;

    .line 358
    iget-object v3, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    .line 360
    check-cast v3, Lj0/x;

    .line 362
    if-eqz v0, :cond_7

    .line 364
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 367
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    invoke-interface {v3, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 372
    iget v0, v2, Ldm/oo00;->o:I

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v0

    .line 378
    const-string v2, "package://com.android.vending"

    .line 380
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    invoke-interface {v1, v0, v2, v3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 387
    return-object v0

    .line 388
    :pswitch_5
    iget-object v0, p0, L_o0l/_0;->_______:Ljava/lang/Object;

    .line 390
    iget-object v1, p0, L_o0l/_0;->_________:Ljava/lang/Object;

    .line 392
    check-cast v1, L_o0l/__________$o;

    .line 394
    iget-object v2, p0, L_o0l/_0;->________:Ljava/lang/Object;

    .line 396
    iget-object v3, p0, L_o0l/_0;->__________:Ljava/lang/Object;

    .line 398
    check-cast v3, L_o0l/________;

    .line 400
    iget-object v4, v1, L_o0l/__________$o;->l:Ljava/lang/Object;

    .line 402
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_8

    .line 408
    iget-object v4, v1, L_o0l/__________$o;->_______:Ljava/lang/Object;

    .line 410
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_9

    .line 416
    :cond_8
    invoke-virtual {v1, v0, v2, v3}, L_o0l/__________$o;->Oo(Ljava/lang/Object;Ljava/lang/Object;L_o0l/O0O0O;)V

    .line 419
    :cond_9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 421
    return-object v0

    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
