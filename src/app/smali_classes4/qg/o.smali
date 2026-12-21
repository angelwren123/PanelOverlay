.class public final synthetic Lqg/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lcom/google/firebase/perf/metrics/AppStartTrace;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/metrics/AppStartTrace;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg/o;->l:I

    .line 3
    iput-object p1, p0, Lqg/o;->_______:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lqg/o;->l:I

    .line 3
    iget-object v1, p0, Lqg/o;->_______:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Lwg/oo00;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 16
    move-result-object v0

    .line 17
    const-string v2, "_as"

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o()Lwg/oo00;

    .line 26
    move-result-object v2

    .line 27
    iget-wide v2, v2, Lwg/oo00;->l:J

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o()Lwg/oo00;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l0o:Lwg/oo00;

    .line 39
    invoke-virtual {v2, v3}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 56
    move-result-object v3

    .line 57
    const-string v4, "_astui"

    .line 59
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o()Lwg/oo00;

    .line 66
    move-result-object v4

    .line 67
    iget-wide v4, v4, Lwg/oo00;->l:J

    .line 69
    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o()Lwg/oo00;

    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l:Lwg/oo00;

    .line 79
    invoke-virtual {v4, v5}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o0l:Lwg/oo00;

    .line 98
    if-eqz v3, :cond_0

    .line 100
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 103
    move-result-object v3

    .line 104
    const-string v4, "_astfd"

    .line 106
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 109
    move-result-object v4

    .line 110
    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l:Lwg/oo00;

    .line 112
    iget-wide v5, v5, Lwg/oo00;->l:J

    .line 114
    invoke-virtual {v4, v5, v6}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 117
    move-result-object v4

    .line 118
    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l:Lwg/oo00;

    .line 120
    iget-object v6, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o0l:Lwg/oo00;

    .line 122
    invoke-virtual {v5, v6}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 125
    move-result-wide v5

    .line 126
    invoke-virtual {v4, v5, v6}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 129
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 141
    move-result-object v3

    .line 142
    const-string v4, "_asti"

    .line 144
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 147
    move-result-object v4

    .line 148
    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o0l:Lwg/oo00;

    .line 150
    iget-wide v5, v5, Lwg/oo00;->l:J

    .line 152
    invoke-virtual {v4, v5, v6}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 155
    move-result-object v4

    .line 156
    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_o0l:Lwg/oo00;

    .line 158
    iget-object v6, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_l0o:Lwg/oo00;

    .line 160
    invoke-virtual {v5, v6}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 163
    move-result-wide v5

    .line 164
    invoke-virtual {v4, v5, v6}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 167
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 173
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addAllSubtraces(Ljava/lang/Iterable;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 179
    move-result-object v2

    .line 180
    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_lI1_:Ltg/o;

    .line 182
    invoke-virtual {v3}, Ltg/o;->o()Lcom/google/firebase/perf/v1/PerfSession;

    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addPerfSessions(Lcom/google/firebase/perf/v1/PerfSession;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 189
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_______:Lvg/o0o0;

    .line 191
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 197
    sget-object v2, Lxg/o00;->__________:Lxg/o00;

    .line 199
    invoke-virtual {v1, v0, v2}, Lvg/o0o0;->o0(Lcom/google/firebase/perf/v1/TraceMetric;Lxg/o00;)V

    .line 202
    return-void

    .line 203
    :pswitch_0
    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->__________:Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 205
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_11l:Lwg/oo00;

    .line 207
    if-eqz v2, :cond_1

    .line 209
    goto :goto_0

    .line 210
    :cond_1
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->________:Lwg/o;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance v2, Lwg/oo00;

    .line 217
    invoke-direct {v2}, Lwg/oo00;-><init>()V

    .line 220
    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_11l:Lwg/oo00;

    .line 222
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 225
    move-result-object v2

    .line 226
    const-string v3, "_experiment_preDrawFoQ"

    .line 228
    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 235
    move-result-object v3

    .line 236
    iget-wide v3, v3, Lwg/oo00;->l:J

    .line 238
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 245
    move-result-object v3

    .line 246
    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_11l:Lwg/oo00;

    .line 248
    invoke-virtual {v3, v4}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 251
    move-result-wide v3

    .line 252
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 262
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addSubtraces(Lcom/google/firebase/perf/v1/TraceMetric;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 265
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->Oo(Lcom/google/firebase/perf/v1/TraceMetric$Builder;)V

    .line 268
    :goto_0
    return-void

    .line 269
    :pswitch_1
    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->__________:Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 271
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_ll1:Lwg/oo00;

    .line 273
    if-eqz v2, :cond_2

    .line 275
    goto :goto_1

    .line 276
    :cond_2
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->________:Lwg/o;

    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    new-instance v2, Lwg/oo00;

    .line 283
    invoke-direct {v2}, Lwg/oo00;-><init>()V

    .line 286
    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_ll1:Lwg/oo00;

    .line 288
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 291
    move-result-object v2

    .line 292
    iget-wide v2, v2, Lwg/oo00;->l:J

    .line 294
    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 301
    move-result-object v3

    .line 302
    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_ll1:Lwg/oo00;

    .line 304
    invoke-virtual {v3, v4}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 307
    move-result-wide v3

    .line 308
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 311
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->Oo(Lcom/google/firebase/perf/v1/TraceMetric$Builder;)V

    .line 314
    :goto_1
    return-void

    .line 315
    :pswitch_2
    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->__________:Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 317
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oO0_:Lwg/oo00;

    .line 319
    if-eqz v2, :cond_3

    .line 321
    goto/16 :goto_3

    .line 323
    :cond_3
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->________:Lwg/o;

    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    new-instance v2, Lwg/oo00;

    .line 330
    invoke-direct {v2}, Lwg/oo00;-><init>()V

    .line 333
    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oO0_:Lwg/oo00;

    .line 335
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 338
    move-result-object v2

    .line 339
    const-string v3, "_experiment_onDrawFoQ"

    .line 341
    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 348
    move-result-object v3

    .line 349
    iget-wide v3, v3, Lwg/oo00;->l:J

    .line 351
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 358
    move-result-object v3

    .line 359
    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_oO0_:Lwg/oo00;

    .line 361
    invoke-virtual {v3, v4}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 364
    move-result-wide v3

    .line 365
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 375
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addSubtraces(Lcom/google/firebase/perf/v1/TraceMetric;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 378
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_0:Lwg/oo00;

    .line 380
    if-eqz v2, :cond_4

    .line 382
    invoke-static {}, Lcom/google/firebase/perf/v1/TraceMetric;->newBuilder()Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 385
    move-result-object v2

    .line 386
    const-string v3, "_experiment_procStart_to_classLoad"

    .line 388
    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setName(Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 395
    move-result-object v3

    .line 396
    iget-wide v3, v3, Lwg/oo00;->l:J

    .line 398
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setClientStartTimeUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->O()Lwg/oo00;

    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o()Lwg/oo00;

    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v3, v4}, Lwg/oo00;->O(Lwg/oo00;)J

    .line 413
    move-result-wide v3

    .line 414
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->setDurationUs(J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 424
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addSubtraces(Lcom/google/firebase/perf/v1/TraceMetric;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 427
    :cond_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Z

    .line 429
    if-eqz v2, :cond_5

    .line 431
    const-string v2, "true"

    .line 433
    goto :goto_2

    .line 434
    :cond_5
    const-string v2, "false"

    .line 436
    :goto_2
    const-string v3, "systemDeterminedForeground"

    .line 438
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->putCustomAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 441
    iget v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_1_l_I:I

    .line 443
    int-to-long v2, v2

    .line 444
    const-string v4, "onDrawCount"

    .line 446
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->putCounters(Ljava/lang/String;J)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 449
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->_lI1_:Ltg/o;

    .line 451
    invoke-virtual {v2}, Ltg/o;->o()Lcom/google/firebase/perf/v1/PerfSession;

    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/TraceMetric$Builder;->addPerfSessions(Lcom/google/firebase/perf/v1/PerfSession;)Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 458
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->Oo(Lcom/google/firebase/perf/v1/TraceMetric$Builder;)V

    .line 461
    :goto_3
    return-void

    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
