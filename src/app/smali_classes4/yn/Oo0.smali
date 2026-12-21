.class public final synthetic Lyn/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _0:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

.field public final synthetic _______:Lyn/o00;

.field public final synthetic ________:Landroid/view/TextureView;

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic _l:F

.field public final synthetic _l0o:I

.field public final synthetic _o:I

.field public final synthetic _o0l:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic l_:I

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyn/o00;Landroid/view/TextureView;IIIILorg/waxmoon/play/product/ma/BridgeLauncherActivity;IFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyn/Oo0;->l:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lyn/Oo0;->_______:Lyn/o00;

    .line 8
    iput-object p3, p0, Lyn/Oo0;->________:Landroid/view/TextureView;

    .line 10
    iput p4, p0, Lyn/Oo0;->_________:I

    .line 12
    iput p5, p0, Lyn/Oo0;->__________:I

    .line 14
    iput p6, p0, Lyn/Oo0;->o_:I

    .line 16
    iput p7, p0, Lyn/Oo0;->l_:I

    .line 18
    iput-object p8, p0, Lyn/Oo0;->_0:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 20
    iput p9, p0, Lyn/Oo0;->_o:I

    .line 22
    iput p10, p0, Lyn/Oo0;->_l:F

    .line 24
    iput p11, p0, Lyn/Oo0;->_o0l:I

    .line 26
    iput p12, p0, Lyn/Oo0;->_l0o:I

    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lyn/Oo0;->l:Ljava/lang/String;

    .line 5
    iget-object v2, v1, Lyn/Oo0;->_______:Lyn/o00;

    .line 7
    iget-object v3, v1, Lyn/Oo0;->________:Landroid/view/TextureView;

    .line 9
    iget v4, v1, Lyn/Oo0;->_________:I

    .line 11
    iget v5, v1, Lyn/Oo0;->__________:I

    .line 13
    iget v6, v1, Lyn/Oo0;->o_:I

    .line 15
    iget v7, v1, Lyn/Oo0;->l_:I

    .line 17
    iget-object v8, v1, Lyn/Oo0;->_0:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 19
    iget v9, v1, Lyn/Oo0;->_o:I

    .line 21
    iget v10, v1, Lyn/Oo0;->_l:F

    .line 23
    iget v11, v1, Lyn/Oo0;->_o0l:I

    .line 25
    iget v12, v1, Lyn/Oo0;->_l0o:I

    .line 27
    new-instance v13, Landroid/graphics/Paint;

    .line 29
    const/4 v14, 0x1

    .line 30
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    const/4 v15, 0x4

    .line 39
    int-to-float v15, v15

    .line 40
    mul-float/2addr v15, v10

    .line 41
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 46
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 49
    new-instance v15, Landroid/graphics/Paint;

    .line 51
    invoke-direct {v15, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    const/16 v14, 0xf

    .line 56
    int-to-float v14, v14

    .line 57
    mul-float/2addr v14, v10

    .line 58
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    const-string v14, "sans-serif-medium"

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v14, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 71
    sget-object v14, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 73
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 76
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 79
    move-result v22

    .line 80
    new-instance v14, Landroid/graphics/Rect;

    .line 82
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 85
    move/from16 v23, v10

    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    move-result v10

    .line 91
    invoke-virtual {v15, v0, v1, v10, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 97
    move-result-object v10

    .line 98
    const-string v0, "toCharArray(...)"

    .line 100
    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    array-length v0, v10

    .line 104
    new-array v1, v0, [F

    .line 106
    move-object/from16 v24, v1

    .line 108
    const/4 v1, 0x0

    .line 109
    :goto_0
    if-ge v1, v0, :cond_0

    .line 111
    aget-char v16, v10, v1

    .line 113
    move/from16 v17, v0

    .line 115
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 122
    move-result v0

    .line 123
    aput v0, v24, v1

    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 127
    move/from16 v0, v17

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const/4 v0, 0x0

    .line 131
    move v1, v0

    .line 132
    move/from16 v18, v1

    .line 134
    :goto_1
    iget-boolean v0, v2, Lyn/o00;->l:Z

    .line 136
    if-eqz v0, :cond_3

    .line 138
    move-object/from16 v25, v2

    .line 140
    invoke-virtual {v3}, Landroid/view/TextureView;->lockCanvas()Landroid/graphics/Canvas;

    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_2

    .line 146
    :try_start_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 148
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    int-to-float v0, v5

    .line 152
    const/high16 v26, 0x40000000    # 2.0f

    .line 154
    div-float v0, v0, v26

    .line 156
    move/from16 v27, v4

    .line 158
    int-to-float v4, v6

    .line 159
    div-float v4, v4, v26

    .line 161
    move/from16 v16, v4

    .line 163
    int-to-float v4, v7

    .line 164
    add-float v4, v16, v4

    .line 166
    move/from16 v16, v4

    .line 168
    :try_start_1
    iget v4, v8, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_______:I

    .line 170
    int-to-float v4, v4

    .line 171
    add-float v4, v16, v4

    .line 173
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    move/from16 v28, v5

    .line 178
    const/16 v5, 0x18

    .line 180
    int-to-float v5, v5

    .line 181
    mul-float v5, v5, v23

    .line 183
    :try_start_2
    invoke-virtual {v2, v0, v4, v5, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 186
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    move-object/from16 v16, v14

    .line 191
    sub-float v14, v0, v5

    .line 193
    move-object/from16 v17, v15

    .line 195
    sub-float v15, v4, v5

    .line 197
    move-object/from16 v19, v16

    .line 199
    add-float v16, v0, v5

    .line 201
    add-float/2addr v4, v5

    .line 202
    move-object/from16 v20, v19

    .line 204
    const/high16 v19, 0x43870000    # 270.0f

    .line 206
    move-object/from16 v21, v20

    .line 208
    const/16 v20, 0x0

    .line 210
    move-object/from16 v32, v13

    .line 212
    move-object v13, v2

    .line 213
    move-object/from16 v2, v17

    .line 215
    move/from16 v17, v4

    .line 217
    move-object/from16 v4, v21

    .line 219
    move-object/from16 v21, v32

    .line 221
    :try_start_3
    invoke-virtual/range {v13 .. v21}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 224
    add-float v5, v17, v5

    .line 226
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 229
    move-result v14

    .line 230
    int-to-float v14, v14

    .line 231
    div-float v14, v14, v26

    .line 233
    add-float/2addr v14, v5

    .line 234
    div-float v5, v22, v26

    .line 236
    sub-float/2addr v0, v5

    .line 237
    array-length v5, v10

    .line 238
    const/4 v15, 0x0

    .line 239
    :goto_2
    if-ge v15, v5, :cond_1

    .line 241
    aget-char v16, v10, v15

    .line 243
    move/from16 v17, v0

    .line 245
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    aget v16, v24, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    move-object/from16 v19, v4

    .line 253
    move/from16 v20, v5

    .line 255
    float-to-double v4, v1

    .line 256
    move/from16 v29, v1

    .line 258
    int-to-float v1, v15

    .line 259
    const/high16 v30, 0x3f000000    # 0.5f

    .line 261
    mul-float v1, v1, v30

    .line 263
    move-wide/from16 v30, v4

    .line 265
    float-to-double v4, v1

    .line 266
    add-double v4, v30, v4

    .line 268
    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 271
    move-result-wide v4

    .line 272
    double-to-float v1, v4

    .line 273
    const/high16 v4, 0x3f800000    # 1.0f

    .line 275
    add-float/2addr v1, v4

    .line 276
    div-float v1, v1, v26

    .line 278
    invoke-static {v1, v12, v11}, Lp3/o0;->O(FII)I

    .line 281
    move-result v4

    .line 282
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 285
    const/high16 v4, 0x43570000    # 215.0f

    .line 287
    mul-float/2addr v1, v4

    .line 288
    const/high16 v4, 0x42200000    # 40.0f

    .line 290
    add-float/2addr v1, v4

    .line 291
    float-to-int v1, v1

    .line 292
    const/16 v4, 0xff

    .line 294
    const/4 v5, 0x0

    .line 295
    :try_start_5
    invoke-static {v1, v5, v4}, Lrj/Il1;->llIl(III)I

    .line 298
    move-result v1

    .line 299
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 302
    div-float v1, v16, v26

    .line 304
    add-float v1, v1, v17

    .line 306
    invoke-virtual {v13, v0, v1, v14, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 309
    add-float v0, v17, v16

    .line 311
    add-int/lit8 v15, v15, 0x1

    .line 313
    move-object/from16 v4, v19

    .line 315
    move/from16 v5, v20

    .line 317
    move/from16 v1, v29

    .line 319
    goto :goto_2

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    goto :goto_7

    .line 322
    :catch_0
    move-exception v0

    .line 323
    goto :goto_6

    .line 324
    :catch_1
    move-exception v0

    .line 325
    :goto_3
    const/4 v5, 0x0

    .line 326
    goto :goto_6

    .line 327
    :catch_2
    move-exception v0

    .line 328
    move/from16 v29, v1

    .line 330
    move-object/from16 v19, v4

    .line 332
    goto :goto_3

    .line 333
    :cond_1
    move/from16 v29, v1

    .line 335
    move-object/from16 v19, v4

    .line 337
    const/4 v5, 0x0

    .line 338
    const/high16 v0, 0x40900000    # 4.5f

    .line 340
    add-float v18, v18, v0

    .line 342
    const/high16 v0, 0x43b40000    # 360.0f

    .line 344
    rem-float v18, v18, v0

    .line 346
    const v0, 0x3d8f5c29    # 0.07f

    .line 349
    add-float v1, v29, v0

    .line 351
    invoke-virtual {v3, v13}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 354
    goto :goto_9

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    move-object v13, v2

    .line 357
    goto :goto_7

    .line 358
    :catch_3
    move-exception v0

    .line 359
    move/from16 v29, v1

    .line 361
    :goto_4
    move-object/from16 v21, v13

    .line 363
    move-object/from16 v19, v14

    .line 365
    const/4 v5, 0x0

    .line 366
    move-object v13, v2

    .line 367
    move-object v2, v15

    .line 368
    goto :goto_6

    .line 369
    :catch_4
    move-exception v0

    .line 370
    move/from16 v29, v1

    .line 372
    :goto_5
    move/from16 v28, v5

    .line 374
    goto :goto_4

    .line 375
    :catch_5
    move-exception v0

    .line 376
    move/from16 v29, v1

    .line 378
    move/from16 v27, v4

    .line 380
    goto :goto_5

    .line 381
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 384
    invoke-virtual {v3, v13}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 387
    goto :goto_8

    .line 388
    :goto_7
    invoke-virtual {v3, v13}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 391
    throw v0

    .line 392
    :cond_2
    move/from16 v29, v1

    .line 394
    move/from16 v27, v4

    .line 396
    move/from16 v28, v5

    .line 398
    move-object/from16 v21, v13

    .line 400
    move-object/from16 v19, v14

    .line 402
    move-object v2, v15

    .line 403
    const/4 v5, 0x0

    .line 404
    :goto_8
    move/from16 v1, v29

    .line 406
    :goto_9
    const-wide/16 v13, 0x10

    .line 408
    :try_start_7
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 411
    move-object v15, v2

    .line 412
    move-object/from16 v14, v19

    .line 414
    move-object/from16 v13, v21

    .line 416
    move-object/from16 v2, v25

    .line 418
    move/from16 v4, v27

    .line 420
    move/from16 v5, v28

    .line 422
    goto/16 :goto_1

    .line 424
    :catch_6
    :cond_3
    return-void
.end method
