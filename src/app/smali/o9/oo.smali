.class public final Lo9/oo;
.super Lj8/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo:I


# direct methods
.method public synthetic constructor <init>(Lj8/___;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo9/oo;->oo:I

    .line 3
    invoke-direct {p0, p1}, Lj8/oo00;-><init>(Lj8/___;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lo9/oo;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 26
    return-object v0

    .line 27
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

.method public final oO(Lt8/oo00;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lo9/oo;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Lo9/IlIl;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2}, Lo9/IlIl;->o()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p2}, Lo9/IlIl;->O()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, v0, p2}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p2, Lo9/Il1;

    .line 27
    const/4 v0, 0x1

    .line 28
    iget-object v1, p2, Lo9/Il1;->o:Ljava/lang/String;

    .line 30
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 33
    iget-object v0, p2, Lo9/Il1;->O:Lf9/_________;

    .line 35
    invoke-static {v0}, Lo9/ll11;->oo0(Lf9/_________;)I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    int-to-long v2, v0

    .line 41
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 44
    const/4 v0, 0x3

    .line 45
    iget-object v1, p2, Lo9/Il1;->o0:Ljava/lang/String;

    .line 47
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 50
    const/4 v0, 0x4

    .line 51
    iget-object v1, p2, Lo9/Il1;->oo:Ljava/lang/String;

    .line 53
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 56
    iget-object v0, p2, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 58
    invoke-static {v0}, Landroidx/work/o0;->OO(Landroidx/work/o0;)[B

    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-interface {p1, v1, v0}, Lt8/oOoO;->q(I[B)V

    .line 66
    iget-object v0, p2, Lo9/Il1;->Oo:Landroidx/work/o0;

    .line 68
    invoke-static {v0}, Landroidx/work/o0;->OO(Landroidx/work/o0;)[B

    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-interface {p1, v1, v0}, Lt8/oOoO;->q(I[B)V

    .line 76
    const/4 v0, 0x7

    .line 77
    iget-wide v1, p2, Lo9/Il1;->OO:J

    .line 79
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 82
    const/16 v0, 0x8

    .line 84
    iget-wide v1, p2, Lo9/Il1;->o0O:J

    .line 86
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 89
    const/16 v0, 0x9

    .line 91
    iget-wide v1, p2, Lo9/Il1;->Oo0:J

    .line 93
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 96
    iget v0, p2, Lo9/Il1;->oo0:I

    .line 98
    int-to-long v0, v0

    .line 99
    const/16 v2, 0xa

    .line 101
    invoke-interface {p1, v2, v0, v1}, Lt8/oOoO;->l(IJ)V

    .line 104
    iget-object v0, p2, Lo9/Il1;->o00:Lf9/o;

    .line 106
    invoke-static {v0}, Lo9/ll11;->o(Lf9/o;)I

    .line 109
    move-result v0

    .line 110
    const/16 v1, 0xb

    .line 112
    int-to-long v2, v0

    .line 113
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 116
    const/16 v0, 0xc

    .line 118
    iget-wide v1, p2, Lo9/Il1;->O00:J

    .line 120
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 123
    const/16 v0, 0xd

    .line 125
    iget-wide v1, p2, Lo9/Il1;->o0o0:J

    .line 127
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 130
    const/16 v0, 0xe

    .line 132
    iget-wide v1, p2, Lo9/Il1;->oOoO:J

    .line 134
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 137
    const/16 v0, 0xf

    .line 139
    iget-wide v1, p2, Lo9/Il1;->OoOo:J

    .line 141
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 144
    iget-boolean v0, p2, Lo9/Il1;->O0O0:Z

    .line 146
    const/16 v1, 0x10

    .line 148
    int-to-long v2, v0

    .line 149
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 152
    iget-object v0, p2, Lo9/Il1;->o0Oo:Lf9/_;

    .line 154
    invoke-static {v0}, Lo9/ll11;->Oo0(Lf9/_;)I

    .line 157
    move-result v0

    .line 158
    const/16 v1, 0x11

    .line 160
    int-to-long v2, v0

    .line 161
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 164
    iget v0, p2, Lo9/Il1;->O0oo:I

    .line 166
    int-to-long v0, v0

    .line 167
    const/16 v2, 0x12

    .line 169
    invoke-interface {p1, v2, v0, v1}, Lt8/oOoO;->l(IJ)V

    .line 172
    iget v0, p2, Lo9/Il1;->oo00:I

    .line 174
    int-to-long v0, v0

    .line 175
    const/16 v2, 0x13

    .line 177
    invoke-interface {p1, v2, v0, v1}, Lt8/oOoO;->l(IJ)V

    .line 180
    const/16 v0, 0x14

    .line 182
    iget-wide v1, p2, Lo9/Il1;->O0O0O:J

    .line 184
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 187
    iget v0, p2, Lo9/Il1;->o0o0o:I

    .line 189
    int-to-long v0, v0

    .line 190
    const/16 v2, 0x15

    .line 192
    invoke-interface {p1, v2, v0, v1}, Lt8/oOoO;->l(IJ)V

    .line 195
    iget v0, p2, Lo9/Il1;->OoOoO:I

    .line 197
    int-to-long v0, v0

    .line 198
    const/16 v2, 0x16

    .line 200
    invoke-interface {p1, v2, v0, v1}, Lt8/oOoO;->l(IJ)V

    .line 203
    invoke-virtual {p2}, Lo9/Il1;->oo()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    const/16 v1, 0x17

    .line 209
    if-nez v0, :cond_0

    .line 211
    invoke-interface {p1, v1}, Lt8/oOoO;->II(I)V

    .line 214
    goto :goto_0

    .line 215
    :cond_0
    invoke-virtual {p2}, Lo9/Il1;->oo()Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-interface {p1, v1, v0}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 222
    :goto_0
    iget-object p2, p2, Lo9/Il1;->OO0:Lf9/o0O;

    .line 224
    invoke-virtual {p2}, Lf9/o0O;->oo()Lf9/llIl;

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lo9/ll11;->o0O(Lf9/llIl;)I

    .line 231
    move-result v0

    .line 232
    const/16 v1, 0x18

    .line 234
    int-to-long v2, v0

    .line 235
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 238
    invoke-virtual {p2}, Lf9/o0O;->o0()Lp9/I;

    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lo9/ll11;->o0(Lp9/I;)[B

    .line 245
    move-result-object v0

    .line 246
    const/16 v1, 0x19

    .line 248
    invoke-interface {p1, v1, v0}, Lt8/oOoO;->q(I[B)V

    .line 251
    iget-boolean v0, p2, Lf9/o0O;->o0:Z

    .line 253
    const/16 v1, 0x1a

    .line 255
    int-to-long v2, v0

    .line 256
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 259
    iget-boolean v0, p2, Lf9/o0O;->oo:Z

    .line 261
    const/16 v1, 0x1b

    .line 263
    int-to-long v2, v0

    .line 264
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 267
    iget-boolean v0, p2, Lf9/o0O;->oO:Z

    .line 269
    const/16 v1, 0x1c

    .line 271
    int-to-long v2, v0

    .line 272
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 275
    iget-boolean v0, p2, Lf9/o0O;->Oo:Z

    .line 277
    const/16 v1, 0x1d

    .line 279
    int-to-long v2, v0

    .line 280
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 283
    const/16 v0, 0x1e

    .line 285
    iget-wide v1, p2, Lf9/o0O;->OO:J

    .line 287
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 290
    const/16 v0, 0x1f

    .line 292
    iget-wide v1, p2, Lf9/o0O;->o0O:J

    .line 294
    invoke-interface {p1, v0, v1, v2}, Lt8/oOoO;->l(IJ)V

    .line 297
    invoke-virtual {p2}, Lf9/o0O;->o()Ljava/util/Set;

    .line 300
    move-result-object p2

    .line 301
    invoke-static {p2}, Lo9/ll11;->OO0(Ljava/util/Set;)[B

    .line 304
    move-result-object p2

    .line 305
    const/16 v0, 0x20

    .line 307
    invoke-interface {p1, v0, p2}, Lt8/oOoO;->q(I[B)V

    .line 310
    return-void

    .line 311
    :pswitch_1
    check-cast p2, Lo9/II;

    .line 313
    const/4 v0, 0x1

    .line 314
    invoke-virtual {p2}, Lo9/II;->O()Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 321
    invoke-virtual {p2}, Lo9/II;->o()Landroidx/work/o0;

    .line 324
    move-result-object p2

    .line 325
    invoke-static {p2}, Landroidx/work/o0;->OO(Landroidx/work/o0;)[B

    .line 328
    move-result-object p2

    .line 329
    const/4 v0, 0x2

    .line 330
    invoke-interface {p1, v0, p2}, Lt8/oOoO;->q(I[B)V

    .line 333
    return-void

    .line 334
    :pswitch_2
    check-cast p2, Lo9/ll;

    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-virtual {p2}, Lo9/ll;->o()Ljava/lang/String;

    .line 340
    move-result-object v1

    .line 341
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 344
    const/4 v0, 0x2

    .line 345
    invoke-virtual {p2}, Lo9/ll;->O()Ljava/lang/String;

    .line 348
    move-result-object p2

    .line 349
    invoke-interface {p1, v0, p2}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 352
    return-void

    .line 353
    :pswitch_3
    check-cast p2, Lo9/o0Oo;

    .line 355
    const/4 v0, 0x1

    .line 356
    iget-object v1, p2, Lo9/o0Oo;->o:Ljava/lang/String;

    .line 358
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 361
    iget v0, p2, Lo9/o0Oo;->O:I

    .line 363
    int-to-long v0, v0

    .line 364
    const/4 v2, 0x2

    .line 365
    invoke-interface {p1, v2, v0, v1}, Lt8/oOoO;->l(IJ)V

    .line 368
    iget p2, p2, Lo9/o0Oo;->o0:I

    .line 370
    int-to-long v0, p2

    .line 371
    const/4 p2, 0x3

    .line 372
    invoke-interface {p1, p2, v0, v1}, Lt8/oOoO;->l(IJ)V

    .line 375
    return-void

    .line 376
    :pswitch_4
    check-cast p2, Lo9/Oo0;

    .line 378
    const/4 v0, 0x1

    .line 379
    invoke-virtual {p2}, Lo9/Oo0;->o()Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 386
    invoke-virtual {p2}, Lo9/Oo0;->O()Ljava/lang/Long;

    .line 389
    move-result-object v0

    .line 390
    const/4 v1, 0x2

    .line 391
    if-nez v0, :cond_1

    .line 393
    invoke-interface {p1, v1}, Lt8/oOoO;->II(I)V

    .line 396
    goto :goto_1

    .line 397
    :cond_1
    invoke-virtual {p2}, Lo9/Oo0;->O()Ljava/lang/Long;

    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 404
    move-result-wide v2

    .line 405
    invoke-interface {p1, v1, v2, v3}, Lt8/oOoO;->l(IJ)V

    .line 408
    :goto_1
    return-void

    .line 409
    :pswitch_5
    check-cast p2, Lo9/o;

    .line 411
    const/4 v0, 0x1

    .line 412
    invoke-virtual {p2}, Lo9/o;->O()Ljava/lang/String;

    .line 415
    move-result-object v1

    .line 416
    invoke-interface {p1, v0, v1}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 419
    const/4 v0, 0x2

    .line 420
    invoke-virtual {p2}, Lo9/o;->o()Ljava/lang/String;

    .line 423
    move-result-object p2

    .line 424
    invoke-interface {p1, v0, p2}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 427
    return-void

    nop

    .line 429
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
