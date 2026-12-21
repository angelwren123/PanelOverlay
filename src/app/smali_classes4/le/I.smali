.class public final Lle/I;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _0:Lle/l;

.field public _0_o_O:Landroid/widget/EditText;

.field public _0ol:I

.field public _11l:Ljava/lang/CharSequence;

.field public final _1_l_I:Landroid/view/accessibility/AccessibilityManager;

.field public final _______:Landroid/widget/FrameLayout;

.field public final ________:Lcom/google/android/material/internal/CheckableImageButton;

.field public _________:Landroid/content/res/ColorStateList;

.field public __________:Landroid/graphics/PorterDuff$Mode;

.field public final _l:Ljava/util/LinkedHashSet;

.field public _l0o:Landroid/graphics/PorterDuff$Mode;

.field public _lI1_:Z

.field public _ll1:Landroid/view/View$OnLongClickListener;

.field public _o:I

.field public _o0l:Landroid/content/res/ColorStateList;

.field public final _oO0_:Lo0o0/_o;

.field public _oo0:Landroid/widget/ImageView$ScaleType;

.field public a:Lz3/o0;

.field public final b:Lle/O0O0O;

.field public final l:Lcom/google/android/material/textfield/TextInputLayout;

.field public final l_:Lcom/google/android/material/internal/CheckableImageButton;

