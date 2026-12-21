.class public Lcom/bytedance/sdk/openadsdk/core/cz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static uef(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, -0x10

    .line 3
    if-eq p0, v0, :cond_9

    .line 5
    const/16 v0, -0xf

    .line 7
    if-eq p0, v0, :cond_8

    .line 9
    const/16 v0, 0x75

    .line 11
    if-eq p0, v0, :cond_7

    .line 13
    const/16 v0, 0x76

    .line 15
    if-eq p0, v0, :cond_6

    .line 17
    const/16 v0, 0x7f

    .line 19
    if-eq p0, v0, :cond_5

    .line 21
    const/16 v0, 0x80

    .line 23
    if-eq p0, v0, :cond_4

    .line 25
    const/16 v0, 0x89

    .line 27
    if-eq p0, v0, :cond_3

    .line 29
    const/16 v0, 0x8a

    .line 31
    if-eq p0, v0, :cond_2

    .line 33
    const/16 v0, 0xc9

    .line 35
    if-eq p0, v0, :cond_1

    .line 37
    const/16 v0, 0xca

    .line 39
    if-eq p0, v0, :cond_0

    .line 41
    sparse-switch p0, :sswitch_data_0

    .line 44
    packed-switch p0, :pswitch_data_0

    .line 47
    packed-switch p0, :pswitch_data_1

    .line 50
    const-string v0, ")"

    .line 52
    packed-switch p0, :pswitch_data_2

    .line 55
    packed-switch p0, :pswitch_data_3

    .line 58
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 61
    move-result-object p0

    .line 62
    const-string v0, "tt_error_unknow"

    .line 64
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    const-string p0, "The material meta data was incorrect."

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 75
    move-result-object p0

    .line 76
    const-string v0, "tt_error_empty_content"

    .line 78
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    const-string p0, "Pangle SDK has disable,Please do not use PAGSdk.setSdkDisable"

    .line 85
    return-object p0

    .line 86
    :pswitch_3
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    const-string v1, "The user compliance status verification is incomplete or has failed-("

    .line 90
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->bcc()I

    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    const-string v1, "Pangle SDK does not provide advertising services for child users-("

    .line 116
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, "-"

    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->cq()J

    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    return-object p0

    .line 150
    :pswitch_5
    const-string p0, "Adx id not allow request,Please check adx id"

    .line 152
    return-object p0

    .line 153
    :pswitch_6
    const-string p0, "Token enable is invalid"

    .line 155
    return-object p0

    .line 156
    :pswitch_7
    const-string p0, "Not allowed PAConsent value, please set 0 or 1"

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    const-string p0, "resource error"

    .line 161
    return-object p0

    .line 162
    :pswitch_9
    const-string p0, "load time out"

    .line 164
    return-object p0

    .line 165
    :pswitch_a
    :try_start_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 168
    move-result-object p0

    .line 169
    const-string v0, "tt_template_load_fail"

    .line 171
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 179
    move-result-object p0

    .line 180
    const-string v0, "tt_reder_ad_load_timeout"

    .line 182
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 190
    move-result-object p0

    .line 191
    const-string v0, "tt_render_fail_timeout"

    .line 193
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 201
    move-result-object p0

    .line 202
    const-string v0, "tt_render_fail_unknown"

    .line 204
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 212
    move-result-object p0

    .line 213
    const-string v0, "tt_render_fail_template_parse_error"

    .line 215
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 223
    move-result-object p0

    .line 224
    const-string v0, "tt_render_fail_meta_invalid"

    .line 226
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 234
    move-result-object p0

    .line 235
    const-string v0, "tt_render_diff_template_invalid"

    .line 237
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 245
    move-result-object p0

    .line 246
    const-string v0, "tt_render_main_template_invalid"

    .line 248
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 256
    move-result-object p0

    .line 257
    const-string v0, "tt_render_render_parse_error"

    .line 259
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 267
    move-result-object p0

    .line 268
    const-string v0, "tt_parse_fail"

    .line 270
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 278
    move-result-object p0

    .line 279
    const-string v0, "tt_net_error"

    .line 281
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 289
    move-result-object p0

    .line 290
    const-string v0, "tt_no_ad_parse"

    .line 292
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 300
    move-result-object p0

    .line 301
    const-string v0, "tt_ad_data_error"

    .line 303
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 311
    move-result-object p0

    .line 312
    const-string v0, "tt_banner_ad_load_image_error"

    .line 314
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 322
    move-result-object p0

    .line 323
    const-string v0, "tt_insert_ad_load_image_error"

    .line 325
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 333
    move-result-object p0

    .line 334
    const-string v0, "tt_splash_ad_load_image_error"

    .line 336
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_1a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 344
    move-result-object p0

    .line 345
    const-string v0, "tt_frequent_call_erroe"

    .line 347
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_1b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 355
    move-result-object p0

    .line 356
    const-string v0, "tt_request_body_error"

    .line 358
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_1c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 366
    move-result-object p0

    .line 367
    const-string v0, "tt_splash_cache_parse_error"

    .line 369
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_1d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 377
    move-result-object p0

    .line 378
    const-string v0, "tt_splash_cache_expired_error"

    .line 380
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_1e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 388
    move-result-object p0

    .line 389
    const-string v0, "tt_splash_not_have_cache_error"

    .line 391
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :sswitch_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 399
    move-result-object p0

    .line 400
    const-string v0, "tt_error_verify_reward"

    .line 402
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :sswitch_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 410
    move-result-object p0

    .line 411
    const-string v0, "tt_error_code_click_event_error"

    .line 413
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :sswitch_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 421
    move-result-object p0

    .line 422
    const-string v0, "tt_ror_code_show_event_error"

    .line 424
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :sswitch_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 432
    move-result-object p0

    .line 433
    const-string v0, "tt_sys_error"

    .line 435
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 439
    return-object p0

    .line 440
    :sswitch_4
    const-string p0, "Appid is not registered on pangle media platform"

    .line 442
    return-object p0

    .line 443
    :sswitch_5
    :try_start_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 446
    move-result-object p0

    .line 447
    const-string v0, "tt_error_interstitial_version"

    .line 449
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :sswitch_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 457
    move-result-object p0

    .line 458
    const-string v0, "tt_error_bidding_type"

    .line 460
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :sswitch_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 468
    move-result-object p0

    .line 469
    const-string v0, "tt_error_update_version"

    .line 471
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :sswitch_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 479
    move-result-object p0

    .line 480
    const-string v0, "tt_error_device_ip"

    .line 482
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :sswitch_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 490
    move-result-object p0

    .line 491
    const-string v0, "tt_error_union_sdk_too_old"

    .line 493
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :sswitch_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 501
    move-result-object p0

    .line 502
    const-string v0, "tt_error_union_os_error"

    .line 504
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :sswitch_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 512
    move-result-object p0

    .line 513
    const-string v0, "tt_error_origin_ad_error"

    .line 515
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :sswitch_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 523
    move-result-object p0

    .line 524
    const-string v0, "tt_error_apk_sign_check_error"

    .line 526
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :sswitch_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 534
    move-result-object p0

    .line 535
    const-string v0, "tt_error_new_register_limit"

    .line 537
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :sswitch_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 545
    move-result-object p0

    .line 546
    const-string v0, "tt_error_adtype_differ"

    .line 548
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :sswitch_f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 556
    move-result-object p0

    .line 557
    const-string v0, "tt_error_package_name"

    .line 559
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :sswitch_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 567
    move-result-object p0

    .line 568
    const-string v0, "tt_error_slot_id_app_id_differ"

    .line 570
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :sswitch_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 578
    move-result-object p0

    .line 579
    const-string v0, "tt_error_request_invalid"

    .line 581
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    :sswitch_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 589
    move-result-object p0

    .line 590
    const-string v0, "tt_error_redirect"

    .line 592
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object p0

    .line 596
    return-object p0

    .line 597
    :sswitch_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 600
    move-result-object p0

    .line 601
    const-string v0, "tt_error_splash_ad_type"

    .line 603
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    :sswitch_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 611
    move-result-object p0

    .line 612
    const-string v0, "tt_error_access_method_pass"

    .line 614
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :sswitch_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 622
    move-result-object p0

    .line 623
    const-string v0, "tt_error_ad_type"

    .line 625
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object p0

    .line 629
    return-object p0

    .line 630
    :sswitch_16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 633
    move-result-object p0

    .line 634
    const-string v0, "tt_error_media_type"

    .line 636
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object p0

    .line 640
    return-object p0

    .line 641
    :sswitch_17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 644
    move-result-object p0

    .line 645
    const-string v0, "tt_error_media_id"

    .line 647
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    move-result-object p0

    .line 651
    return-object p0

    .line 652
    :sswitch_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 655
    move-result-object p0

    .line 656
    const-string v0, "tt_error_image_size"

    .line 658
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    move-result-object p0

    .line 662
    return-object p0

    .line 663
    :sswitch_19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 666
    move-result-object p0

    .line 667
    const-string v0, "tt_error_code_adcount_error"

    .line 669
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :sswitch_1a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 677
    move-result-object p0

    .line 678
    const-string v0, "tt_adslot_id_error"

    .line 680
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    move-result-object p0

    .line 684
    return-object p0

    .line 685
    :sswitch_1b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 688
    move-result-object p0

    .line 689
    const-string v0, "tt_adslot_size_empty"

    .line 691
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    move-result-object p0

    .line 695
    return-object p0

    .line 696
    :sswitch_1c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 699
    move-result-object p0

    .line 700
    const-string v0, "tt_adslot_empty"

    .line 702
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    move-result-object p0

    .line 706
    return-object p0

    .line 707
    :sswitch_1d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 710
    move-result-object p0

    .line 711
    const-string v0, "tt_wap_empty"

    .line 713
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    move-result-object p0

    .line 717
    return-object p0

    .line 718
    :sswitch_1e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 721
    move-result-object p0

    .line 722
    const-string v0, "tt_app_empty"

    .line 724
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object p0

    .line 728
    return-object p0

    .line 729
    :sswitch_1f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 732
    move-result-object p0

    .line 733
    const-string v0, "tt_request_pb_error"

    .line 735
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    move-result-object p0

    .line 739
    return-object p0

    .line 740
    :sswitch_20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 743
    move-result-object p0

    .line 744
    const-string v0, "tt_content_type"

    .line 746
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    move-result-object p0

    .line 750
    return-object p0

    .line 751
    :sswitch_21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 754
    move-result-object p0

    .line 755
    const-string v0, "tt_no_ad"

    .line 757
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 761
    return-object p0

    .line 762
    :sswitch_22
    const-string p0, "ugen parse error"

    .line 764
    return-object p0

    .line 765
    :sswitch_23
    const-string p0, "dynamic2 parse error"

    .line 767
    return-object p0

    .line 768
    :sswitch_24
    const-string p0, "dynamic1 parse error"

    .line 770
    return-object p0

    .line 771
    :sswitch_25
    :try_start_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 774
    move-result-object p0

    .line 775
    const-string v0, "tt_init_setting_config_not_complete"

    .line 777
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    move-result-object p0

    .line 781
    return-object p0

    .line 782
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 785
    move-result-object p0

    .line 786
    const-string v0, "tt_load_creative_icon_error"

    .line 788
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    move-result-object p0

    .line 792
    return-object p0

    .line 793
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 796
    move-result-object p0

    .line 797
    const-string v0, "tt_load_creative_icon_response_error"

    .line 799
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 803
    return-object p0

    .line 804
    :cond_2
    const-string p0, "ugen render error"

    .line 806
    return-object p0

    .line 807
    :cond_3
    const-string p0, "ugen render time_out"

    .line 809
    return-object p0

    .line 810
    :cond_4
    const-string p0, "dynamic2 render error"

    .line 812
    return-object p0

    .line 813
    :cond_5
    const-string p0, "dynamic2 render time_out"

    .line 815
    return-object p0

    .line 816
    :cond_6
    const-string p0, "dynamic1 render error"

    .line 818
    return-object p0

    .line 819
    :cond_7
    const-string p0, "dynamic1 render time_out"

    .line 821
    return-object p0

    .line 822
    :cond_8
    :try_start_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 825
    move-result-object p0

    .line 826
    const-string v0, "tt_lack_android_manifest_configuration"

    .line 828
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    move-result-object p0

    .line 832
    return-object p0

    .line 833
    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 836
    move-result-object p0

    .line 837
    const-string v0, "tt_error_ad_able_false_msg"

    .line 839
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 843
    return-object p0

    .line 844
    :catchall_0
    const-string p0, ""

    .line 846
    return-object p0

    .line 847
    :sswitch_data_0
    .sparse-switch
        -0x64 -> :sswitch_25
        0x71 -> :sswitch_24
        0x7b -> :sswitch_23
        0x85 -> :sswitch_22
        0x4e21 -> :sswitch_21
        0x9c40 -> :sswitch_20
        0x9c41 -> :sswitch_1f
        0x9c42 -> :sswitch_1e
        0x9c43 -> :sswitch_1d
        0x9c44 -> :sswitch_1c
        0x9c45 -> :sswitch_1b
        0x9c46 -> :sswitch_1a
        0x9c47 -> :sswitch_19
        0x9c48 -> :sswitch_18
        0x9c49 -> :sswitch_17
        0x9c4a -> :sswitch_16
        0x9c4b -> :sswitch_15
        0x9c4c -> :sswitch_14
        0x9c4d -> :sswitch_13
        0x9c4e -> :sswitch_12
        0x9c4f -> :sswitch_11
        0x9c50 -> :sswitch_10
        0x9c51 -> :sswitch_14
        0x9c52 -> :sswitch_f
        0x9c53 -> :sswitch_e
        0x9c54 -> :sswitch_d
        0x9c55 -> :sswitch_c
        0x9c56 -> :sswitch_b
        0x9c57 -> :sswitch_a
        0x9c58 -> :sswitch_9
        0x9c5a -> :sswitch_8
        0x9c5c -> :sswitch_7
        0x9c62 -> :sswitch_6
        0x9c6a -> :sswitch_5
        0x9c7c -> :sswitch_4
        0xc351 -> :sswitch_3
        0xea61 -> :sswitch_2
        0xea62 -> :sswitch_1
        0xea67 -> :sswitch_0
    .end sparse-switch

    .line 1005
    :pswitch_data_0
    .packed-switch -0xc
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1033
    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1055
    :pswitch_data_2
    .packed-switch 0x2712
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1075
    :pswitch_data_3
    .packed-switch 0x9c74
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
