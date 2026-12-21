.class Lcom/bytedance/sdk/openadsdk/sy/uef$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sy/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/sy/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sy/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sy/uef/uef;->oa()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_14

    .line 9
    const-string v4, "timestamp < ?"

    .line 11
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/sy/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 13
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/sy/uef;->ivm(Lcom/bytedance/sdk/openadsdk/sy/uef;)Lcom/bytedance/sdk/openadsdk/sy/oa;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa;->getOnceLogInterval()I

    .line 20
    move-result v2

    .line 21
    const v3, 0x5265c00

    .line 24
    if-ge v2, v3, :cond_0

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa()J

    .line 29
    move-result-wide v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-wide v2, Lcom/bytedance/sdk/openadsdk/sy/uef;->uef:J

    .line 33
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    filled-new-array {v2}, [Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/sy/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 43
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/sy/uef;->ivm(Lcom/bytedance/sdk/openadsdk/sy/uef;)Lcom/bytedance/sdk/openadsdk/sy/oa;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa;->getOnceLogCount()I

    .line 50
    move-result v2

    .line 51
    const/16 v3, 0xa

    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v2

    .line 57
    const/16 v6, 0x64

    .line 59
    if-le v2, v6, :cond_1

    .line 61
    move v10, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v10, v2

    .line 64
    :goto_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    move-result-object v9

    .line 68
    const-string v2, "monitor_table"

    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sy/uef;->yo()[Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_14

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    const-string v4, "_id"

    .line 95
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 98
    move-result v4

    .line 99
    const-string v5, "sdk_version"

    .line 101
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 104
    move-result v5

    .line 105
    const-string v6, "scene"

    .line 107
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    move-result v6

    .line 111
    const-string v7, "start_count"

    .line 113
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 116
    move-result v7

    .line 117
    const-string v8, "success_count"

    .line 119
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    move-result v8

    .line 123
    const-string v9, "fail_count"

    .line 125
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    move-result v9

    .line 129
    const-string v11, "rit"

    .line 131
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 134
    move-result v11

    .line 135
    const-string v12, "tag"

    .line 137
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    move-result v12

    .line 141
    const-string v13, "label"

    .line 143
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 146
    move-result v13

    .line 147
    const-string v14, "timestamp"

    .line 149
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 152
    move-result v14

    .line 153
    const-string v15, "mediation"

    .line 155
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 158
    move-result v15

    .line 159
    move/from16 v16, v10

    .line 161
    const-string v10, "is_init"

    .line 163
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 167
    :try_start_1
    const-string v0, "extra"

    .line 169
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 172
    move-result v0

    .line 173
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_10

    .line 179
    move-object/from16 v17, v2

    .line 181
    new-instance v2, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;

    .line 183
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;-><init>()V

    .line 186
    if-ltz v4, :cond_3

    .line 188
    move/from16 v18, v14

    .line 190
    move/from16 v19, v15

    .line 192
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 195
    move-result-wide v14

    .line 196
    invoke-virtual {v2, v14, v15}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->uef(J)V

    .line 199
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    goto :goto_3

    .line 207
    :catchall_0
    :cond_2
    move-object/from16 v0, p0

    .line 209
    goto/16 :goto_7

    .line 211
    :cond_3
    move/from16 v18, v14

    .line 213
    move/from16 v19, v15

    .line 215
    :goto_3
    if-ltz v5, :cond_4

    .line 217
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->uef(Ljava/lang/String;)V

    .line 224
    :cond_4
    if-ltz v6, :cond_5

    .line 226
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->oa(Ljava/lang/String;)V

    .line 233
    :cond_5
    if-ltz v7, :cond_6

    .line 235
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 238
    move-result v14

    .line 239
    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->uef(I)V

    .line 242
    :cond_6
    if-ltz v8, :cond_7

    .line 244
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    move-result v14

    .line 248
    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->oa(I)V

    .line 251
    :cond_7
    if-ltz v9, :cond_8

    .line 253
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    move-result v14

    .line 257
    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->yo(I)V

    .line 260
    :cond_8
    if-ltz v11, :cond_9

    .line 262
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->yo(Ljava/lang/String;)V

    .line 269
    :cond_9
    if-ltz v12, :cond_a

    .line 271
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->moa(Ljava/lang/String;)V

    .line 278
    :cond_a
    if-ltz v13, :cond_b

    .line 280
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->lw(Ljava/lang/String;)V

    .line 287
    :cond_b
    if-ltz v18, :cond_c

    .line 289
    move v15, v4

    .line 290
    move/from16 v14, v18

    .line 292
    move/from16 v18, v5

    .line 294
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 297
    move-result-wide v4

    .line 298
    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->oa(J)V

    .line 301
    goto :goto_4

    .line 302
    :cond_c
    move v15, v4

    .line 303
    move/from16 v14, v18

    .line 305
    move/from16 v18, v5

    .line 307
    :goto_4
    if-ltz v19, :cond_d

    .line 309
    move/from16 v4, v19

    .line 311
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->ivm(Ljava/lang/String;)V

    .line 318
    goto :goto_5

    .line 319
    :cond_d
    move/from16 v4, v19

    .line 321
    :goto_5
    if-ltz v10, :cond_e

    .line 323
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 326
    move-result v5

    .line 327
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->moa(I)V

    .line 330
    :cond_e
    if-ltz v0, :cond_f

    .line 332
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/sy/oa/uef;->xs(Ljava/lang/String;)V

    .line 339
    :cond_f
    move-object/from16 v5, v17

    .line 341
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    move v2, v15

    .line 345
    move v15, v4

    .line 346
    move v4, v2

    .line 347
    move-object v2, v5

    .line 348
    move/from16 v5, v18

    .line 350
    goto/16 :goto_2

    .line 352
    :cond_10
    move-object v5, v2

    .line 353
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 356
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    if-nez v0, :cond_2

    .line 362
    move-object/from16 v0, p0

    .line 364
    :try_start_2
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/sy/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 366
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sy/uef;->ivm(Lcom/bytedance/sdk/openadsdk/sy/uef;)Lcom/bytedance/sdk/openadsdk/sy/oa;

    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v1, v5}, Lcom/bytedance/sdk/openadsdk/sy/oa;->onMonitorUpload(Ljava/util/List;)V

    .line 373
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sy/uef/uef;->uef()Landroid/database/sqlite/SQLiteDatabase;

    .line 376
    move-result-object v1

    .line 377
    const/4 v2, 0x0

    .line 378
    if-eqz v1, :cond_13

    .line 380
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_13

    .line 386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 388
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    const-string v6, "_id IN ("

    .line 393
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    move v6, v2

    .line 397
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 400
    move-result v7

    .line 401
    if-ge v6, v7, :cond_12

    .line 403
    const-string v7, "?"

    .line 405
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v7

    .line 412
    add-int/lit8 v7, v7, -0x1

    .line 414
    if-ge v6, v7, :cond_11

    .line 416
    const-string v7, ","

    .line 418
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 423
    goto :goto_6

    .line 424
    :cond_12
    const-string v6, ")"

    .line 426
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    new-array v6, v2, [Ljava/lang/String;

    .line 431
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 434
    move-result-object v3

    .line 435
    check-cast v3, [Ljava/lang/String;

    .line 437
    const-string v6, "monitor_table"

    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v1, v6, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 446
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/sy/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 448
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sy/uef;->lw(Lcom/bytedance/sdk/openadsdk/sy/uef;)Lcom/bytedance/sdk/openadsdk/sy/yo/uef;

    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_13

    .line 454
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/sy/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 456
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sy/uef;->lw(Lcom/bytedance/sdk/openadsdk/sy/uef;)Lcom/bytedance/sdk/openadsdk/sy/yo/uef;

    .line 459
    move-result-object v1

    .line 460
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa()J

    .line 463
    move-result-wide v3

    .line 464
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/sy/yo/uef;->uef(J)V

    .line 467
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result v1

    .line 471
    move/from16 v3, v16

    .line 473
    if-lt v1, v3, :cond_14

    .line 475
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/sy/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 477
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sy/uef;->bcc(Lcom/bytedance/sdk/openadsdk/sy/uef;)I

    .line 480
    move-result v1

    .line 481
    const/16 v3, 0x3e8

    .line 483
    if-gt v1, v3, :cond_14

    .line 485
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/sy/uef$4;->uef:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 487
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/sy/uef;->uef(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 490
    :catchall_1
    :cond_14
    :goto_7
    return-void
.end method
