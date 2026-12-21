.class public Lcom/bytedance/sdk/openadsdk/common/cz;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/cz;->uef()V

    .line 7
    return-void
.end method

.method private uef()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/bs;->ne:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    const/high16 v4, 0x42300000    # 44.0f

    .line 20
    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 27
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    const/high16 v3, 0x41200000    # 10.0f

    .line 32
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 35
    move-result v3

    .line 36
    const/high16 v4, 0x41c00000    # 24.0f

    .line 38
    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 41
    move-result v4

    .line 42
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 44
    invoke-direct {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;-><init>(Landroid/content/Context;)V

    .line 47
    sget v6, Lcom/bytedance/sdk/openadsdk/utils/bs;->dh:I

    .line 49
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    .line 56
    invoke-virtual {v5, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 59
    const-string v8, "tt_titlebar_close_new"

    .line 61
    invoke-static {v2, v8}, Lcom/bytedance/sdk/component/utils/orq;->moa(Landroid/content/Context;Ljava/lang/String;)I

    .line 64
    move-result v8

    .line 65
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 70
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 76
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    invoke-direct {v9, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    const/16 v10, 0x9

    .line 83
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 86
    const/16 v10, 0xf

    .line 88
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 91
    invoke-virtual {v9, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 94
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 99
    invoke-direct {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;-><init>(Landroid/content/Context;)V

    .line 102
    sget v9, Lcom/bytedance/sdk/openadsdk/utils/bs;->hdd:I

    .line 104
    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    .line 107
    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    .line 110
    invoke-virtual {v5, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 113
    const-string v11, "tt_titlebar_backward"

    .line 115
    invoke-static {v2, v11}, Lcom/bytedance/sdk/component/utils/orq;->moa(Landroid/content/Context;Ljava/lang/String;)I

    .line 118
    move-result v11

    .line 119
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 125
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 127
    invoke-direct {v11, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 130
    invoke-virtual {v11, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 133
    invoke-virtual {v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 136
    mul-int/lit8 v6, v3, 0x2

    .line 138
    invoke-virtual {v11, v6, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 141
    invoke-virtual {v0, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;

    .line 146
    invoke-direct {v11, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;-><init>(Landroid/content/Context;)V

    .line 149
    sget v12, Lcom/bytedance/sdk/openadsdk/utils/bs;->aos:I

    .line 151
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 154
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 157
    const/16 v12, 0x11

    .line 159
    invoke-virtual {v11, v12}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;->setGravity(I)V

    .line 162
    new-instance v13, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 164
    invoke-direct {v13, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;-><init>(Landroid/content/Context;)V

    .line 167
    sget v14, Lcom/bytedance/sdk/openadsdk/utils/bs;->uef:I

    .line 169
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 172
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 175
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 177
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 180
    const-string v15, "#222222"

    .line 182
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    move-result v15

    .line 186
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    const/high16 v15, 0x41600000    # 14.0f

    .line 191
    const/4 v1, 0x2

    .line 192
    invoke-virtual {v13, v1, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 195
    invoke-virtual {v13, v12}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;->setGravity(I)V

    .line 198
    new-instance v12, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 200
    invoke-direct {v12, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;-><init>(Landroid/content/Context;)V

    .line 203
    sget v15, Lcom/bytedance/sdk/openadsdk/utils/bs;->oa:I

    .line 205
    invoke-virtual {v12, v15}, Landroid/view/View;->setId(I)V

    .line 208
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 211
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 214
    const/16 v14, 0x7a

    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-static {v14, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 220
    move-result v10

    .line 221
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    const/high16 v10, 0x41400000    # 12.0f

    .line 226
    invoke-virtual {v12, v1, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    const/16 v1, 0x10

    .line 231
    invoke-virtual {v12, v1}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;->setGravity(I)V

    .line 234
    invoke-virtual {v12, v15, v15, v15, v15}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;->setPadding(IIII)V

    .line 237
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 240
    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;

    .line 242
    invoke-direct {v7, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;-><init>(Landroid/content/Context;)V

    .line 245
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;->setGravity(I)V

    .line 251
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 253
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;-><init>(Landroid/content/Context;)V

    .line 256
    const-string v14, "tt_titlebar_lock"

    .line 258
    invoke-static {v2, v14}, Lcom/bytedance/sdk/component/utils/orq;->moa(Landroid/content/Context;Ljava/lang/String;)I

    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_0

    .line 264
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 267
    invoke-static {v2, v10}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 270
    move-result v10

    .line 271
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    invoke-direct {v14, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    const/high16 v10, 0x40800000    # 4.0f

    .line 278
    invoke-static {v2, v10}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 281
    move-result v10

    .line 282
    iput v10, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 284
    invoke-virtual {v1, v14}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    const/16 v10, 0x7a

    .line 289
    invoke-static {v10, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 292
    move-result v10

    .line 293
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 295
    invoke-virtual {v1, v10, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 298
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    const/4 v10, -0x2

    .line 304
    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 307
    invoke-virtual {v11, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 315
    invoke-virtual {v7, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    invoke-virtual {v11, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 323
    invoke-direct {v1, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 326
    const/4 v7, 0x1

    .line 327
    invoke-virtual {v1, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 330
    sget v9, Lcom/bytedance/sdk/openadsdk/utils/bs;->tc:I

    .line 332
    invoke-virtual {v1, v15, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 335
    const/16 v10, 0xf

    .line 337
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 340
    invoke-virtual {v1, v3, v15, v3, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 343
    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 348
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;-><init>(Landroid/content/Context;)V

    .line 351
    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    .line 354
    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    .line 357
    invoke-virtual {v1, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 360
    const-string v7, "tt_titlebar_forward"

    .line 362
    invoke-static {v2, v7}, Lcom/bytedance/sdk/component/utils/orq;->moa(Landroid/content/Context;Ljava/lang/String;)I

    .line 365
    move-result v7

    .line 366
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 369
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 372
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 374
    invoke-direct {v7, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 377
    const v9, 0x1f00002c

    .line 380
    invoke-virtual {v7, v15, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 383
    const/16 v10, 0xf

    .line 385
    invoke-virtual {v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 388
    invoke-virtual {v7, v3, v3, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 391
    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 396
    invoke-direct {v6, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;-><init>(Landroid/content/Context;)V

    .line 399
    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    .line 402
    const/4 v7, 0x1

    .line 403
    invoke-virtual {v6, v7}, Landroid/view/View;->setClickable(Z)V

    .line 406
    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 409
    const-string v7, "tt_history_titlebar_delete"

    .line 411
    invoke-static {v2, v7}, Lcom/bytedance/sdk/component/utils/orq;->moa(Landroid/content/Context;Ljava/lang/String;)I

    .line 414
    move-result v7

    .line 415
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 418
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 421
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 423
    invoke-direct {v7, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 426
    const/16 v4, 0xb

    .line 428
    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 431
    const/16 v10, 0xf

    .line 433
    invoke-virtual {v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 436
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 439
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;

    .line 444
    const/4 v4, 0x0

    .line 445
    const v6, 0x103001f

    .line 448
    invoke-direct {v3, v2, v4, v6}, Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 451
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/bs;->fzf:I

    .line 453
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 456
    const/4 v7, 0x1

    .line 457
    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;->setProgress(I)V

    .line 460
    const-string v4, "tt_privacy_progress_style"

    .line 462
    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/dj;->uef(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ivm/ivm;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 469
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 471
    const/high16 v6, 0x40000000    # 2.0f

    .line 473
    invoke-static {v2, v6}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 476
    move-result v6

    .line 477
    const/4 v7, -0x1

    .line 478
    invoke-direct {v4, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 481
    const/16 v6, 0xc

    .line 483
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 486
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    new-instance v3, Landroid/view/View;

    .line 491
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 494
    const-string v4, "#1F161823"

    .line 496
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 499
    move-result v4

    .line 500
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 503
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 505
    const/high16 v7, 0x3f000000    # 0.5f

    .line 507
    invoke-static {v2, v7}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 510
    move-result v2

    .line 511
    const/4 v7, -0x1

    .line 512
    invoke-direct {v4, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 515
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 518
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    invoke-virtual {v5, v15}, Landroid/view/View;->setClickable(Z)V

    .line 524
    invoke-virtual {v1, v15}, Landroid/view/View;->setClickable(Z)V

    .line 527
    const-string v2, "#A8FFFFFF"

    .line 529
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 532
    move-result v3

    .line 533
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 535
    invoke-virtual {v5, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 538
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 541
    move-result v2

    .line 542
    invoke-virtual {v1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 545
    return-void
.end method