.field public o_:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;LIl/l0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v3, 0x0

    .line 15
    iput v3, v0, Lle/I;->_o:I

    .line 17
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 19
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    iput-object v4, v0, Lle/I;->_l:Ljava/util/LinkedHashSet;

    .line 24
    new-instance v4, Lle/O0O0O;

    .line 26
    invoke-direct {v4, v0}, Lle/O0O0O;-><init>(Lle/I;)V

    .line 29
    iput-object v4, v0, Lle/I;->b:Lle/O0O0O;

    .line 31
    new-instance v4, Lle/OoOoO;

    .line 33
    invoke-direct {v4, v0}, Lle/OoOoO;-><init>(Lle/I;)V

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v5

    .line 40
    const-string v6, "accessibility"

    .line 42
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    .line 48
    iput-object v5, v0, Lle/I;->_1_l_I:Landroid/view/accessibility/AccessibilityManager;

    .line 50
    iput-object v1, v0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 52
    const/16 v5, 0x8

    .line 54
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    const v7, 0x800005

    .line 65
    const/4 v8, -0x2

    .line 66
    const/4 v9, -0x1

    .line 67
    invoke-direct {v6, v8, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 70
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v6, Landroid/widget/FrameLayout;

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v7

    .line 79
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 82
    iput-object v6, v0, Lle/I;->_______:Landroid/widget/FrameLayout;

    .line 84
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 87
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 102
    move-result-object v7

    .line 103
    const v10, 0x7f0a028a

    .line 106
    invoke-virtual {v0, v0, v7, v10}, Lle/I;->o(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;

    .line 109
    move-result-object v10

    .line 110
    iput-object v10, v0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 112
    const v11, 0x7f0a0289

    .line 115
    invoke-virtual {v0, v6, v7, v11}, Lle/I;->o(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;

    .line 118
    move-result-object v7

    .line 119
    iput-object v7, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 121
    new-instance v11, Lle/l;

    .line 123
    invoke-direct {v11, v0, v2}, Lle/l;-><init>(Lle/I;LIl/l0;)V

    .line 126
    iput-object v11, v0, Lle/I;->_0:Lle/l;

    .line 128
    new-instance v11, Lo0o0/_o;

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    move-result-object v12

    .line 134
    invoke-direct {v11, v12}, Lo0o0/_o;-><init>(Landroid/content/Context;)V

    .line 137
    iput-object v11, v0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 139
    iget-object v12, v2, LIl/l0;->________:Ljava/lang/Object;

    .line 141
    check-cast v12, Landroid/content/res/TypedArray;

    .line 143
    const/16 v13, 0x26

    .line 145
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_0

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    move-result-object v14

    .line 155
    invoke-static {v14, v2, v13}, Landroidx/datastore/preferences/protobuf/y;->O00(Landroid/content/Context;LIl/l0;I)Landroid/content/res/ColorStateList;

    .line 158
    move-result-object v13

    .line 159
    iput-object v13, v0, Lle/I;->_________:Landroid/content/res/ColorStateList;

    .line 161
    :cond_0
    const/16 v13, 0x27

    .line 163
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 166
    move-result v14

    .line 167
    const/4 v15, 0x0

    .line 168
    if-eqz v14, :cond_1

    .line 170
    invoke-virtual {v12, v13, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 173
    move-result v13

    .line 174
    invoke-static {v13, v15}, Lzd/lI1;->o00(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 177
    move-result-object v13

    .line 178
    iput-object v13, v0, Lle/I;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 180
    :cond_1
    const/16 v13, 0x25

    .line 182
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_2

    .line 188
    invoke-virtual {v2, v13}, LIl/l0;->II(I)Landroid/graphics/drawable/Drawable;

    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v0, v13}, Lle/I;->Oo0(Landroid/graphics/drawable/Drawable;)V

    .line 195
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 198
    move-result-object v13

    .line 199
    const v14, 0x7f1300a6

    .line 202
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v10, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 209
    sget-object v13, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 211
    const/4 v13, 0x2

    .line 212
    invoke-virtual {v10, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 215
    invoke-virtual {v10, v3}, Landroid/view/View;->setClickable(Z)V

    .line 218
    invoke-virtual {v10, v3}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    .line 221
    invoke-virtual {v10, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 224
    const/16 v13, 0x35

    .line 226
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 229
    move-result v14

    .line 230
    if-nez v14, :cond_4

    .line 232
    const/16 v14, 0x20

    .line 234
    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 237
    move-result v16

    .line 238
    if-eqz v16, :cond_3

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8, v2, v14}, Landroidx/datastore/preferences/protobuf/y;->O00(Landroid/content/Context;LIl/l0;I)Landroid/content/res/ColorStateList;

    .line 247
    move-result-object v8

    .line 248
    iput-object v8, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 250
    :cond_3
    const/16 v8, 0x21

    .line 252
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_4

    .line 258
    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 261
    move-result v8

    .line 262
    invoke-static {v8, v15}, Lzd/lI1;->o00(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 265
    move-result-object v8

    .line 266
    iput-object v8, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 268
    :cond_4
    const/16 v8, 0x1e

    .line 270
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 273
    move-result v14

    .line 274
    const/4 v5, 0x1

    .line 275
    if-eqz v14, :cond_6

    .line 277
    invoke-virtual {v12, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 280
    move-result v8

    .line 281
    invoke-virtual {v0, v8}, Lle/I;->OO(I)V

    .line 284
    const/16 v8, 0x1b

    .line 286
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_5

    .line 292
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 299
    move-result-object v13

    .line 300
    if-eq v13, v8, :cond_5

    .line 302
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 305
    :cond_5
    const/16 v8, 0x1a

    .line 307
    invoke-virtual {v12, v8, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 310
    move-result v8

    .line 311
    invoke-virtual {v7, v8}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    .line 314
    goto :goto_0

    .line 315
    :cond_6
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_9

    .line 321
    const/16 v8, 0x36

    .line 323
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_7

    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 332
    move-result-object v14

    .line 333
    invoke-static {v14, v2, v8}, Landroidx/datastore/preferences/protobuf/y;->O00(Landroid/content/Context;LIl/l0;I)Landroid/content/res/ColorStateList;

    .line 336
    move-result-object v8

    .line 337
    iput-object v8, v0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 339
    :cond_7
    const/16 v8, 0x37

    .line 341
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 344
    move-result v14

    .line 345
    if-eqz v14, :cond_8

    .line 347
    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 350
    move-result v8

    .line 351
    invoke-static {v8, v15}, Lzd/lI1;->o00(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 354
    move-result-object v8

    .line 355
    iput-object v8, v0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 357
    :cond_8
    invoke-virtual {v12, v13, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 360
    move-result v8

    .line 361
    invoke-virtual {v0, v8}, Lle/I;->OO(I)V

    .line 364
    const/16 v8, 0x33

    .line 366
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 373
    move-result-object v13

    .line 374
    if-eq v13, v8, :cond_9

    .line 376
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 379
    :cond_9
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 382
    move-result-object v8

    .line 383
    const v13, 0x7f070309

    .line 386
    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 389
    move-result v8

    .line 390
    const/16 v13, 0x1d

    .line 392
    invoke-virtual {v12, v13, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 395
    move-result v8

    .line 396
    if-ltz v8, :cond_f

    .line 398
    iget v13, v0, Lle/I;->_0ol:I

    .line 400
    if-eq v8, v13, :cond_a

    .line 402
    iput v8, v0, Lle/I;->_0ol:I

    .line 404
    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 407
    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 410
    invoke-virtual {v10, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 413
    invoke-virtual {v10, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 416
    :cond_a
    const/16 v8, 0x1f

    .line 418
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 421
    move-result v13

    .line 422
    if-eqz v13, :cond_b

    .line 424
    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 427
    move-result v8

    .line 428
    invoke-static {v8}, Lcom/bumptech/glide/o0O;->oo0(I)Landroid/widget/ImageView$ScaleType;

    .line 431
    move-result-object v8

    .line 432
    iput-object v8, v0, Lle/I;->_oo0:Landroid/widget/ImageView$ScaleType;

    .line 434
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 437
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 440
    :cond_b
    const/16 v8, 0x8

    .line 442
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 445
    const v8, 0x7f0a0291

    .line 448
    invoke-virtual {v11, v8}, Landroid/view/View;->setId(I)V

    .line 451
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 453
    const/high16 v9, 0x42a00000    # 80.0f

    .line 455
    const/4 v13, -0x2

    .line 456
    invoke-direct {v8, v13, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 459
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    invoke-virtual {v11, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 465
    const/16 v5, 0x48

    .line 467
    invoke-virtual {v12, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 470
    move-result v3

    .line 471
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 474
    const/16 v3, 0x49

    .line 476
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_c

    .line 482
    invoke-virtual {v2, v3}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 489
    :cond_c
    const/16 v2, 0x47

    .line 491
    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_d

    .line 501
    goto :goto_1

    .line 502
    :cond_d
    move-object v15, v2

    .line 503
    :goto_1
    iput-object v15, v0, Lle/I;->_11l:Ljava/lang/CharSequence;

    .line 505
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    invoke-virtual {v0}, Lle/I;->o0o0()V

    .line 511
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 514
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 517
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 520
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 523
    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->K:Ljava/util/LinkedHashSet;

    .line 525
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 528
    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 530
    if-eqz v2, :cond_e

    .line 532
    invoke-virtual {v4, v1}, Lle/OoOoO;->o(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 535
    :cond_e
    new-instance v1, LO00/o0O;

    .line 537
    const/4 v2, 0x4

    .line 538
    invoke-direct {v1, v0, v2}, LO00/o0O;-><init>(Ljava/lang/Object;I)V

    .line 541
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 544
    return-void

    .line 545
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 547
    const-string v2, "endIconSize cannot be less than 0"

    .line 549
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 552
    throw v1
.end method


# virtual methods
.method public final O()Lle/ll;
    .locals 5

    .line 1
    iget v0, p0, Lle/I;->_o:I

    .line 3
    iget-object v1, p0, Lle/I;->_0:Lle/l;

    .line 5
    iget-object v2, v1, Lle/l;->o:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lle/ll;

    .line 13
    if-nez v3, :cond_5

    .line 15
    iget-object v3, v1, Lle/l;->O:Lle/I;

    .line 17
    const/4 v4, -0x1

    .line 18
    if-eq v0, v4, :cond_4

    .line 20
    if-eqz v0, :cond_3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v0, v4, :cond_2

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 31
    new-instance v1, Lle/oo00;

    .line 33
    invoke-direct {v1, v3}, Lle/oo00;-><init>(Lle/I;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 39
    const-string v2, "Invalid end icon mode: "

    .line 41
    invoke-static {v0, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    :cond_1
    new-instance v1, Lle/o0O;

    .line 51
    invoke-direct {v1, v3}, Lle/o0O;-><init>(Lle/I;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v4, Lle/Il1;

    .line 57
    iget v1, v1, Lle/l;->oo:I

    .line 59
    invoke-direct {v4, v3, v1}, Lle/Il1;-><init>(Lle/I;I)V

    .line 62
    move-object v1, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v1, Lle/Oo0;

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v1, v3, v4}, Lle/Oo0;-><init>(Lle/I;I)V

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance v1, Lle/Oo0;

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v4}, Lle/Oo0;-><init>(Lle/I;I)V

    .line 77
    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 80
    return-object v1

    .line 81
    :cond_5
    return-object v3

    nop
.end method

.method public final O00()V
    .locals 5

    .line 1
    iget-object v0, p0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lle/I;->oo()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 14
    invoke-virtual {p0}, Lle/I;->oO()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 23
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    move-result v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f070285

    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 51
    move-result v3

    .line 52
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    move-result v0

    .line 58
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 60
    iget-object v4, p0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 62
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 65
    return-void

    nop
.end method

.method public final OO(I)V
    .locals 8

    .line 1
    iget v0, p0, Lle/I;->_o:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lle/I;->O()Lle/ll;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lle/I;->a:Lz3/o0;

    .line 12
    iget-object v2, p0, Lle/I;->_1_l_I:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-eqz v2, :cond_1

    .line 18
    new-instance v3, Lz3/oo;

    .line 20
    invoke-direct {v3, v1}, Lz3/oo;-><init>(Lz3/o0;)V

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lle/I;->a:Lz3/o0;

    .line 29
    invoke-virtual {v0}, Lle/ll;->o0Oo()V

    .line 32
    iput p1, p0, Lle/I;->_o:I

    .line 34
    iget-object v0, p0, Lle/I;->_l:Ljava/util/LinkedHashSet;

    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_b

    .line 46
    const/4 v0, 0x1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    move v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0, v3}, Lle/I;->o0O(Z)V

    .line 55
    invoke-virtual {p0}, Lle/I;->O()Lle/ll;

    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lle/I;->_0:Lle/l;

    .line 61
    iget v4, v4, Lle/l;->o0:I

    .line 63
    if-nez v4, :cond_3

    .line 65
    invoke-virtual {v3}, Lle/ll;->oo()I

    .line 68
    move-result v4

    .line 69
    :cond_3
    if-eqz v4, :cond_4

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v4}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v4, v1

    .line 81
    :goto_1
    iget-object v5, p0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 83
    invoke-virtual {v5, v4}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    iget-object v6, p0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 88
    if-eqz v4, :cond_5

    .line 90
    iget-object v4, p0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 92
    iget-object v7, p0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 94
    invoke-static {v6, v5, v4, v7}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 97
    iget-object v4, p0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 99
    invoke-static {v6, v5, v4}, Lcom/bumptech/glide/o0O;->lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 102
    :cond_5
    invoke-virtual {v3}, Lle/ll;->o0()I

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 115
    move-result-object v1

    .line 116
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 119
    move-result-object v4

    .line 120
    if-eq v4, v1, :cond_7

    .line 122
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    :cond_7
    invoke-virtual {v3}, Lle/ll;->OO0()Z

    .line 128
    move-result v1

    .line 129
    invoke-virtual {v5, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    .line 132
    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundMode()I

    .line 135
    move-result v1

    .line 136
    invoke-virtual {v3, v1}, Lle/ll;->Oo0(I)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_a

    .line 142
    invoke-virtual {v3}, Lle/ll;->O0O0()V

    .line 145
    invoke-virtual {v3}, Lle/ll;->o0O()Lz3/o0;

    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lle/I;->a:Lz3/o0;

    .line 151
    if-eqz p1, :cond_8

    .line 153
    if-eqz v2, :cond_8

    .line 155
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 163
    iget-object p1, p0, Lle/I;->a:Lz3/o0;

    .line 165
    new-instance v1, Lz3/oo;

    .line 167
    invoke-direct {v1, p1}, Lz3/oo;-><init>(Lz3/o0;)V

    .line 170
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 173
    :cond_8
    invoke-virtual {v3}, Lle/ll;->Oo()Landroid/view/View$OnClickListener;

    .line 176
    move-result-object p1

    .line 177
    iget-object v1, p0, Lle/I;->_ll1:Landroid/view/View$OnLongClickListener;

    .line 179
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    invoke-static {v5, v1}, Lcom/bumptech/glide/o0O;->IlIl(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 185
    iget-object p1, p0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 187
    if-eqz p1, :cond_9

    .line 189
    invoke-virtual {v3, p1}, Lle/ll;->o00(Landroid/widget/EditText;)V

    .line 192
    invoke-virtual {p0, v3}, Lle/I;->OO0(Lle/ll;)V

    .line 195
    :cond_9
    iget-object p1, p0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 197
    iget-object v1, p0, Lle/I;->_l0o:Landroid/graphics/PorterDuff$Mode;

    .line 199
    invoke-static {v6, v5, p1, v1}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 202
    invoke-virtual {p0, v0}, Lle/I;->Oo(Z)V

    .line 205
    return-void

    .line 206
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    const-string v2, "The current box background mode "

    .line 212
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundMode()I

    .line 218
    move-result v2

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    const-string v2, " is not supported by the end icon mode "

    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    throw v0

    .line 238
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    new-instance p1, Ljava/lang/ClassCastException;

    .line 247
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 250
    throw p1
.end method

.method public final OO0(Lle/ll;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lle/ll;->oO()Landroid/view/View$OnFocusChangeListener;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lle/I;->_0_o_O:Landroid/widget/EditText;

    .line 14
    invoke-virtual {p1}, Lle/ll;->oO()Landroid/view/View$OnFocusChangeListener;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 21
    :cond_1
    invoke-virtual {p1}, Lle/ll;->OO()Landroid/view/View$OnFocusChangeListener;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 29
    invoke-virtual {p1}, Lle/ll;->OO()Landroid/view/View$OnFocusChangeListener;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final Oo(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lle/I;->O()Lle/ll;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lle/ll;->OO0()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-boolean v1, v2, Lcom/google/android/material/internal/CheckableImageButton;->_________:Z

    .line 16
    invoke-virtual {v0}, Lle/ll;->oo0()Z

    .line 19
    move-result v4

    .line 20
    if-eq v1, v4, :cond_0

    .line 22
    xor-int/2addr v1, v3

    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    instance-of v4, v0, Lle/oo00;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    .line 36
    move-result v4

    .line 37
    check-cast v0, Lle/oo00;

    .line 39
    iget-boolean v0, v0, Lle/oo00;->o00:Z

    .line 41
    if-eq v4, v0, :cond_1

    .line 43
    xor-int/lit8 v0, v4, 0x1

    .line 45
    invoke-virtual {v2, v0}, Landroid/view/View;->setActivated(Z)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v3, v1

    .line 50
    :goto_1
    if-nez p1, :cond_3

    .line 52
    if-eqz v3, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    :goto_2
    iget-object p1, p0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 58
    iget-object v0, p0, Lle/I;->_o0l:Landroid/content/res/ColorStateList;

    .line 60
    invoke-static {p1, v2, v0}, Lcom/bumptech/glide/o0O;->lIlI(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 63
    return-void

    nop
.end method

.method public final Oo0(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    invoke-virtual {v0, p1}, Lo0o0/l1;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p0}, Lle/I;->o00()V

    .line 9
    iget-object p1, p0, Lle/I;->_________:Landroid/content/res/ColorStateList;

    .line 11
    iget-object v1, p0, Lle/I;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 13
    iget-object v2, p0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 15
    invoke-static {v2, v0, p1, v1}, Lcom/bumptech/glide/o0O;->Oo(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;
    .locals 2

    .line 1
    const v0, 0x7f0d0033

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/y;->O0oo(Landroid/content/Context;)Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 33
    :cond_0
    return-object p1

    nop
.end method

.method public final o0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lle/I;->oo()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lle/I;->oO()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    :goto_1
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v1

    .line 46
    add-int/2addr v2, v0

    .line 47
    return v2

    nop
.end method

.method public final o00()V
    .locals 3

    .line 1
    iget-object v0, p0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v2, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 13
    iget-boolean v1, v1, Lle/II;->O0O0:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->O00()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x8

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    invoke-virtual {p0}, Lle/I;->oo0()V

    .line 33
    invoke-virtual {p0}, Lle/I;->O00()V

    .line 36
    iget v0, p0, Lle/I;->_o:I

    .line 38
    if-eqz v0, :cond_1

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0()Z

    .line 44
    return-void
.end method

.method public final o0O(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lle/I;->oo()Z

    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 13
    :goto_0
    iget-object v0, p0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {p0}, Lle/I;->oo0()V

    .line 21
    invoke-virtual {p0}, Lle/I;->O00()V

    .line 24
    iget-object p1, p0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0()Z

    .line 29
    :cond_1
    return-void

    nop
.end method

.method public final o0o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lle/I;->_oO0_:Lo0o0/_o;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lle/I;->_11l:Ljava/lang/CharSequence;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-boolean v2, p0, Lle/I;->_lI1_:Z

    .line 14
    if-nez v2, :cond_0

    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x8

    .line 20
    :goto_0
    if-eq v1, v2, :cond_2

    .line 22
    invoke-virtual {p0}, Lle/I;->O()Lle/ll;

    .line 25
    move-result-object v1

    .line 26
    if-nez v2, :cond_1

    .line 28
    const/4 v3, 0x1

    .line 29
    :cond_1
    invoke-virtual {v1, v3}, Lle/ll;->oOoO(Z)V

    .line 32
    :cond_2
    invoke-virtual {p0}, Lle/I;->oo0()V

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lle/I;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->O0O0()Z

    .line 43
    return-void

    nop
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lle/I;->________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lle/I;->_______:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final oo0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lle/I;->oO()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lle/I;->_______:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lle/I;->_11l:Ljava/lang/CharSequence;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-boolean v0, p0, Lle/I;->_lI1_:Z

    .line 32
    if-nez v0, :cond_1

    .line 34
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    invoke-virtual {p0}, Lle/I;->oo()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 43
    invoke-virtual {p0}, Lle/I;->oO()Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 49
    if-nez v0, :cond_3

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    return-void

    nop
.end method
