.class public final LOo0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/lll1;
.implements Lo0o0/_11l;
.implements LO00/II1;


# instance fields
.field public final synthetic _______:LOo0/lIlI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/lIlI;I)V
    .locals 0

    .line 1
    iput p2, p0, LOo0/I;->l:I

    .line 3
    iput-object p1, p0, LOo0/I;->_______:LOo0/lIlI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public o0(LO00/OoOoO;Z)V
    .locals 9

    .line 1
    iget v0, p0, LOo0/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, LO00/OoOoO;->oo0()LO00/OoOoO;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, p1, :cond_0

    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    move-object p1, v0

    .line 20
    :cond_1
    iget-object v4, p0, LOo0/I;->_______:LOo0/lIlI;

    .line 22
    iget-object v5, v4, LOo0/lIlI;->t:[LOo0/llIl;

    .line 24
    if-eqz v5, :cond_2

    .line 26
    array-length v6, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v6, v1

    .line 29
    :goto_1
    if-ge v1, v6, :cond_4

    .line 31
    aget-object v7, v5, v1

    .line 33
    if-eqz v7, :cond_3

    .line 35
    iget-object v8, v7, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 37
    if-ne v8, p1, :cond_3

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v7, 0x0

    .line 44
    :goto_2
    if-eqz v7, :cond_6

    .line 46
    if-eqz v3, :cond_5

    .line 48
    iget p1, v7, LOo0/llIl;->o:I

    .line 50
    invoke-virtual {v4, p1, v7, v0}, LOo0/lIlI;->OoOoO(ILOo0/llIl;LO00/OoOoO;)V

    .line 53
    invoke-virtual {v4, v7, v2}, LOo0/lIlI;->l(LOo0/llIl;Z)V

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-virtual {v4, v7, p2}, LOo0/lIlI;->l(LOo0/llIl;Z)V

    .line 60
    :cond_6
    :goto_3
    return-void

    .line 61
    :pswitch_0
    iget-object p2, p0, LOo0/I;->_______:LOo0/lIlI;

    .line 63
    invoke-virtual {p2, p1}, LOo0/lIlI;->oOoOo(LO00/OoOoO;)V

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual/range {p2 .. p2}, Ly3/h;->oo()I

    .line 6
    move-result v2

    .line 7
    move-object/from16 v3, p0

    .line 9
    iget-object v4, v3, LOo0/I;->_______:LOo0/lIlI;

    .line 11
    iget-object v5, v4, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 13
    invoke-virtual/range {p2 .. p2}, Ly3/h;->oo()I

    .line 16
    move-result v6

    .line 17
    iget-object v0, v4, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 19
    const/16 v7, 0x8

    .line 21
    if-eqz v0, :cond_11

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    if-eqz v0, :cond_11

    .line 31
    iget-object v0, v4, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v0

    .line 37
    move-object v9, v0

    .line 38
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    iget-object v0, v4, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 45
    move-result v0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v0, :cond_f

    .line 49
    iget-object v0, v4, LOo0/lIlI;->L:Landroid/graphics/Rect;

    .line 51
    if-nez v0, :cond_0

    .line 53
    new-instance v0, Landroid/graphics/Rect;

    .line 55
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    iput-object v0, v4, LOo0/lIlI;->L:Landroid/graphics/Rect;

    .line 60
    new-instance v0, Landroid/graphics/Rect;

    .line 62
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    iput-object v0, v4, LOo0/lIlI;->M:Landroid/graphics/Rect;

    .line 67
    :cond_0
    iget-object v11, v4, LOo0/lIlI;->L:Landroid/graphics/Rect;

    .line 69
    iget-object v0, v4, LOo0/lIlI;->M:Landroid/graphics/Rect;

    .line 71
    invoke-virtual/range {p2 .. p2}, Ly3/h;->O()I

    .line 74
    move-result v12

    .line 75
    invoke-virtual/range {p2 .. p2}, Ly3/h;->oo()I

    .line 78
    move-result v13

    .line 79
    invoke-virtual/range {p2 .. p2}, Ly3/h;->o0()I

    .line 82
    move-result v14

    .line 83
    invoke-virtual/range {p2 .. p2}, Ly3/h;->o()I

    .line 86
    move-result v15

    .line 87
    invoke-virtual {v11, v12, v13, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    iget-object v12, v4, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 92
    const-class v13, Landroid/graphics/Rect;

    .line 94
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    const/16 v15, 0x1d

    .line 98
    if-lt v14, v15, :cond_1

    .line 100
    sget-boolean v13, Lo0o0/w0;->o:Z

    .line 102
    invoke-static {v12, v11, v0}, Lo0o0/v0;->o(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-boolean v14, Lo0o0/w0;->o:Z

    .line 108
    const-string v15, "ViewUtils"

    .line 110
    if-nez v14, :cond_2

    .line 112
    sput-boolean v10, Lo0o0/w0;->o:Z

    .line 114
    :try_start_0
    const-class v14, Landroid/view/View;

    .line 116
    const-string v8, "computeFitSystemWindows"

    .line 118
    filled-new-array {v13, v13}, [Ljava/lang/Class;

    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v14, v8, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    move-result-object v8

    .line 126
    sput-object v8, Lo0o0/w0;->O:Ljava/lang/reflect/Method;

    .line 128
    invoke-virtual {v8}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_2

    .line 134
    sget-object v8, Lo0o0/w0;->O:Ljava/lang/reflect/Method;

    .line 136
    invoke-virtual {v8, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_0

    .line 140
    :catch_0
    const-string v8, "Could not find method computeFitSystemWindows. Oh well."

    .line 142
    invoke-static {v15, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    :cond_2
    :goto_0
    sget-object v8, Lo0o0/w0;->O:Ljava/lang/reflect/Method;

    .line 147
    if-eqz v8, :cond_3

    .line 149
    :try_start_1
    filled-new-array {v11, v0}, [Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v8, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception v0

    .line 158
    const-string v8, "Could not invoke computeFitSystemWindows"

    .line 160
    invoke-static {v15, v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    :cond_3
    :goto_1
    iget v0, v11, Landroid/graphics/Rect;->top:I

    .line 165
    iget v8, v11, Landroid/graphics/Rect;->left:I

    .line 167
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 169
    iget-object v12, v4, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 171
    sget-object v13, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 173
    invoke-static {v12}, Ly3/_______;->o(Landroid/view/View;)Ly3/h;

    .line 176
    move-result-object v12

    .line 177
    if-nez v12, :cond_4

    .line 179
    const/4 v13, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v12}, Ly3/h;->O()I

    .line 184
    move-result v13

    .line 185
    :goto_2
    if-nez v12, :cond_5

    .line 187
    const/4 v12, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    invoke-virtual {v12}, Ly3/h;->o0()I

    .line 192
    move-result v12

    .line 193
    :goto_3
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 195
    if-ne v14, v0, :cond_7

    .line 197
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 199
    if-ne v14, v8, :cond_7

    .line 201
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 203
    if-eq v14, v11, :cond_6

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    const/4 v8, 0x0

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    :goto_4
    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 210
    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 212
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 214
    move v8, v10

    .line 215
    :goto_5
    if-lez v0, :cond_8

    .line 217
    iget-object v0, v4, LOo0/lIlI;->i:Landroid/view/View;

    .line 219
    if-nez v0, :cond_8

    .line 221
    new-instance v0, Landroid/view/View;

    .line 223
    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 226
    iput-object v0, v4, LOo0/lIlI;->i:Landroid/view/View;

    .line 228
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 231
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 235
    const/16 v14, 0x33

    .line 237
    const/4 v15, -0x1

    .line 238
    invoke-direct {v0, v15, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 241
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 243
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 245
    iget-object v11, v4, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 247
    iget-object v12, v4, LOo0/lIlI;->i:Landroid/view/View;

    .line 249
    invoke-virtual {v11, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    iget-object v0, v4, LOo0/lIlI;->i:Landroid/view/View;

    .line 255
    if-eqz v0, :cond_a

    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 263
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 265
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 267
    if-ne v11, v14, :cond_9

    .line 269
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 271
    if-ne v11, v13, :cond_9

    .line 273
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 275
    if-eq v11, v12, :cond_a

    .line 277
    :cond_9
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 279
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 281
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 283
    iget-object v11, v4, LOo0/lIlI;->i:Landroid/view/View;

    .line 285
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    :cond_a
    :goto_6
    iget-object v0, v4, LOo0/lIlI;->i:Landroid/view/View;

    .line 290
    if-eqz v0, :cond_b

    .line 292
    goto :goto_7

    .line 293
    :cond_b
    const/4 v10, 0x0

    .line 294
    :goto_7
    if-eqz v10, :cond_d

    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_d

    .line 302
    iget-object v0, v4, LOo0/lIlI;->i:Landroid/view/View;

    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 307
    move-result v11

    .line 308
    and-int/lit16 v11, v11, 0x2000

    .line 310
    if-eqz v11, :cond_c

    .line 312
    const v11, 0x7f060006

    .line 315
    invoke-static {v5, v11}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 318
    move-result v5

    .line 319
    goto :goto_8

    .line 320
    :cond_c
    const v11, 0x7f060005

    .line 323
    invoke-static {v5, v11}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 326
    move-result v5

    .line 327
    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 330
    :cond_d
    iget-boolean v0, v4, LOo0/lIlI;->p:Z

    .line 332
    if-nez v0, :cond_e

    .line 334
    if-eqz v10, :cond_e

    .line 336
    const/4 v6, 0x0

    .line 337
    :cond_e
    move v0, v10

    .line 338
    const/4 v5, 0x0

    .line 339
    move v10, v8

    .line 340
    goto :goto_9

    .line 341
    :cond_f
    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 343
    const/4 v5, 0x0

    .line 344
    if-eqz v0, :cond_10

    .line 346
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 348
    move v0, v5

    .line 349
    goto :goto_9

    .line 350
    :cond_10
    move v0, v5

    .line 351
    move v10, v0

    .line 352
    :goto_9
    if-eqz v10, :cond_12

    .line 354
    iget-object v8, v4, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 356
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    goto :goto_a

    .line 360
    :cond_11
    const/4 v5, 0x0

    .line 361
    move v0, v5

    .line 362
    :cond_12
    :goto_a
    iget-object v4, v4, LOo0/lIlI;->i:Landroid/view/View;

    .line 364
    if-eqz v4, :cond_14

    .line 366
    if-eqz v0, :cond_13

    .line 368
    move v7, v5

    .line 369
    :cond_13
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 372
    :cond_14
    if-eq v2, v6, :cond_15

    .line 374
    invoke-virtual/range {p2 .. p2}, Ly3/h;->O()I

    .line 377
    move-result v0

    .line 378
    invoke-virtual/range {p2 .. p2}, Ly3/h;->o0()I

    .line 381
    move-result v2

    .line 382
    invoke-virtual/range {p2 .. p2}, Ly3/h;->o()I

    .line 385
    move-result v4

    .line 386
    new-instance v5, Ly3/h$o;

    .line 388
    move-object/from16 v7, p2

    .line 390
    invoke-direct {v5, v7}, Ly3/h$o;-><init>(Ly3/h;)V

    .line 393
    invoke-static {v0, v6, v2, v4}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 396
    move-result-object v0

    .line 397
    iget-object v2, v5, Ly3/h$o;->o:Ly3/n;

    .line 399
    invoke-virtual {v2, v0}, Ly3/n;->OO(Lp3/oo;)V

    .line 402
    invoke-virtual {v2}, Ly3/n;->O()Ly3/h;

    .line 405
    move-result-object v0

    .line 406
    goto :goto_b

    .line 407
    :cond_15
    move-object/from16 v7, p2

    .line 409
    move-object v0, v7

    .line 410
    :goto_b
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 412
    invoke-virtual {v0}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_16

    .line 418
    invoke-static {v1, v2}, Ly3/____;->O(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_16

    .line 428
    invoke-static {v1, v4}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 431
    move-result-object v0

    .line 432
    :cond_16
    return-object v0
.end method

.method public oo0(LO00/OoOoO;)Z
    .locals 2

    .line 1
    iget v0, p0, LOo0/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, LO00/OoOoO;->oo0()LO00/OoOoO;

    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    iget-object v0, p0, LOo0/I;->_______:LOo0/lIlI;

    .line 14
    iget-boolean v1, v0, LOo0/lIlI;->m:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, v0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 20
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-boolean v0, v0, LOo0/lIlI;->y:Z

    .line 28
    if-nez v0, :cond_0

    .line 30
    const/16 v0, 0x6c

    .line 32
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :pswitch_0
    iget-object v0, p0, LOo0/I;->_______:LOo0/lIlI;

    .line 39
    iget-object v0, v0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    const/16 v1, 0x6c

    .line 49
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    return p1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
