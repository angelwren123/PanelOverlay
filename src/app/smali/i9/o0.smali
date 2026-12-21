.class public final Li9/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg9/o00;


# static fields
.field public static final o_:Ljava/lang/String;


# instance fields
.field public final _______:Ljava/util/HashMap;

.field public final ________:Ljava/lang/Object;

.field public final _________:Lf9/o0;

.field public final __________:Lg9/llIl;

.field public final l:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li9/o0;->o_:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf9/o0;Lg9/llIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li9/o0;->l:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Li9/o0;->_________:Lf9/o0;

    .line 8
    iput-object p3, p0, Li9/o0;->__________:Lg9/llIl;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object p1, p0, Li9/o0;->_______:Ljava/util/HashMap;

    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Li9/o0;->________:Ljava/lang/Object;

    .line 24
    return-void
.end method

.method public static o0(Landroid/content/Intent;)Lo9/I;
    .locals 4

    .line 1
    new-instance v0, Lo9/I;

    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Lo9/I;-><init>(Ljava/lang/String;I)V

    .line 19
    return-object v0
.end method

.method public static oo(Landroid/content/Intent;Lo9/I;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 3
    invoke-virtual {p1}, Lo9/I;->o()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 12
    iget p1, p1, Lo9/I;->O:I

    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Intent;ILi9/oOoO;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_6

    .line 16
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Li9/o0;->o_:Ljava/lang/String;

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    const-string v6, "Handling constraints changed "

    .line 26
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance p1, Li9/o0O;

    .line 41
    iget-object v0, p0, Li9/o0;->l:Landroid/content/Context;

    .line 43
    iget-object v1, p0, Li9/o0;->_________:Lf9/o0;

    .line 45
    invoke-direct {p1, v0, v1, p2, p3}, Li9/o0O;-><init>(Landroid/content/Context;Lf9/o0;ILi9/oOoO;)V

    .line 48
    iget-object p2, p3, Li9/oOoO;->__________:Lg9/_0;

    .line 50
    iget-object p2, p2, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 52
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Lo9/II1;->OO()Ljava/util/List;

    .line 59
    move-result-object p2

    .line 60
    sget-object v1, Li9/oo;->o:Ljava/lang/String;

    .line 62
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v1

    .line 66
    move v5, v4

    .line 67
    move v6, v5

    .line 68
    move v7, v6

    .line 69
    move v8, v7

    .line 70
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_2

    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lo9/Il1;

    .line 82
    iget-object v9, v9, Lo9/Il1;->OO0:Lf9/o0O;

    .line 84
    iget-boolean v10, v9, Lf9/o0O;->oO:Z

    .line 86
    or-int/2addr v5, v10

    .line 87
    iget-boolean v10, v9, Lf9/o0O;->o0:Z

    .line 89
    or-int/2addr v6, v10

    .line 90
    iget-boolean v10, v9, Lf9/o0O;->Oo:Z

    .line 92
    or-int/2addr v7, v10

    .line 93
    invoke-virtual {v9}, Lf9/o0O;->oo()Lf9/llIl;

    .line 96
    move-result-object v9

    .line 97
    sget-object v10, Lf9/llIl;->l:Lf9/llIl;

    .line 99
    if-eq v9, v10, :cond_1

    .line 101
    move v9, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v9, v4

    .line 104
    :goto_0
    or-int/2addr v8, v9

    .line 105
    if-eqz v5, :cond_0

    .line 107
    if-eqz v6, :cond_0

    .line 109
    if-eqz v7, :cond_0

    .line 111
    if-eqz v8, :cond_0

    .line 113
    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->o:Ljava/lang/String;

    .line 115
    new-instance v1, Landroid/content/Intent;

    .line 117
    const-string v3, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 119
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    new-instance v3, Landroid/content/ComponentName;

    .line 124
    const-class v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 126
    invoke-direct {v3, v0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 132
    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 134
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    move-result-object v3

    .line 138
    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 140
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    move-result-object v3

    .line 144
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 146
    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    move-result-object v3

    .line 150
    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 152
    invoke-virtual {v3, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 155
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 163
    move-result v3

    .line 164
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    iget-object v3, p1, Li9/o0O;->O:Lf9/o0;

    .line 169
    check-cast v3, Lf9/____;

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    move-result-wide v5

    .line 178
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object p2

    .line 182
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_5

    .line 188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lo9/Il1;

    .line 194
    invoke-virtual {v3}, Lo9/Il1;->o()J

    .line 197
    move-result-wide v7

    .line 198
    cmp-long v7, v5, v7

    .line 200
    if-ltz v7, :cond_3

    .line 202
    invoke-virtual {v3}, Lo9/Il1;->oO()Z

    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_4

    .line 208
    iget-object v7, p1, Li9/o0O;->oo:Lk9/oo00;

    .line 210
    invoke-virtual {v7, v3}, Lk9/oo00;->o(Lo9/Il1;)Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_3

    .line 216
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_1

    .line 220
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result p2

    .line 224
    :goto_2
    if-ge v4, p2, :cond_13

    .line 226
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v3

    .line 230
    add-int/lit8 v4, v4, 0x1

    .line 232
    check-cast v3, Lo9/Il1;

    .line 234
    iget-object v5, v3, Lo9/Il1;->o:Ljava/lang/String;

    .line 236
    invoke-static {v3}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 239
    move-result-object v3

    .line 240
    new-instance v6, Landroid/content/Intent;

    .line 242
    const-class v7, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 244
    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 247
    const-string v7, "ACTION_DELAY_MET"

    .line 249
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    invoke-static {v6, v3}, Li9/o0;->oo(Landroid/content/Intent;Lo9/I;)V

    .line 255
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 258
    move-result-object v3

    .line 259
    sget-object v7, Li9/o0O;->oO:Ljava/lang/String;

    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 263
    const-string v9, "Creating a delay_met command for workSpec with id ("

    .line 265
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    const-string v5, ")"

    .line 273
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v3, v7, v5}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    iget-object v3, p3, Li9/oOoO;->_______:Lq9/o;

    .line 285
    check-cast v3, Lq9/o0;

    .line 287
    iget-object v3, v3, Lq9/o0;->oo:LlIlI/Oo0;

    .line 289
    new-instance v5, LIlIl/ll;

    .line 291
    iget v7, p1, Li9/o0O;->o0:I

    .line 293
    invoke-direct {v5, p3, v6, v7, v2}, LIlIl/ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 296
    invoke-virtual {v3, v5}, LlIlI/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 299
    goto :goto_2

    .line 300
    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_7

    .line 308
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Li9/o0;->o_:Ljava/lang/String;

    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    const-string v3, "Handling reschedule "

    .line 318
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    const-string p1, ", "

    .line 326
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {v0, v1, p1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    iget-object p1, p3, Li9/oOoO;->__________:Lg9/_0;

    .line 341
    iget-object p2, p1, Lg9/_0;->o0:Landroidx/work/o;

    .line 343
    invoke-virtual {p2}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 346
    move-result-object p2

    .line 347
    const-string p3, "ReschedulingWork"

    .line 349
    new-instance v0, L_0ol/__;

    .line 351
    const/16 v1, 0x17

    .line 353
    invoke-direct {v0, p1, v1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 356
    invoke-static {p2, p3, v0}, Lf9/______;->o(Lf9/_____;Ljava/lang/String;Llj/o;)Ljava/lang/Object;

    .line 359
    return-void

    .line 360
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 363
    move-result-object v1

    .line 364
    const-string v5, "KEY_WORKSPEC_ID"

    .line 366
    filled-new-array {v5}, [Ljava/lang/String;

    .line 369
    move-result-object v5

    .line 370
    if-eqz v1, :cond_16

    .line 372
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_8

    .line 378
    goto/16 :goto_9

    .line 380
    :cond_8
    aget-object v5, v5, v4

    .line 382
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    move-result-object v1

    .line 386
    if-nez v1, :cond_9

    .line 388
    goto/16 :goto_9

    .line 390
    :cond_9
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_d

    .line 398
    const-string v0, "at "

    .line 400
    iget-object v1, p0, Li9/o0;->l:Landroid/content/Context;

    .line 402
    const-string v3, "Opportunistically setting an alarm for "

    .line 404
    const-string v4, "Setting up Alarms for "

    .line 406
    const-string v5, "Skipping scheduling "

    .line 408
    invoke-static {p1}, Li9/o0;->o0(Landroid/content/Intent;)Lo9/I;

    .line 411
    move-result-object p1

    .line 412
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 415
    move-result-object v6

    .line 416
    sget-object v7, Li9/o0;->o_:Ljava/lang/String;

    .line 418
    new-instance v8, Ljava/lang/StringBuilder;

    .line 420
    const-string v9, "Handling schedule work for "

    .line 422
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v6, v7, v8}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    iget-object v6, p3, Li9/oOoO;->__________:Lg9/_0;

    .line 437
    iget-object v6, v6, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 439
    invoke-virtual {v6}, Lj8/___;->oo()V

    .line 442
    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {p1}, Lo9/I;->o()Ljava/lang/String;

    .line 449
    move-result-object v9

    .line 450
    invoke-interface {v8, v9}, Lo9/II1;->OO0(Ljava/lang/String;)Lo9/Il1;

    .line 453
    move-result-object v8

    .line 454
    if-nez v8, :cond_a

    .line 456
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 459
    move-result-object p2

    .line 460
    new-instance p3, Ljava/lang/StringBuilder;

    .line 462
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    const-string p1, " because it\'s no longer in the DB"

    .line 470
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p2, v7, p1}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 480
    invoke-virtual {v6}, Lj8/___;->oo0()V

    .line 483
    return-void

    .line 484
    :catchall_0
    move-exception p1

    .line 485
    goto/16 :goto_4

    .line 487
    :cond_a
    :try_start_1
    iget-object v9, v8, Lo9/Il1;->O:Lf9/_________;

    .line 489
    invoke-virtual {v9}, Lf9/_________;->o0()Z

    .line 492
    move-result v9

    .line 493
    if-eqz v9, :cond_b

    .line 495
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 498
    move-result-object p2

    .line 499
    new-instance p3, Ljava/lang/StringBuilder;

    .line 501
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    const-string p1, "because it is finished."

    .line 509
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p2, v7, p1}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 519
    invoke-virtual {v6}, Lj8/___;->oo0()V

    .line 522
    return-void

    .line 523
    :cond_b
    :try_start_2
    invoke-virtual {v8}, Lo9/Il1;->o()J

    .line 526
    move-result-wide v9

    .line 527
    invoke-virtual {v8}, Lo9/Il1;->oO()Z

    .line 530
    move-result v5

    .line 531
    if-nez v5, :cond_c

    .line 533
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 536
    move-result-object p2

    .line 537
    new-instance p3, Ljava/lang/StringBuilder;

    .line 539
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {p3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    move-result-object p3

    .line 555
    invoke-virtual {p2, v7, p3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    invoke-static {v1, v6, p1, v9, v10}, Li9/o;->O(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lo9/I;J)V

    .line 561
    goto :goto_3

    .line 562
    :cond_c
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 565
    move-result-object v4

    .line 566
    new-instance v5, Ljava/lang/StringBuilder;

    .line 568
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v4, v7, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    invoke-static {v1, v6, p1, v9, v10}, Li9/o;->O(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lo9/I;J)V

    .line 590
    new-instance p1, Landroid/content/Intent;

    .line 592
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 594
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 597
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 599
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    iget-object v0, p3, Li9/oOoO;->_______:Lq9/o;

    .line 604
    check-cast v0, Lq9/o0;

    .line 606
    iget-object v0, v0, Lq9/o0;->oo:LlIlI/Oo0;

    .line 608
    new-instance v1, LIlIl/ll;

    .line 610
    invoke-direct {v1, p3, p1, p2, v2}, LIlIl/ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 613
    invoke-virtual {v0, v1}, LlIlI/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 616
    :goto_3
    invoke-virtual {v6}, Lj8/___;->lll1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 619
    invoke-virtual {v6}, Lj8/___;->oo0()V

    .line 622
    return-void

    .line 623
    :goto_4
    invoke-virtual {v6}, Lj8/___;->oo0()V

    .line 626
    throw p1

    .line 627
    :cond_d
    const-string v1, "ACTION_DELAY_MET"

    .line 629
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_f

    .line 635
    const-string v0, "WorkSpec "

    .line 637
    const-string v1, "Handing delay met for "

    .line 639
    iget-object v2, p0, Li9/o0;->________:Ljava/lang/Object;

    .line 641
    monitor-enter v2

    .line 642
    :try_start_3
    invoke-static {p1}, Li9/o0;->o0(Landroid/content/Intent;)Lo9/I;

    .line 645
    move-result-object p1

    .line 646
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 649
    move-result-object v3

    .line 650
    sget-object v4, Li9/o0;->o_:Ljava/lang/String;

    .line 652
    new-instance v5, Ljava/lang/StringBuilder;

    .line 654
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v3, v4, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    iget-object v1, p0, Li9/o0;->_______:Ljava/util/HashMap;

    .line 669
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_e

    .line 675
    new-instance v0, Li9/o00;

    .line 677
    iget-object v1, p0, Li9/o0;->l:Landroid/content/Context;

    .line 679
    iget-object v3, p0, Li9/o0;->__________:Lg9/llIl;

    .line 681
    invoke-interface {v3, p1}, Lg9/llIl;->Oo(Lo9/I;)Lg9/II1;

    .line 684
    move-result-object v3

    .line 685
    invoke-direct {v0, v1, p2, p3, v3}, Li9/o00;-><init>(Landroid/content/Context;ILi9/oOoO;Lg9/II1;)V

    .line 688
    iget-object p2, p0, Li9/o0;->_______:Ljava/util/HashMap;

    .line 690
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    invoke-virtual {v0}, Li9/o00;->oo()V

    .line 696
    goto :goto_5

    .line 697
    :catchall_1
    move-exception p1

    .line 698
    goto :goto_6

    .line 699
    :cond_e
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 702
    move-result-object p2

    .line 703
    new-instance p3, Ljava/lang/StringBuilder;

    .line 705
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    const-string p1, " is is already being handled for ACTION_DELAY_MET"

    .line 713
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    move-result-object p1

    .line 720
    invoke-virtual {p2, v4, p1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    :goto_5
    monitor-exit v2

    .line 724
    return-void

    .line 725
    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 726
    throw p1

    .line 727
    :cond_f
    const-string v1, "ACTION_STOP_WORK"

    .line 729
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_14

    .line 735
    iget-object p2, p0, Li9/o0;->__________:Lg9/llIl;

    .line 737
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 740
    move-result-object p1

    .line 741
    const-string v0, "KEY_WORKSPEC_ID"

    .line 743
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v0

    .line 747
    const-string v1, "KEY_WORKSPEC_GENERATION"

    .line 749
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_10

    .line 755
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 758
    move-result p1

    .line 759
    new-instance v1, Ljava/util/ArrayList;

    .line 761
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 764
    new-instance v2, Lo9/I;

    .line 766
    invoke-direct {v2, v0, p1}, Lo9/I;-><init>(Ljava/lang/String;I)V

    .line 769
    invoke-interface {p2, v2}, Lg9/llIl;->o0(Lo9/I;)Lg9/II1;

    .line 772
    move-result-object p1

    .line 773
    if-eqz p1, :cond_11

    .line 775
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    goto :goto_7

    .line 779
    :cond_10
    invoke-interface {p2, v0}, Lg9/llIl;->remove(Ljava/lang/String;)Ljava/util/List;

    .line 782
    move-result-object v1

    .line 783
    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786
    move-result-object p1

    .line 787
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    move-result p2

    .line 791
    if-eqz p2, :cond_13

    .line 793
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    move-result-object p2

    .line 797
    check-cast p2, Lg9/II1;

    .line 799
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 802
    move-result-object v1

    .line 803
    sget-object v2, Li9/o0;->o_:Ljava/lang/String;

    .line 805
    new-instance v3, Ljava/lang/StringBuilder;

    .line 807
    const-string v5, "Handing stopWork work for "

    .line 809
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v1, v2, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    iget-object v1, p3, Li9/oOoO;->_l:Lg9/o_;

    .line 824
    invoke-interface {v1, p2}, Lg9/o_;->O(Lg9/II1;)V

    .line 827
    iget-object v1, p0, Li9/o0;->l:Landroid/content/Context;

    .line 829
    iget-object v2, p3, Li9/oOoO;->__________:Lg9/_0;

    .line 831
    iget-object v2, v2, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 833
    invoke-virtual {p2}, Lg9/II1;->o()Lo9/I;

    .line 836
    move-result-object v3

    .line 837
    sget-object v5, Li9/o;->o:Ljava/lang/String;

    .line 839
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->I1l1()Lo9/oo00;

    .line 842
    move-result-object v2

    .line 843
    invoke-interface {v2, v3}, Lo9/oo00;->oO(Lo9/I;)Lo9/o0Oo;

    .line 846
    move-result-object v5

    .line 847
    if-eqz v5, :cond_12

    .line 849
    iget v5, v5, Lo9/o0Oo;->o0:I

    .line 851
    invoke-static {v1, v3, v5}, Li9/o;->o(Landroid/content/Context;Lo9/I;I)V

    .line 854
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 857
    move-result-object v1

    .line 858
    sget-object v5, Li9/o;->o:Ljava/lang/String;

    .line 860
    new-instance v6, Ljava/lang/StringBuilder;

    .line 862
    const-string v7, "Removing SystemIdInfo for workSpecId ("

    .line 864
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 867
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 870
    const-string v7, ")"

    .line 872
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    move-result-object v6

    .line 879
    invoke-virtual {v1, v5, v6}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    invoke-interface {v2, v3}, Lo9/oo00;->o0(Lo9/I;)V

    .line 885
    :cond_12
    invoke-virtual {p2}, Lg9/II1;->o()Lo9/I;

    .line 888
    move-result-object p2

    .line 889
    invoke-virtual {p3, p2, v4}, Li9/oOoO;->o(Lo9/I;Z)V

    .line 892
    goto :goto_8

    .line 893
    :cond_13
    return-void

    .line 894
    :cond_14
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 896
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_15

    .line 902
    invoke-static {p1}, Li9/o0;->o0(Landroid/content/Intent;)Lo9/I;

    .line 905
    move-result-object p3

    .line 906
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 909
    move-result-object v0

    .line 910
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 912
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 915
    move-result v0

    .line 916
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 919
    move-result-object v1

    .line 920
    sget-object v2, Li9/o0;->o_:Ljava/lang/String;

    .line 922
    new-instance v3, Ljava/lang/StringBuilder;

    .line 924
    const-string v4, "Handling onExecutionCompleted "

    .line 926
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 932
    const-string p1, ", "

    .line 934
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    move-result-object p1

    .line 944
    invoke-virtual {v1, v2, p1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    invoke-virtual {p0, p3, v0}, Li9/o0;->o(Lo9/I;Z)V

    .line 950
    return-void

    .line 951
    :cond_15
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 954
    move-result-object p2

    .line 955
    sget-object p3, Li9/o0;->o_:Ljava/lang/String;

    .line 957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 959
    const-string v1, "Ignoring intent "

    .line 961
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    move-result-object p1

    .line 971
    invoke-virtual {p2, p3, p1}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    return-void

    .line 975
    :cond_16
    :goto_9
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 978
    move-result-object p1

    .line 979
    sget-object p2, Li9/o0;->o_:Ljava/lang/String;

    .line 981
    new-instance p3, Ljava/lang/StringBuilder;

    .line 983
    const-string v1, "Invalid request for "

    .line 985
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    const-string v0, " , requires KEY_WORKSPEC_ID ."

    .line 993
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    move-result-object p3

    .line 1000
    invoke-virtual {p1, p2, p3}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    return-void
.end method

.method public final o(Lo9/I;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Li9/o0;->________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li9/o0;->_______:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Li9/o00;

    .line 12
    iget-object v2, p0, Li9/o0;->__________:Lg9/llIl;

    .line 14
    invoke-interface {v2, p1}, Lg9/llIl;->o0(Lo9/I;)Lg9/II1;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1, p2}, Li9/o00;->Oo(Z)V

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method
