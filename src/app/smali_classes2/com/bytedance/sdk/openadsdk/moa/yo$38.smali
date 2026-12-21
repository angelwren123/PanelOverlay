.class final Lcom/bytedance/sdk/openadsdk/moa/yo$38;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic bcc:Ljava/lang/String;

.field final synthetic cz:J

.field final synthetic ivm:J

.field final synthetic lw:Ljava/lang/String;

.field final synthetic moa:Z

.field final synthetic oa:Lorg/json/JSONObject;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic xs:J

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->oa:Lorg/json/JSONObject;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->yo:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->moa:Z

    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->lw:Ljava/lang/String;

    .line 11
    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->ivm:J

    .line 13
    iput-wide p9, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->xs:J

    .line 15
    iput-object p11, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->bcc:Ljava/lang/String;

    .line 17
    iput-wide p12, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->cz:J

    .line 19
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string v0, "ad_extra_data"

    .line 3
    const-string v1, "click"

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->try()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->oa:Lorg/json/JSONObject;

    .line 13
    if-eqz v3, :cond_f

    .line 15
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->oa:Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 32
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->yo:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 45
    const-string v4, "device"

    .line 47
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->xs(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->yo:Ljava/lang/String;

    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eqz v4, :cond_3

    .line 71
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->moa:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    const-string v6, "click_scence"

    .line 75
    if-eqz v4, :cond_2

    .line 77
    :try_start_1
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 83
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 95
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->geh()Z

    .line 98
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    const-string v6, "pag_json_data"

    .line 101
    if-eqz v4, :cond_6

    .line 103
    :try_start_2
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_4

    .line 109
    new-instance v4, Lorg/json/JSONObject;

    .line 111
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 114
    :cond_4
    const-string v7, "is_new_playable"

    .line 116
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 121
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nuo()Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_5

    .line 127
    const-string v7, "is_pre_render"

    .line 129
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    :cond_5
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :catchall_0
    :cond_6
    :try_start_3
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_7

    .line 145
    new-instance v4, Lorg/json/JSONObject;

    .line 147
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 150
    :cond_7
    const-string v7, "render_sequence"

    .line 152
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 154
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ix()I

    .line 157
    move-result v8

    .line 158
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 163
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/dz/uef;->yo(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_8

    .line 169
    const-string v7, "is_lp_pre_render"

    .line 171
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 173
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->kkq()Z

    .line 176
    move-result v8

    .line 177
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    :cond_8
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->oa:Lorg/json/JSONObject;

    .line 189
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->oa:Lorg/json/JSONObject;

    .line 198
    const-string v4, "tag"

    .line 200
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->lw:Ljava/lang/String;

    .line 202
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    const-string v0, "agg_request_type"

    .line 207
    const/4 v4, -0x1

    .line 208
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 211
    move-result v0

    .line 212
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->moa:Z

    .line 214
    const/4 v6, 0x2

    .line 215
    if-eqz v4, :cond_9

    .line 217
    if-ne v0, v6, :cond_9

    .line 219
    const-string v4, "app_log_url"

    .line 221
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v2

    .line 225
    :cond_9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->yo:Ljava/lang/String;

    .line 227
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    const/4 v4, 0x0

    .line 232
    if-eqz v1, :cond_d

    .line 234
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 236
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/pz;->yo(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 239
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->oa:Lorg/json/JSONObject;

    .line 241
    const-string v7, "log_extra"

    .line 243
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    move-result-wide v7

    .line 251
    const-wide/16 v9, 0x3e8

    .line 253
    div-long/2addr v7, v9

    .line 254
    long-to-double v7, v7

    .line 255
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->oa(Ljava/lang/String;)D

    .line 258
    move-result-wide v9

    .line 259
    sub-double/2addr v7, v9

    .line 260
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 267
    move-result v1

    .line 268
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->oa:Lorg/json/JSONObject;

    .line 270
    const-string v8, "show_time"

    .line 272
    const/4 v9, 0x0

    .line 273
    cmpl-float v10, v1, v9

    .line 275
    if-lez v10, :cond_a

    .line 277
    goto :goto_1

    .line 278
    :cond_a
    move v1, v9

    .line 279
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/cq;->uef(Landroid/content/Context;)Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_f

    .line 300
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->moa:Z

    .line 302
    if-eqz v1, :cond_c

    .line 304
    if-ne v0, v6, :cond_c

    .line 306
    const-string v0, "click_tracking_url"

    .line 308
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_f

    .line 314
    new-instance v1, Ljava/util/ArrayList;

    .line 316
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 319
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 322
    move-result v3

    .line 323
    if-ge v4, v3, :cond_b

    .line 325
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    add-int/lit8 v4, v4, 0x1

    .line 334
    goto :goto_2

    .line 335
    :cond_b
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/gsd/uef;->uef(Ljava/util/List;Z)Ljava/util/List;

    .line 338
    move-result-object v0

    .line 339
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->ivm:J

    .line 341
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    invoke-static {v0, v6, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef/oa;->uef(Ljava/util/List;ILjava/lang/String;)V

    .line 348
    goto :goto_4

    .line 349
    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 351
    if-eqz v0, :cond_f

    .line 353
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->uxr()Ljava/util/List;

    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/gsd/uef;->uef(Ljava/util/List;Z)Ljava/util/List;

    .line 360
    move-result-object v0

    .line 361
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 363
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->iou()Ljava/lang/String;

    .line 366
    move-result-object v1

    .line 367
    invoke-static {v0, v6, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef/oa;->uef(Ljava/util/List;ILjava/lang/String;)V

    .line 370
    goto :goto_4

    .line 371
    :cond_d
    const-string v1, "show"

    .line 373
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->yo:Ljava/lang/String;

    .line 375
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_f

    .line 381
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/cq;->uef(Landroid/content/Context;)Ljava/lang/String;

    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_f

    .line 395
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->moa:Z

    .line 397
    if-eqz v1, :cond_f

    .line 399
    if-ne v0, v6, :cond_f

    .line 401
    const-string v0, "show_tracking_url"

    .line 403
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_f

    .line 409
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 417
    move-result v3

    .line 418
    if-ge v4, v3, :cond_e

    .line 420
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 429
    goto :goto_3

    .line 430
    :cond_e
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/gsd/uef;->uef(Ljava/util/List;Z)Ljava/util/List;

    .line 433
    move-result-object v0

    .line 434
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->ivm:J

    .line 436
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    invoke-static {v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef/oa;->uef(Ljava/util/List;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 443
    :catch_0
    :cond_f
    :goto_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 445
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->xs:J

    .line 447
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 449
    invoke-direct {v0, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 452
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->bcc:Ljava/lang/String;

    .line 454
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->moa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 457
    move-result-object v0

    .line 458
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->lw:Ljava/lang/String;

    .line 460
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 463
    move-result-object v0

    .line 464
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->yo:Ljava/lang/String;

    .line 466
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->yo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 469
    move-result-object v0

    .line 470
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->ivm:J

    .line 472
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->lw(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 479
    move-result-object v0

    .line 480
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->cz:J

    .line 482
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->ivm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 493
    move-result-object v0

    .line 494
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 496
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nau()Ljava/util/List;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->uef(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 503
    move-result-object v0

    .line 504
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->oa:Lorg/json/JSONObject;

    .line 506
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->uef(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 509
    move-result-object v0

    .line 510
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 512
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->au()Ljava/lang/String;

    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->bcc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 519
    move-result-object v0

    .line 520
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/yo$38;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 522
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ofp()Ljava/lang/String;

    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->xs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/moa/uef$uef;

    .line 529
    move-result-object v0

    .line 530
    const/4 v1, 0x0

    .line 531
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/uef$uef;->uef(Lcom/bytedance/sdk/openadsdk/moa/oa/uef;)V

    .line 534
    return-void
.end method
