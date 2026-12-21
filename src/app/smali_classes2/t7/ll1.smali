.class public final Lt7/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I:I

.field public Il:Z

.field public final O:Landroid/view/View;

.field public final O00:Landroid/animation/AnimatorSet;

.field public final O0O0:Landroid/animation/ValueAnimator;

.field public final O0O0O:Lt7/lI;

.field public final O0oo:Lt7/lI;

.field public final OO:Landroid/view/ViewGroup;

.field public final OO0:Landroid/view/View;

.field public final Oo:Landroid/view/ViewGroup;

.field public final Oo0:Landroid/view/ViewGroup;

.field public final OoOo:Landroid/animation/AnimatorSet;

.field public final OoOoO:Lt7/lI;

.field public final l:Ljava/util/ArrayList;

.field public lI:Z

.field public ll:Z

.field public final o:Lt7/oo00;

.field public final o0:Landroid/view/ViewGroup;

.field public final o00:Landroid/animation/AnimatorSet;

.field public final o0O:Landroid/view/ViewGroup;

.field public final o0Oo:Landroid/animation/ValueAnimator;

.field public final o0o0:Landroid/animation/AnimatorSet;

.field public final o0o0o:Lt7/lI;

.field public final oO:Landroid/view/ViewGroup;

.field public final oOoO:Landroid/animation/AnimatorSet;

.field public final oOoOo:L_______/o00;

.field public final oo:Landroid/view/ViewGroup;

.field public final oo0:Landroid/view/View;

.field public final oo00:Lt7/lI;


