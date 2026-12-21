.class public final LOo0/oo;
.super LOo0/I1l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final o_:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, LOo0/oo;->Oo(Landroid/content/Context;I)I

    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, LOo0/I1l1;-><init>(Landroid/content/Context;I)V

    .line 8
    new-instance p1, Landroidx/appcompat/app/AlertController;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Landroidx/appcompat/app/AlertController;-><init>(Landroid/content/Context;LOo0/I1l1;Landroid/view/Window;)V

    .line 21
    iput-object p1, p0, LOo0/oo;->o_:Landroidx/appcompat/app/AlertController;

    .line 23
    return-void
.end method

.method public static Oo(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f040032

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    return p0
.end method


# virtual methods
.method public final oO(I)Landroid/widget/Button;
    .locals 2

    .line 1
    const/4 v0, -0x3

    .line 2
    iget-object v1, p0, LOo0/oo;->o_:Landroidx/appcompat/app/AlertController;

    .line 4
    if-eq p1, v0, :cond_2

    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, v1, Landroidx/appcompat/app/AlertController;->Oo0:Landroid/widget/Button;

    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object p1, v1, Landroidx/appcompat/app/AlertController;->o00:Landroid/widget/Button;

    .line 22
    return-object p1

    .line 23
    :cond_2
    iget-object p1, v1, Landroidx/appcompat/app/AlertController;->oOoO:Landroid/widget/Button;

    .line 25
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, LOo0/I1l1;->onCreate(Landroid/os/Bundle;)V

    .line 4
    move-object/from16 v0, p0

    .line 6
    iget-object v1, v0, LOo0/oo;->o_:Landroidx/appcompat/app/AlertController;

    .line 8
    iget v2, v1, Landroidx/appcompat/app/AlertController;->I:I

    .line 10
    iget-object v3, v1, Landroidx/appcompat/app/AlertController;->O:LOo0/I1l1;

    .line 12
    invoke-virtual {v3, v2}, LOo0/I1l1;->setContentView(I)V

    .line 15
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/content/Context;

    .line 17
    iget-object v3, v1, Landroidx/appcompat/app/AlertController;->o0:Landroid/view/Window;

    .line 19
    const v4, 0x7f0a01d3

    .line 22
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f0a029e

    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v6

    .line 33
    const v7, 0x7f0a0085

    .line 36
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v8

    .line 40
    const v9, 0x7f0a006a

    .line 43
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v10

    .line 47
    const v11, 0x7f0a0099

    .line 50
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/view/ViewGroup;

    .line 56
    iget-object v11, v1, Landroidx/appcompat/app/AlertController;->OO:Landroid/view/View;

    .line 58
    if-eqz v11, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v11, 0x0

    .line 62
    :goto_0
    const/4 v14, 0x0

    .line 63
    if-eqz v11, :cond_1

    .line 65
    const/4 v15, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v15, v14

    .line 68
    :goto_1
    if-eqz v15, :cond_2

    .line 70
    invoke-static {v11}, Landroidx/appcompat/app/AlertController;->o(Landroid/view/View;)Z

    .line 73
    move-result v16

    .line 74
    if-nez v16, :cond_3

    .line 76
    :cond_2
    const/high16 v12, 0x20000

    .line 78
    invoke-virtual {v3, v12, v12}, Landroid/view/Window;->setFlags(II)V

    .line 81
    :cond_3
    const/16 v12, 0x8

    .line 83
    const/4 v13, -0x1

    .line 84
    if-eqz v15, :cond_5

    .line 86
    const v15, 0x7f0a0098

    .line 89
    invoke-virtual {v3, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Landroid/widget/FrameLayout;

    .line 95
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 97
    invoke-direct {v9, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 100
    invoke-virtual {v15, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    iget-boolean v9, v1, Landroidx/appcompat/app/AlertController;->o0O:Z

    .line 105
    if-eqz v9, :cond_4

    .line 107
    invoke-virtual {v15, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    :cond_4
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 112
    if-eqz v9, :cond_6

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Landroidx/appcompat/widget/o0O$o;

    .line 120
    const/4 v11, 0x0

    .line 121
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 127
    :cond_6
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    move-result-object v7

    .line 135
    const v9, 0x7f0a006a

    .line 138
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    move-result-object v9

    .line 142
    invoke-static {v5, v6}, Landroidx/appcompat/app/AlertController;->O(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 145
    move-result-object v5

    .line 146
    invoke-static {v7, v8}, Landroidx/appcompat/app/AlertController;->O(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 149
    move-result-object v6

    .line 150
    invoke-static {v9, v10}, Landroidx/appcompat/app/AlertController;->O(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 153
    move-result-object v7

    .line 154
    const v8, 0x7f0a023c

    .line 157
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 163
    iput-object v8, v1, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 165
    invoke-virtual {v8, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 168
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 170
    invoke-virtual {v8, v14}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 173
    const v8, 0x102000b

    .line 176
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Landroid/widget/TextView;

    .line 182
    iput-object v8, v1, Landroidx/appcompat/app/AlertController;->o0o0o:Landroid/widget/TextView;

    .line 184
    if-nez v8, :cond_7

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->oO:Ljava/lang/CharSequence;

    .line 189
    if-eqz v9, :cond_8

    .line 191
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 198
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 200
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->o0o0o:Landroid/widget/TextView;

    .line 202
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 205
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 207
    if-eqz v8, :cond_9

    .line 209
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 211
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Landroid/view/ViewGroup;

    .line 217
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 219
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 222
    move-result v9

    .line 223
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 226
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 228
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 230
    invoke-direct {v11, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 233
    invoke-virtual {v8, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 236
    goto :goto_3

    .line 237
    :cond_9
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 240
    :goto_3
    const v8, 0x1020019

    .line 243
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Landroid/widget/Button;

    .line 249
    iput-object v8, v1, Landroidx/appcompat/app/AlertController;->Oo0:Landroid/widget/Button;

    .line 251
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->ll1:Landroidx/appcompat/app/o;

    .line 253
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->OO0:Ljava/lang/CharSequence;

    .line 258
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_a

    .line 264
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->Oo0:Landroid/widget/Button;

    .line 266
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 269
    move v8, v14

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->Oo0:Landroid/widget/Button;

    .line 273
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->OO0:Ljava/lang/CharSequence;

    .line 275
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->Oo0:Landroid/widget/Button;

    .line 280
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 283
    const/4 v8, 0x1

    .line 284
    :goto_4
    const v10, 0x102001a

    .line 287
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Landroid/widget/Button;

    .line 293
    iput-object v10, v1, Landroidx/appcompat/app/AlertController;->o00:Landroid/widget/Button;

    .line 295
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->O00:Ljava/lang/CharSequence;

    .line 300
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_b

    .line 306
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->o00:Landroid/widget/Button;

    .line 308
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->o00:Landroid/widget/Button;

    .line 314
    iget-object v11, v1, Landroidx/appcompat/app/AlertController;->O00:Ljava/lang/CharSequence;

    .line 316
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->o00:Landroid/widget/Button;

    .line 321
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 324
    or-int/lit8 v8, v8, 0x2

    .line 326
    :goto_5
    const v10, 0x102001b

    .line 329
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Landroid/widget/Button;

    .line 335
    iput-object v10, v1, Landroidx/appcompat/app/AlertController;->oOoO:Landroid/widget/Button;

    .line 337
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->OoOo:Ljava/lang/CharSequence;

    .line 342
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_c

    .line 348
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->oOoO:Landroid/widget/Button;

    .line 350
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 353
    goto :goto_6

    .line 354
    :cond_c
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->oOoO:Landroid/widget/Button;

    .line 356
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->OoOo:Ljava/lang/CharSequence;

    .line 358
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->oOoO:Landroid/widget/Button;

    .line 363
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 366
    or-int/lit8 v8, v8, 0x4

    .line 368
    :goto_6
    new-instance v9, Landroid/util/TypedValue;

    .line 370
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 373
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 376
    move-result-object v2

    .line 377
    const v10, 0x7f040030

    .line 380
    const/4 v11, 0x1

    .line 381
    invoke-virtual {v2, v10, v9, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 384
    iget v2, v9, Landroid/util/TypedValue;->data:I

    .line 386
    const/4 v9, 0x2

    .line 387
    if-eqz v2, :cond_f

    .line 389
    const/high16 v2, 0x3f000000    # 0.5f

    .line 391
    if-ne v8, v11, :cond_d

    .line 393
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->Oo0:Landroid/widget/Button;

    .line 395
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 398
    move-result-object v15

    .line 399
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 403
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 405
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    goto :goto_7

    .line 409
    :cond_d
    if-ne v8, v9, :cond_e

    .line 411
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->o00:Landroid/widget/Button;

    .line 413
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 416
    move-result-object v15

    .line 417
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 421
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 423
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    goto :goto_7

    .line 427
    :cond_e
    const/4 v10, 0x4

    .line 428
    if-ne v8, v10, :cond_f

    .line 430
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->oOoO:Landroid/widget/Button;

    .line 432
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 435
    move-result-object v15

    .line 436
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 438
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 440
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 442
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    :cond_f
    :goto_7
    if-eqz v8, :cond_10

    .line 447
    goto :goto_8

    .line 448
    :cond_10
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 451
    :goto_8
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->OoOoO:Landroid/view/View;

    .line 453
    const v8, 0x7f0a029b

    .line 456
    if-eqz v2, :cond_11

    .line 458
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 460
    const/4 v10, -0x2

    .line 461
    invoke-direct {v2, v13, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 464
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->OoOoO:Landroid/view/View;

    .line 466
    invoke-virtual {v5, v10, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 469
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 476
    goto :goto_9

    .line 477
    :cond_11
    const v2, 0x1020006

    .line 480
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Landroid/widget/ImageView;

    .line 486
    iput-object v2, v1, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 488
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->oo:Ljava/lang/CharSequence;

    .line 490
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_13

    .line 496
    iget-boolean v2, v1, Landroidx/appcompat/app/AlertController;->II:Z

    .line 498
    if-eqz v2, :cond_13

    .line 500
    const v2, 0x7f0a0049

    .line 503
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Landroid/widget/TextView;

    .line 509
    iput-object v2, v1, Landroidx/appcompat/app/AlertController;->O0O0O:Landroid/widget/TextView;

    .line 511
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->oo:Ljava/lang/CharSequence;

    .line 513
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->O0oo:Landroid/graphics/drawable/Drawable;

    .line 518
    if-eqz v2, :cond_12

    .line 520
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 522
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 525
    goto :goto_9

    .line 526
    :cond_12
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->O0O0O:Landroid/widget/TextView;

    .line 528
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 530
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 533
    move-result v8

    .line 534
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 536
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 539
    move-result v10

    .line 540
    iget-object v11, v1, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 542
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 545
    move-result v11

    .line 546
    iget-object v15, v1, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 548
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 551
    move-result v15

    .line 552
    invoke-virtual {v2, v8, v10, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 555
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 557
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 560
    goto :goto_9

    .line 561
    :cond_13
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 568
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->oo00:Landroid/widget/ImageView;

    .line 570
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 573
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 576
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 579
    move-result v2

    .line 580
    if-eq v2, v12, :cond_14

    .line 582
    const/4 v11, 0x1

    .line 583
    goto :goto_a

    .line 584
    :cond_14
    move v11, v14

    .line 585
    :goto_a
    if-eqz v5, :cond_15

    .line 587
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 590
    move-result v2

    .line 591
    if-eq v2, v12, :cond_15

    .line 593
    const/4 v2, 0x1

    .line 594
    goto :goto_b

    .line 595
    :cond_15
    move v2, v14

    .line 596
    :goto_b
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 599
    move-result v4

    .line 600
    if-eq v4, v12, :cond_16

    .line 602
    const/4 v4, 0x1

    .line 603
    goto :goto_c

    .line 604
    :cond_16
    move v4, v14

    .line 605
    :goto_c
    if-nez v4, :cond_17

    .line 607
    const v7, 0x7f0a0284

    .line 610
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 613
    move-result-object v7

    .line 614
    if-eqz v7, :cond_17

    .line 616
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 619
    :cond_17
    if-eqz v2, :cond_1b

    .line 621
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 623
    if-eqz v7, :cond_18

    .line 625
    const/4 v8, 0x1

    .line 626
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 629
    :cond_18
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->oO:Ljava/lang/CharSequence;

    .line 631
    if-nez v7, :cond_1a

    .line 633
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 635
    if-eqz v7, :cond_19

    .line 637
    goto :goto_d

    .line 638
    :cond_19
    const/4 v12, 0x0

    .line 639
    goto :goto_e

    .line 640
    :cond_1a
    :goto_d
    const v7, 0x7f0a029a

    .line 643
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 646
    move-result-object v12

    .line 647
    :goto_e
    if-eqz v12, :cond_1c

    .line 649
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 652
    goto :goto_f

    .line 653
    :cond_1b
    const v5, 0x7f0a0285

    .line 656
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 659
    move-result-object v5

    .line 660
    if-eqz v5, :cond_1c

    .line 662
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 665
    :cond_1c
    :goto_f
    iget-object v5, v1, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 667
    if-eqz v5, :cond_20

    .line 669
    if-eqz v4, :cond_1d

    .line 671
    if-nez v2, :cond_20

    .line 673
    :cond_1d
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 676
    move-result v7

    .line 677
    if-eqz v2, :cond_1e

    .line 679
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 682
    move-result v8

    .line 683
    goto :goto_10

    .line 684
    :cond_1e
    iget v8, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->l:I

    .line 686
    :goto_10
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 689
    move-result v10

    .line 690
    if-eqz v4, :cond_1f

    .line 692
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 695
    move-result v12

    .line 696
    goto :goto_11

    .line 697
    :cond_1f
    iget v12, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->_______:I

    .line 699
    :goto_11
    invoke-virtual {v5, v7, v8, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 702
    :cond_20
    if-nez v11, :cond_24

    .line 704
    iget-object v5, v1, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 706
    if-eqz v5, :cond_21

    .line 708
    goto :goto_12

    .line 709
    :cond_21
    iget-object v5, v1, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 711
    :goto_12
    if-eqz v5, :cond_24

    .line 713
    if-eqz v4, :cond_22

    .line 715
    move v14, v9

    .line 716
    :cond_22
    or-int/2addr v2, v14

    .line 717
    const v4, 0x7f0a023b

    .line 720
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 723
    move-result-object v4

    .line 724
    const v7, 0x7f0a023a

    .line 727
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 730
    move-result-object v3

    .line 731
    sget-object v7, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 733
    const/4 v7, 0x3

    .line 734
    invoke-static {v5, v2, v7}, Ly3/_______;->O(Landroid/view/View;II)V

    .line 737
    if-eqz v4, :cond_23

    .line 739
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 742
    :cond_23
    if-eqz v3, :cond_24

    .line 744
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 747
    :cond_24
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->Oo:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 749
    if-eqz v2, :cond_25

    .line 751
    iget-object v3, v1, Landroidx/appcompat/app/AlertController;->oOoOo:Landroid/widget/ListAdapter;

    .line 753
    if-eqz v3, :cond_25

    .line 755
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 758
    iget v1, v1, Landroidx/appcompat/app/AlertController;->l:I

    .line 760
    if-le v1, v13, :cond_25

    .line 762
    const/4 v8, 0x1

    .line 763
    invoke-virtual {v2, v1, v8}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 766
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 769
    :cond_25
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/oo;->o_:Landroidx/appcompat/app/AlertController;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->OO0(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/oo;->o_:Landroidx/appcompat/app/AlertController;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->o0Oo:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->OO0(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LOo0/I1l1;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, LOo0/oo;->o_:Landroidx/appcompat/app/AlertController;

    .line 6
    iput-object p1, v0, Landroidx/appcompat/app/AlertController;->oo:Ljava/lang/CharSequence;

    .line 8
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->O0O0O:Landroid/widget/TextView;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_0
    return-void
.end method
