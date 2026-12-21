.class public final Lj9/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:Ljava/lang/String;


# instance fields
.field public final O:Lf9/o0;

.field public final o:Landroid/content/ComponentName;

.field public final o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj9/o0O;->oo:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf9/o0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lj9/o0O;->O:Lf9/o0;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Landroid/content/ComponentName;

    .line 12
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 14
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    iput-object p2, p0, Lj9/o0O;->o:Landroid/content/ComponentName;

    .line 19
    iput-boolean p3, p0, Lj9/o0O;->o0:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final o(Lo9/Il1;I)Landroid/app/job/JobInfo;
    .locals 11

    .line 1
    iget-object v0, p1, Lo9/Il1;->OO0:Lf9/o0O;

    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 10
    iget-object v3, p1, Lo9/Il1;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 17
    iget v3, p1, Lo9/Il1;->oo00:I

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 24
    invoke-virtual {p1}, Lo9/Il1;->Oo()Z

    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 33
    iget-object v3, p0, Lj9/o0O;->o:Landroid/content/ComponentName;

    .line 35
    invoke-direct {v2, p2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 38
    iget-boolean p2, v0, Lf9/o0O;->o0:Z

    .line 40
    invoke-virtual {v2, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 43
    move-result-object p2

    .line 44
    iget-boolean v2, v0, Lf9/o0O;->oo:Z

    .line 46
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0}, Lf9/o0O;->O()Landroid/net/NetworkRequest;

    .line 57
    move-result-object v1

    .line 58
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    const/16 v6, 0x1c

    .line 64
    if-lt v3, v6, :cond_0

    .line 66
    if-eqz v1, :cond_0

    .line 68
    invoke-static {p2, v1}, Lj9/Oo0;->o(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v0}, Lf9/o0O;->oo()Lf9/llIl;

    .line 75
    move-result-object v1

    .line 76
    const/16 v7, 0x1e

    .line 78
    if-lt v3, v7, :cond_1

    .line 80
    sget-object v7, Lf9/llIl;->o_:Lf9/llIl;

    .line 82
    if-ne v1, v7, :cond_1

    .line 84
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 86
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 89
    const/16 v7, 0x19

    .line 91
    invoke-virtual {v1, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 109
    if-eq v7, v5, :cond_2

    .line 111
    const/4 v8, 0x2

    .line 112
    if-eq v7, v8, :cond_4

    .line 114
    const/4 v8, 0x3

    .line 115
    if-eq v7, v8, :cond_4

    .line 117
    const/4 v8, 0x4

    .line 118
    if-eq v7, v8, :cond_4

    .line 120
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 123
    move-result-object v7

    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    const-string v9, "API version too low. Cannot convert network type value "

    .line 128
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    sget-object v8, Lj9/o0O;->oo:Ljava/lang/String;

    .line 140
    invoke-virtual {v7, v8, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_2
    move v8, v5

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move v8, v4

    .line 146
    :cond_4
    :goto_0
    invoke-virtual {p2, v8}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 149
    :goto_1
    if-nez v2, :cond_6

    .line 151
    iget-object v1, p1, Lo9/Il1;->o00:Lf9/o;

    .line 153
    sget-object v2, Lf9/o;->_______:Lf9/o;

    .line 155
    if-ne v1, v2, :cond_5

    .line 157
    move v1, v4

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move v1, v5

    .line 160
    :goto_2
    iget-wide v7, p1, Lo9/Il1;->O00:J

    .line 162
    invoke-virtual {p2, v7, v8, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 165
    :cond_6
    invoke-virtual {p1}, Lo9/Il1;->o()J

    .line 168
    move-result-wide v1

    .line 169
    iget-object v7, p0, Lj9/o0O;->O:Lf9/o0;

    .line 171
    check-cast v7, Lf9/____;

    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    move-result-wide v7

    .line 180
    sub-long/2addr v1, v7

    .line 181
    const-wide/16 v7, 0x0

    .line 183
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 186
    move-result-wide v1

    .line 187
    if-gt v3, v6, :cond_7

    .line 189
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    cmp-long v3, v1, v7

    .line 195
    if-lez v3, :cond_8

    .line 197
    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    iget-boolean v3, p1, Lo9/Il1;->O0O0:Z

    .line 203
    if-nez v3, :cond_9

    .line 205
    iget-boolean v3, p0, Lj9/o0O;->o0:Z

    .line 207
    if-eqz v3, :cond_9

    .line 209
    invoke-virtual {p2, v5}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 212
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lf9/o0O;->oO()Z

    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_b

    .line 218
    invoke-virtual {v0}, Lf9/o0O;->o()Ljava/util/Set;

    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v3

    .line 226
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_a

    .line 232
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lf9/o0O$oo;

    .line 238
    iget-boolean v9, v6, Lf9/o0O$oo;->O:Z

    .line 240
    new-instance v10, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 242
    invoke-virtual {v6}, Lf9/o0O$oo;->o()Landroid/net/Uri;

    .line 245
    move-result-object v6

    .line 246
    invoke-direct {v10, v6, v9}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 249
    invoke-virtual {p2, v10}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 252
    goto :goto_4

    .line 253
    :cond_a
    iget-wide v9, v0, Lf9/o0O;->OO:J

    .line 255
    invoke-virtual {p2, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 258
    iget-wide v9, v0, Lf9/o0O;->o0O:J

    .line 260
    invoke-virtual {p2, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 263
    :cond_b
    invoke-virtual {p2, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 266
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    iget-boolean v6, v0, Lf9/o0O;->oO:Z

    .line 270
    invoke-virtual {p2, v6}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 273
    iget-boolean v0, v0, Lf9/o0O;->Oo:Z

    .line 275
    invoke-virtual {p2, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 278
    iget v0, p1, Lo9/Il1;->oo0:I

    .line 280
    if-lez v0, :cond_c

    .line 282
    move v0, v5

    .line 283
    goto :goto_5

    .line 284
    :cond_c
    move v0, v4

    .line 285
    :goto_5
    cmp-long v1, v1, v7

    .line 287
    if-lez v1, :cond_d

    .line 289
    move v4, v5

    .line 290
    :cond_d
    const/16 v1, 0x1f

    .line 292
    if-lt v3, v1, :cond_e

    .line 294
    iget-boolean v1, p1, Lo9/Il1;->O0O0:Z

    .line 296
    if-eqz v1, :cond_e

    .line 298
    if-nez v0, :cond_e

    .line 300
    if-nez v4, :cond_e

    .line 302
    invoke-virtual {p2, v5}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 305
    :cond_e
    const/16 v0, 0x23

    .line 307
    if-lt v3, v0, :cond_f

    .line 309
    invoke-virtual {p1}, Lo9/Il1;->oo()Ljava/lang/String;

    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_f

    .line 315
    invoke-virtual {p2, p1}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 318
    :cond_f
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 321
    move-result-object p1

    .line 322
    return-object p1
.end method
