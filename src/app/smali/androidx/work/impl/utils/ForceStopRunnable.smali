.class public Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field public static final __________:Ljava/lang/String;

.field public static final o_:J


# instance fields
.field public final _______:Lg9/_0;

.field public final ________:Lp9/Il;

.field public _________:I

.field public final l:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/ForceStopRunnable;->__________:Ljava/lang/String;

    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 11
    const-wide/16 v1, 0xe42

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->o_:J

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg9/_0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->l:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->_______:Lg9/_0;

    .line 12
    iget-object p1, p2, Lg9/_0;->o0O:Lp9/Il;

    .line 14
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->________:Lp9/Il;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->_________:I

    .line 19
    return-void
.end method

.method public static o0(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1f

    .line 13
    if-lt v1, v2, :cond_0

    .line 15
    const/high16 v1, 0xa000000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->o_:J

    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->_______:Lg9/_0;

    .line 3
    iget-object v0, v0, Lg9/_0;->o0:Landroidx/work/o;

    .line 5
    invoke-virtual {v0}, Landroidx/work/o;->O()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroidx/work/impl/utils/ForceStopRunnable;->__________:Ljava/lang/String;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "The default process name was not specified."

    .line 23
    invoke-virtual {v0, v2, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->l:Landroid/content/Context;

    .line 30
    invoke-static {v1, v0}, Lp9/II;->o(Landroid/content/Context;Landroidx/work/o;)Z

    .line 33
    move-result v0

    .line 34
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    const-string v4, "Is default app process = "

    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    return v0
.end method

.method public final o()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "last_force_stop_ms"

    .line 5
    iget-object v3, v1, Landroidx/work/impl/utils/ForceStopRunnable;->________:Lp9/Il;

    .line 7
    iget-object v4, v1, Landroidx/work/impl/utils/ForceStopRunnable;->_______:Lg9/_0;

    .line 9
    iget-object v5, v4, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 11
    iget-object v0, v4, Lg9/_0;->o0O:Lp9/Il;

    .line 13
    iget-object v6, v4, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 15
    iget-object v7, v4, Lg9/_0;->o0:Landroidx/work/o;

    .line 17
    sget-object v8, Lj9/o00;->o_:Ljava/lang/String;

    .line 19
    iget-object v8, v1, Landroidx/work/impl/utils/ForceStopRunnable;->l:Landroid/content/Context;

    .line 21
    invoke-static {v8}, Lj9/oo;->o0(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 24
    move-result-object v9

    .line 25
    invoke-static {v8, v9}, Lj9/o00;->oO(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->I1l1()Lo9/oo00;

    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11}, Lo9/oo00;->oo()Ljava/util/List;

    .line 36
    move-result-object v11

    .line 37
    if-eqz v10, :cond_0

    .line 39
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v13, 0x0

    .line 45
    :goto_0
    new-instance v14, Ljava/util/HashSet;

    .line 47
    invoke-direct {v14, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 50
    if-eqz v10, :cond_2

    .line 52
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result v13

    .line 56
    if-nez v13, :cond_2

    .line 58
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v13

    .line 62
    const/4 v15, 0x0

    .line 63
    :goto_1
    if-ge v15, v13, :cond_2

    .line 65
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v16

    .line 69
    add-int/lit8 v15, v15, 0x1

    .line 71
    check-cast v16, Landroid/app/job/JobInfo;

    .line 73
    invoke-static/range {v16 .. v16}, Lj9/o00;->Oo(Landroid/app/job/JobInfo;)Lo9/I;

    .line 76
    move-result-object v17

    .line 77
    if-eqz v17, :cond_1

    .line 79
    invoke-virtual/range {v17 .. v17}, Lo9/I;->o()Ljava/lang/String;

    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual/range {v16 .. v16}, Landroid/app/job/JobInfo;->getId()I

    .line 90
    move-result v12

    .line 91
    invoke-static {v9, v12}, Lj9/o00;->o(Landroid/app/job/JobScheduler;I)V

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v9

    .line 99
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 105
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Ljava/lang/String;

    .line 111
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_3

    .line 117
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lj9/o00;->o_:Ljava/lang/String;

    .line 123
    const-string v13, "Reconciling jobs"

    .line 125
    invoke-virtual {v9, v10, v13}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const/4 v9, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 v9, 0x0

    .line 131
    :goto_2
    const-wide/16 v13, -0x1

    .line 133
    if-eqz v9, :cond_6

    .line 135
    invoke-virtual {v5}, Lj8/___;->oo()V

    .line 138
    :try_start_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v11

    .line 146
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_5

    .line 152
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Ljava/lang/String;

    .line 158
    invoke-interface {v10, v15, v13, v14}, Lo9/II1;->oOoO(Ljava/lang/String;J)I

    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-virtual {v5}, Lj8/___;->lll1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    invoke-virtual {v5}, Lj8/___;->oo0()V

    .line 170
    goto :goto_5

    .line 171
    :goto_4
    invoke-virtual {v5}, Lj8/___;->oo0()V

    .line 174
    throw v0

    .line 175
    :cond_6
    :goto_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->ll11()Lo9/l1;

    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v6}, Lj8/___;->oo()V

    .line 186
    :try_start_1
    invoke-interface {v5}, Lo9/II1;->O0O0O()Ljava/util/List;

    .line 189
    move-result-object v11

    .line 190
    if-eqz v11, :cond_7

    .line 192
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_7

    .line 198
    const/4 v15, 0x1

    .line 199
    goto :goto_6

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto/16 :goto_10

    .line 203
    :cond_7
    const/4 v15, 0x0

    .line 204
    :goto_6
    if-eqz v15, :cond_8

    .line 206
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v11

    .line 210
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_8

    .line 216
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v16

    .line 220
    move-object/from16 v12, v16

    .line 222
    check-cast v12, Lo9/Il1;

    .line 224
    sget-object v13, Lf9/_________;->l:Lf9/_________;

    .line 226
    iget-object v14, v12, Lo9/Il1;->o:Ljava/lang/String;

    .line 228
    invoke-interface {v5, v13, v14}, Lo9/II1;->oo(Lf9/_________;Ljava/lang/String;)I

    .line 231
    iget-object v13, v12, Lo9/Il1;->o:Ljava/lang/String;

    .line 233
    const/16 v14, -0x200

    .line 235
    invoke-interface {v5, v13, v14}, Lo9/II1;->oO(Ljava/lang/String;I)V

    .line 238
    iget-object v12, v12, Lo9/Il1;->o:Ljava/lang/String;

    .line 240
    const-wide/16 v13, -0x1

    .line 242
    invoke-interface {v5, v12, v13, v14}, Lo9/II1;->oOoO(Ljava/lang/String;J)I

    .line 245
    goto :goto_7

    .line 246
    :cond_8
    check-cast v10, Lo9/ll1;

    .line 248
    iget-object v5, v10, Lo9/ll1;->o:Lj8/___;

    .line 250
    invoke-virtual {v5}, Lj8/___;->o0()V

    .line 253
    iget-object v10, v10, Lo9/ll1;->oo:Lo9/O0O0O;

    .line 255
    invoke-virtual {v10}, Lj8/_l;->o()Lt8/oo00;

    .line 258
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    :try_start_2
    invoke-virtual {v5}, Lj8/___;->oo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    :try_start_3
    invoke-interface {v11}, Lt8/oo00;->lIlI()I

    .line 265
    invoke-virtual {v5}, Lj8/___;->lll1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 268
    :try_start_4
    invoke-virtual {v5}, Lj8/___;->oo0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 271
    :try_start_5
    invoke-virtual {v10, v11}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 274
    invoke-virtual {v6}, Lj8/___;->lll1()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    invoke-virtual {v6}, Lj8/___;->oo0()V

    .line 280
    if-nez v15, :cond_a

    .line 282
    if-eqz v9, :cond_9

    .line 284
    goto :goto_8

    .line 285
    :cond_9
    const/4 v12, 0x0

    .line 286
    goto :goto_9

    .line 287
    :cond_a
    :goto_8
    const/4 v12, 0x1

    .line 288
    :goto_9
    iget-object v5, v0, Lp9/Il;->o:Landroidx/work/impl/WorkDatabase;

    .line 290
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 293
    move-result-object v5

    .line 294
    const-string v9, "reschedule_needed"

    .line 296
    invoke-interface {v5, v9}, Lo9/o00;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 299
    move-result-object v5

    .line 300
    const/16 v10, 0x17

    .line 302
    const-string v11, "ReschedulingWork"

    .line 304
    sget-object v13, Landroidx/work/impl/utils/ForceStopRunnable;->__________:Ljava/lang/String;

    .line 306
    if-eqz v5, :cond_b

    .line 308
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 311
    move-result-wide v14

    .line 312
    const-wide/16 v16, 0x1

    .line 314
    cmp-long v5, v14, v16

    .line 316
    if-nez v5, :cond_b

    .line 318
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 321
    move-result-object v2

    .line 322
    const-string v3, "Rescheduling Workers."

    .line 324
    invoke-virtual {v2, v13, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v7}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 330
    move-result-object v2

    .line 331
    new-instance v3, L_0ol/__;

    .line 333
    invoke-direct {v3, v4, v10}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 336
    invoke-static {v2, v11, v3}, Lf9/______;->o(Lf9/_____;Ljava/lang/String;Llj/o;)Ljava/lang/Object;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    new-instance v2, Lo9/Oo0;

    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-direct {v2, v9, v3}, Lo9/Oo0;-><init>(Ljava/lang/String;Z)V

    .line 348
    iget-object v0, v0, Lp9/Il;->o:Landroidx/work/impl/WorkDatabase;

    .line 350
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0, v2}, Lo9/o00;->O(Lo9/Oo0;)V

    .line 357
    return-void

    .line 358
    :cond_b
    :try_start_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 360
    const/16 v5, 0x1f

    .line 362
    if-lt v0, v5, :cond_c

    .line 364
    const/high16 v5, 0x22000000

    .line 366
    goto :goto_a

    .line 367
    :cond_c
    const/high16 v5, 0x20000000

    .line 369
    :goto_a
    new-instance v9, Landroid/content/Intent;

    .line 371
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 374
    new-instance v14, Landroid/content/ComponentName;

    .line 376
    const-class v15, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 378
    invoke-direct {v14, v8, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 381
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 384
    const-string v14, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 386
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    const/4 v14, -0x1

    .line 390
    invoke-static {v8, v14, v9, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 393
    move-result-object v5

    .line 394
    const/16 v9, 0x1e

    .line 396
    if-lt v0, v9, :cond_10

    .line 398
    if-eqz v5, :cond_d

    .line 400
    invoke-virtual {v5}, Landroid/app/PendingIntent;->cancel()V

    .line 403
    goto :goto_b

    .line 404
    :catch_0
    move-exception v0

    .line 405
    goto :goto_d

    .line 406
    :catch_1
    move-exception v0

    .line 407
    goto :goto_d

    .line 408
    :cond_d
    :goto_b
    const-string v0, "activity"

    .line 410
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Landroid/app/ActivityManager;

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-virtual {v0, v5, v8, v8}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_11

    .line 424
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_11

    .line 430
    iget-object v5, v3, Lp9/Il;->o:Landroidx/work/impl/WorkDatabase;

    .line 432
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 435
    move-result-object v5

    .line 436
    invoke-interface {v5, v2}, Lo9/o00;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 439
    move-result-object v5

    .line 440
    if-eqz v5, :cond_e

    .line 442
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 445
    move-result-wide v14

    .line 446
    goto :goto_c

    .line 447
    :cond_e
    const-wide/16 v14, 0x0

    .line 449
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 452
    move-result v5

    .line 453
    if-ge v8, v5, :cond_11

    .line 455
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    invoke-static {v5}, Lo9/lI1;->OO(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 466
    move-result v9

    .line 467
    const/16 v10, 0xa

    .line 469
    if-ne v9, v10, :cond_f

    .line 471
    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 474
    move-result-wide v9

    .line 475
    cmp-long v5, v9, v14

    .line 477
    if-ltz v5, :cond_f

    .line 479
    goto :goto_e

    .line 480
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 482
    const/16 v10, 0x17

    .line 484
    goto :goto_c

    .line 485
    :cond_10
    if-nez v5, :cond_11

    .line 487
    invoke-static {v8}, Landroidx/work/impl/utils/ForceStopRunnable;->o0(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    .line 490
    goto :goto_e

    .line 491
    :cond_11
    if-eqz v12, :cond_12

    .line 493
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 496
    move-result-object v0

    .line 497
    const-string v2, "Found unfinished work, scheduling it."

    .line 499
    invoke-virtual {v0, v13, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    iget-object v0, v4, Lg9/_0;->Oo:Ljava/util/List;

    .line 504
    invoke-static {v7, v6, v0}, Lg9/Il1;->O(Landroidx/work/o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 507
    :cond_12
    return-void

    .line 508
    :goto_d
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 511
    move-result-object v5

    .line 512
    const-string v6, "Ignoring exception"

    .line 514
    invoke-virtual {v5, v13, v6, v0}, Lf9/lll1;->oo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 517
    :goto_e
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 520
    move-result-object v0

    .line 521
    const-string v5, "Application was force-stopped, rescheduling."

    .line 523
    invoke-virtual {v0, v13, v5}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    invoke-virtual {v7}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 529
    move-result-object v0

    .line 530
    new-instance v5, L_0ol/__;

    .line 532
    const/16 v6, 0x17

    .line 534
    invoke-direct {v5, v4, v6}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 537
    invoke-static {v0, v11, v5}, Lf9/______;->o(Lf9/_____;Ljava/lang/String;Llj/o;)Ljava/lang/Object;

    .line 540
    invoke-virtual {v7}, Landroidx/work/o;->o()Lf9/o0;

    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lf9/____;

    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 552
    move-result-wide v4

    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    new-instance v0, Lo9/Oo0;

    .line 558
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    move-result-object v4

    .line 562
    invoke-direct {v0, v2, v4}, Lo9/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 565
    iget-object v2, v3, Lp9/Il;->o:Landroidx/work/impl/WorkDatabase;

    .line 567
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->IlIl()Lo9/o00;

    .line 570
    move-result-object v2

    .line 571
    invoke-interface {v2, v0}, Lo9/o00;->O(Lo9/Oo0;)V

    .line 574
    return-void

    .line 575
    :catchall_2
    move-exception v0

    .line 576
    goto :goto_f

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    :try_start_7
    invoke-virtual {v5}, Lj8/___;->oo0()V

    .line 581
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 582
    :goto_f
    :try_start_8
    invoke-virtual {v10, v11}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 585
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 586
    :goto_10
    invoke-virtual {v6}, Lj8/___;->oo0()V

    .line 589
    throw v0
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->l:Landroid/content/Context;

    .line 3
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->__________:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->_______:Lg9/_0;

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->O()Z

    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 13
    invoke-virtual {v2}, Lg9/_0;->OO()V

    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lg9/I1I1I;->o0(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 26
    invoke-virtual {v3, v1, v4}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :try_start_3
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->o()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    goto/16 :goto_3

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 37
    :catch_1
    move-exception v3

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception v3

    .line 40
    goto :goto_1

    .line 41
    :catch_3
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :catch_4
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catch_5
    move-exception v3

    .line 46
    goto :goto_1

    .line 47
    :catch_6
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_7
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_8
    move-exception v3

    .line 52
    :goto_1
    :try_start_4
    iget v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->_________:I

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    iput v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->_________:I

    .line 58
    const/4 v5, 0x3

    .line 59
    if-lt v4, v5, :cond_3

    .line 61
    invoke-static {v0}, LIl/o0O;->II(Landroid/content/Context;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 67
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 72
    :goto_2
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v1, v0, v3}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 81
    invoke-direct {v4, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    iget-object v0, v2, Lg9/_0;->o0:Landroidx/work/o;

    .line 86
    invoke-virtual {v0}, Landroidx/work/o;->oo()Lx3/o;

    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 92
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 95
    move-result-object v3

    .line 96
    const-string v5, "Routing exception to the specified exception handler"

    .line 98
    invoke-virtual {v3, v1, v5, v4}, Lf9/lll1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    invoke-interface {v0, v4}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    throw v4

    .line 106
    :cond_3
    int-to-long v4, v4

    .line 107
    const-wide/16 v6, 0x12c

    .line 109
    mul-long/2addr v4, v6

    .line 110
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 113
    move-result-object v8

    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v10, "Retrying after "

    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v8, v1, v4, v3}, Lf9/lll1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    iget v3, p0, Landroidx/work/impl/utils/ForceStopRunnable;->_________:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    int-to-long v3, v3

    .line 137
    mul-long/2addr v3, v6

    .line 138
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    goto :goto_0

    .line 142
    :catch_9
    move-exception v0

    .line 143
    :try_start_6
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 145
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v1, v3}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    iget-object v0, v2, Lg9/_0;->o0:Landroidx/work/o;

    .line 159
    invoke-virtual {v0}, Landroidx/work/o;->oo()Lx3/o;

    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_4

    .line 165
    invoke-interface {v0, v1}, Lx3/o;->accept(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    :goto_3
    invoke-virtual {v2}, Lg9/_0;->OO()V

    .line 171
    return-void

    .line 172
    :cond_4
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 173
    :goto_4
    invoke-virtual {v2}, Lg9/_0;->OO()V

    .line 176
    throw v0
.end method