# direct methods
.method public constructor <init>(Lt7/oo00;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Lt7/ll1;->o:Lt7/oo00;

    .line 10
    new-instance v2, Lt7/lI;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lt7/lI;-><init>(Lt7/ll1;I)V

    .line 16
    iput-object v2, v0, Lt7/ll1;->O0oo:Lt7/lI;

    .line 18
    new-instance v2, Lt7/lI;

    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v2, v0, v4}, Lt7/lI;-><init>(Lt7/ll1;I)V

    .line 24
    iput-object v2, v0, Lt7/ll1;->oo00:Lt7/lI;

    .line 26
    new-instance v2, Lt7/lI;

    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-direct {v2, v0, v5}, Lt7/lI;-><init>(Lt7/ll1;I)V

    .line 32
    iput-object v2, v0, Lt7/ll1;->O0O0O:Lt7/lI;

    .line 34
    new-instance v2, Lt7/lI;

    .line 36
    const/4 v6, 0x5

    .line 37
    invoke-direct {v2, v0, v6}, Lt7/lI;-><init>(Lt7/ll1;I)V

    .line 40
    iput-object v2, v0, Lt7/ll1;->o0o0o:Lt7/lI;

    .line 42
    new-instance v2, Lt7/lI;

    .line 44
    const/4 v7, 0x6

    .line 45
    invoke-direct {v2, v0, v7}, Lt7/lI;-><init>(Lt7/ll1;I)V

    .line 48
    iput-object v2, v0, Lt7/ll1;->OoOoO:Lt7/lI;

    .line 50
    new-instance v2, L_______/o00;

    .line 52
    invoke-direct {v2, v0, v4}, L_______/o00;-><init>(Ljava/lang/Object;I)V

    .line 55
    iput-object v2, v0, Lt7/ll1;->oOoOo:L_______/o00;

    .line 57
    const/4 v2, 0x1

    .line 58
    iput-boolean v2, v0, Lt7/ll1;->Il:Z

    .line 60
    iput v3, v0, Lt7/ll1;->I:I

    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iput-object v7, v0, Lt7/ll1;->l:Ljava/util/ArrayList;

    .line 69
    const v7, 0x7f0a00da

    .line 72
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v7

    .line 76
    iput-object v7, v0, Lt7/ll1;->O:Landroid/view/View;

    .line 78
    const v7, 0x7f0a00d5

    .line 81
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Landroid/view/ViewGroup;

    .line 87
    iput-object v7, v0, Lt7/ll1;->o0:Landroid/view/ViewGroup;

    .line 89
    const v7, 0x7f0a00e5

    .line 92
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Landroid/view/ViewGroup;

    .line 98
    iput-object v7, v0, Lt7/ll1;->oO:Landroid/view/ViewGroup;

    .line 100
    const v7, 0x7f0a00d3

    .line 103
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroid/view/ViewGroup;

    .line 109
    iput-object v7, v0, Lt7/ll1;->oo:Landroid/view/ViewGroup;

    .line 111
    const v8, 0x7f0a00fe

    .line 114
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Landroid/view/ViewGroup;

    .line 120
    iput-object v8, v0, Lt7/ll1;->Oo0:Landroid/view/ViewGroup;

    .line 122
    const v8, 0x7f0a00f1

    .line 125
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object v8

    .line 129
    iput-object v8, v0, Lt7/ll1;->OO0:Landroid/view/View;

    .line 131
    const v9, 0x7f0a00d2

    .line 134
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Landroid/view/ViewGroup;

    .line 140
    iput-object v9, v0, Lt7/ll1;->Oo:Landroid/view/ViewGroup;

    .line 142
    const v9, 0x7f0a00dd

    .line 145
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Landroid/view/ViewGroup;

    .line 151
    iput-object v9, v0, Lt7/ll1;->OO:Landroid/view/ViewGroup;

    .line 153
    const v9, 0x7f0a00de

    .line 156
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Landroid/view/ViewGroup;

    .line 162
    iput-object v9, v0, Lt7/ll1;->o0O:Landroid/view/ViewGroup;

    .line 164
    const v9, 0x7f0a00e9

    .line 167
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    move-result-object v9

    .line 171
    iput-object v9, v0, Lt7/ll1;->oo0:Landroid/view/View;

    .line 173
    const v10, 0x7f0a00e8

    .line 176
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    move-result-object v10

    .line 180
    if-eqz v9, :cond_0

    .line 182
    if-eqz v10, :cond_0

    .line 184
    new-instance v11, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 186
    const/16 v12, 0xb

    .line 188
    invoke-direct {v11, v0, v12}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 191
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 196
    invoke-direct {v9, v0, v12}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 199
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_0
    const/4 v9, 0x2

    .line 203
    new-array v10, v9, [F

    .line 205
    fill-array-data v10, :array_0

    .line 208
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 211
    move-result-object v10

    .line 212
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 214
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 217
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 220
    new-instance v11, Lt7/Il;

    .line 222
    invoke-direct {v11, v0, v4}, Lt7/Il;-><init>(Lt7/ll1;I)V

    .line 225
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 228
    new-instance v11, Lt7/II;

    .line 230
    invoke-direct {v11, v0, v3}, Lt7/II;-><init>(Lt7/ll1;I)V

    .line 233
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 236
    new-array v11, v9, [F

    .line 238
    fill-array-data v11, :array_1

    .line 241
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 244
    move-result-object v11

    .line 245
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 247
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 250
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 253
    new-instance v12, Lt7/Il;

    .line 255
    invoke-direct {v12, v0, v3}, Lt7/Il;-><init>(Lt7/ll1;I)V

    .line 258
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 261
    new-instance v12, Lt7/II;

    .line 263
    invoke-direct {v12, v0, v2}, Lt7/II;-><init>(Lt7/ll1;I)V

    .line 266
    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 269
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 272
    move-result-object v12

    .line 273
    const v13, 0x7f0700b8

    .line 276
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 279
    move-result v14

    .line 280
    const v15, 0x7f0700bd

    .line 283
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 286
    move-result v15

    .line 287
    sub-float/2addr v14, v15

    .line 288
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 291
    move-result v12

    .line 292
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 294
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 297
    iput-object v13, v0, Lt7/ll1;->o00:Landroid/animation/AnimatorSet;

    .line 299
    const-wide/16 v5, 0xfa

    .line 301
    invoke-virtual {v13, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 304
    new-instance v15, Lt7/l1;

    .line 306
    invoke-direct {v15, v0, v1, v3}, Lt7/l1;-><init>(Lt7/ll1;Lt7/oo00;I)V

    .line 309
    invoke-virtual {v13, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 312
    invoke-virtual {v13, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 315
    move-result-object v3

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-static {v8, v13, v14}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 324
    move-result-object v3

    .line 325
    invoke-static {v7, v13, v14}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 328
    move-result-object v15

    .line 329
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 332
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 334
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 337
    iput-object v3, v0, Lt7/ll1;->O00:Landroid/animation/AnimatorSet;

    .line 339
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 342
    new-instance v15, Lt7/l1;

    .line 344
    invoke-direct {v15, v0, v1, v2}, Lt7/l1;-><init>(Lt7/ll1;Lt7/oo00;I)V

    .line 347
    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 350
    invoke-static {v8, v14, v12}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 357
    move-result-object v3

    .line 358
    invoke-static {v7, v14, v12}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 361
    move-result-object v15

    .line 362
    invoke-virtual {v3, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 365
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 367
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 370
    iput-object v3, v0, Lt7/ll1;->o0o0:Landroid/animation/AnimatorSet;

    .line 372
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 375
    new-instance v15, Lt7/l1;

    .line 377
    invoke-direct {v15, v0, v1, v9}, Lt7/l1;-><init>(Lt7/ll1;Lt7/oo00;I)V

    .line 380
    invoke-virtual {v3, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 383
    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 386
    move-result-object v1

    .line 387
    invoke-static {v8, v13, v12}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 394
    move-result-object v1

    .line 395
    invoke-static {v7, v13, v12}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 402
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 404
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 407
    iput-object v1, v0, Lt7/ll1;->oOoO:Landroid/animation/AnimatorSet;

    .line 409
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 412
    new-instance v3, Lt7/II;

    .line 414
    invoke-direct {v3, v0, v9}, Lt7/II;-><init>(Lt7/ll1;I)V

    .line 417
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 420
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 423
    move-result-object v1

    .line 424
    invoke-static {v8, v14, v13}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 431
    move-result-object v1

    .line 432
    invoke-static {v7, v14, v13}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 439
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 441
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 444
    iput-object v1, v0, Lt7/ll1;->OoOo:Landroid/animation/AnimatorSet;

    .line 446
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 449
    new-instance v3, Lt7/II;

    .line 451
    invoke-direct {v3, v0, v4}, Lt7/II;-><init>(Lt7/ll1;I)V

    .line 454
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 457
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 460
    move-result-object v1

    .line 461
    invoke-static {v8, v12, v13}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 468
    move-result-object v1

    .line 469
    invoke-static {v7, v12, v13}, Lt7/ll1;->oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 476
    new-array v1, v9, [F

    .line 478
    fill-array-data v1, :array_2

    .line 481
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 484
    move-result-object v1

    .line 485
    iput-object v1, v0, Lt7/ll1;->O0O0:Landroid/animation/ValueAnimator;

    .line 487
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 490
    new-instance v3, Lt7/Il;

    .line 492
    invoke-direct {v3, v0, v2}, Lt7/Il;-><init>(Lt7/ll1;I)V

    .line 495
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 498
    new-instance v2, Lt7/II;

    .line 500
    const/4 v15, 0x4

    .line 501
    invoke-direct {v2, v0, v15}, Lt7/II;-><init>(Lt7/ll1;I)V

    .line 504
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 507
    new-array v1, v9, [F

    .line 509
    fill-array-data v1, :array_3

    .line 512
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 515
    move-result-object v1

    .line 516
    iput-object v1, v0, Lt7/ll1;->o0Oo:Landroid/animation/ValueAnimator;

    .line 518
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 521
    new-instance v2, Lt7/Il;

    .line 523
    invoke-direct {v2, v0, v9}, Lt7/Il;-><init>(Lt7/ll1;I)V

    .line 526
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 529
    new-instance v2, Lt7/II;

    .line 531
    const/4 v3, 0x5

    .line 532
    invoke-direct {v2, v0, v3}, Lt7/II;-><init>(Lt7/ll1;I)V

    .line 535
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 538
    return-void

    .line 539
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 547
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 555
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 563
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static OO0(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    move-result p0

    .line 5
    const v0, 0x7f0a00d3

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const v0, 0x7f0a00f0

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const v0, 0x7f0a00e7

    .line 18
    if-eq p0, v0, :cond_1

    .line 20
    const v0, 0x7f0a00f4

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    const v0, 0x7f0a00f5

    .line 28
    if-eq p0, v0, :cond_1

    .line 30
    const v0, 0x7f0a00df

    .line 33
    if-eq p0, v0, :cond_1

    .line 35
    const v0, 0x7f0a00e0

    .line 38
    if-ne p0, v0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static o0(Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object p0

    .line 13
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    add-int/2addr v1, p0

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1

    .line 26
    :cond_1
    return v0
.end method

.method public static oo(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 10
    const-string p1, "translationY"

    .line 12
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final O(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lt7/ll1;->l:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final OO()V
    .locals 4

    .line 1
    iget v0, p0, Lt7/ll1;->I:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lt7/ll1;->Oo()V

    .line 10
    iget-object v0, p0, Lt7/ll1;->o:Lt7/oo00;

    .line 12
    invoke-virtual {v0}, Lt7/oo00;->getShowTimeoutMs()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_3

    .line 18
    iget-boolean v1, p0, Lt7/ll1;->Il:Z

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, p0, Lt7/ll1;->OoOoO:Lt7/lI;

    .line 24
    int-to-long v2, v0

    .line 25
    invoke-virtual {p0, v1, v2, v3}, Lt7/ll1;->oO(Ljava/lang/Runnable;J)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget v1, p0, Lt7/ll1;->I:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_2

    .line 34
    iget-object v0, p0, Lt7/ll1;->O0O0O:Lt7/lI;

    .line 36
    const-wide/16 v1, 0x7d0

    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lt7/ll1;->oO(Ljava/lang/Runnable;J)V

    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, Lt7/ll1;->o0o0o:Lt7/lI;

    .line 44
    int-to-long v2, v0

    .line 45
    invoke-virtual {p0, v1, v2, v3}, Lt7/ll1;->oO(Ljava/lang/Runnable;J)V

    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt7/ll1;->OoOoO:Lt7/lI;

    .line 3
    iget-object v1, p0, Lt7/ll1;->o:Lt7/oo00;

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v0, p0, Lt7/ll1;->oo00:Lt7/lI;

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    iget-object v0, p0, Lt7/ll1;->o0o0o:Lt7/lI;

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    iget-object v0, p0, Lt7/ll1;->O0O0O:Lt7/lI;

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method public final Oo0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lt7/ll1;->I:I

    .line 3
    iput p1, p0, Lt7/ll1;->I:I

    .line 5
    iget-object v1, p0, Lt7/ll1;->o:Lt7/oo00;

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne p1, v2, :cond_0

    .line 10
    const/16 v2, 0x8

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v2, :cond_1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_1
    :goto_0
    if-eq v0, p1, :cond_2

    .line 24
    iget-object p1, v1, Lt7/oo00;->_________:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lt7/ll;

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 45
    check-cast v0, Lt7/Il1$o;

    .line 47
    iget-object v0, v0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 49
    invoke-virtual {v0}, Lt7/Il1;->O00()V

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method public final o(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iget-object v1, p0, Lt7/ll1;->o0O:Landroid/view/ViewGroup;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v3, v0, p1

    .line 14
    mul-float/2addr v3, v2

    .line 15
    float-to-int v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    :cond_0
    iget-object v1, p0, Lt7/ll1;->Oo0:Landroid/view/ViewGroup;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    sub-float v2, v0, p1

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 29
    :cond_1
    iget-object v1, p0, Lt7/ll1;->Oo:Landroid/view/ViewGroup;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    sub-float/2addr v0, p1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 37
    :cond_2
    return-void
.end method

.method public final o0O(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lt7/ll1;->l:Ljava/util/ArrayList;

    .line 6
    if-nez p2, :cond_1

    .line 8
    const/16 p2, 0x8

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean p2, p0, Lt7/ll1;->ll:Z

    .line 19
    if-eqz p2, :cond_2

    .line 21
    invoke-static {p1}, Lt7/ll1;->OO0(Landroid/view/View;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    return-void
.end method

.method public final oO(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object v0, p0, Lt7/ll1;->o:Lt7/oo00;

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final oo0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt7/ll1;->Il:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lt7/ll1;->Oo0(I)V

    .line 9
    invoke-virtual {p0}, Lt7/ll1;->OO()V

    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lt7/ll1;->I:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_3

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_2

    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iput-boolean v1, p0, Lt7/ll1;->lI:Z

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Lt7/ll1;->OoOo:Landroid/animation/AnimatorSet;

    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lt7/ll1;->oOoO:Landroid/animation/AnimatorSet;

    .line 40
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 43
    :goto_0
    invoke-virtual {p0}, Lt7/ll1;->OO()V

    .line 46
    return-void
.end method
