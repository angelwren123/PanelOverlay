.class public abstract Ls2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lj2/o0O;Lx2/Oo0;Ln2/Il1;Ls2/Il1;)Landroid/text/SpannableString;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 3
    new-instance v1, Landroid/text/SpannableString;

    .line 5
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p0}, Lj2/o0O;->Oo()Ljava/util/List;

    .line 15
    move-result-object v7

    .line 16
    const/16 v8, 0x21

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v7, :cond_a

    .line 21
    move-object v2, v7

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    move-result v10

    .line 28
    move v11, v9

    .line 29
    :goto_0
    if-ge v11, v10, :cond_a

    .line 31
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lj2/o0O$oo;

    .line 37
    iget-object v3, v2, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 39
    check-cast v3, Lj2/________;

    .line 41
    iget v5, v2, Lj2/o0O$oo;->O:I

    .line 43
    iget v6, v2, Lj2/o0O$oo;->o0:I

    .line 45
    invoke-static {v3}, Lj2/________;->O(Lj2/________;)Lj2/________;

    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v12}, Lj2/________;->Oo()J

    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v1, v2, v3, v5, v6}, Lt2/oo;->Oo(Landroid/text/Spannable;JII)V

    .line 56
    iget-wide v2, v12, Lj2/________;->O:J

    .line 58
    move-object v4, p1

    .line 59
    invoke-static/range {v1 .. v6}, Lt2/oo;->OO(Landroid/text/Spannable;JLx2/Oo0;II)V

    .line 62
    invoke-virtual {v12}, Lj2/________;->o00()Ln2/__________;

    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_0

    .line 68
    invoke-virtual {v12}, Lj2/________;->OO0()Ln2/_;

    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 74
    :cond_0
    invoke-virtual {v12}, Lj2/________;->o00()Ln2/__________;

    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_1

    .line 80
    sget-object v2, Ln2/__________;->_______:Ln2/__________$o;

    .line 82
    invoke-virtual {v2}, Ln2/__________$o;->oo()Ln2/__________;

    .line 85
    move-result-object v2

    .line 86
    :cond_1
    invoke-virtual {v12}, Lj2/________;->OO0()Ln2/_;

    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_2

    .line 92
    iget v3, v3, Ln2/_;->o:I

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v3, Ln2/_;->O:Ln2/I1I1I;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    move v3, v9

    .line 101
    :goto_1
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 103
    invoke-static {v2, v3}, Ln2/o0o0;->O(Ln2/__________;I)I

    .line 106
    move-result v2

    .line 107
    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 110
    invoke-virtual {v1, v4, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 113
    :cond_3
    invoke-virtual {v12}, Lj2/________;->o0O()Ln2/lI1;

    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_4

    .line 119
    invoke-virtual {v12}, Lj2/________;->o0O()Ln2/lI1;

    .line 122
    move-result-object v2

    .line 123
    instance-of v2, v2, Ln2/_o;

    .line 125
    if-eqz v2, :cond_5

    .line 127
    new-instance v2, Landroid/text/style/TypefaceSpan;

    .line 129
    invoke-virtual {v12}, Lj2/________;->o0O()Ln2/lI1;

    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ln2/_o;

    .line 135
    invoke-virtual {v3}, Ln2/_o;->Oo()Ljava/lang/String;

    .line 138
    move-result-object v3

    .line 139
    invoke-direct {v2, v3}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1, v2, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 145
    :cond_4
    move-object/from16 v13, p2

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    const/16 v3, 0x1c

    .line 152
    if-lt v2, v3, :cond_4

    .line 154
    invoke-virtual {v12}, Lj2/________;->o0O()Ln2/lI1;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v12}, Lj2/________;->oo0()Ln2/___;

    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_6

    .line 164
    iget v3, v3, Ln2/___;->o:I

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    sget-object v3, Ln2/___;->O:Ln2/__;

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget v3, Ln2/___;->oO:I

    .line 174
    :goto_2
    sget-object v4, Ln2/__________;->_______:Ln2/__________$o;

    .line 176
    invoke-virtual {v4}, Ln2/__________$o;->oo()Ln2/__________;

    .line 179
    move-result-object v4

    .line 180
    sget-object v13, Ln2/_;->O:Ln2/I1I1I;

    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    move-object/from16 v13, p2

    .line 187
    invoke-interface {v13, v2, v4, v9, v3}, Ln2/Il1;->o(Ln2/lI1;Ln2/__________;II)Lj0/b3;

    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    const-string v3, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 197
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    check-cast v2, Landroid/graphics/Typeface;

    .line 202
    sget-object v3, Ls2/O0O0O;->o:Ls2/O0O0O;

    .line 204
    invoke-virtual {v3, v2}, Ls2/O0O0O;->o(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 211
    :goto_3
    invoke-virtual {v12}, Lj2/________;->OoOo()Lv2/llIl;

    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_8

    .line 217
    invoke-virtual {v12}, Lj2/________;->OoOo()Lv2/llIl;

    .line 220
    move-result-object v2

    .line 221
    sget-object v3, Lv2/llIl;->O:Lv2/llIl$o;

    .line 223
    invoke-virtual {v3}, Lv2/llIl$o;->oo()Lv2/llIl;

    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v2, v4}, Lv2/llIl;->oo(Lv2/llIl;)Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_7

    .line 233
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 235
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 238
    invoke-virtual {v1, v2, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 241
    :cond_7
    invoke-virtual {v12}, Lj2/________;->OoOo()Lv2/llIl;

    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v3}, Lv2/llIl$o;->O()Lv2/llIl;

    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v2, v3}, Lv2/llIl;->oo(Lv2/llIl;)Z

    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_8

    .line 255
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 257
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 260
    invoke-virtual {v1, v2, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 263
    :cond_8
    invoke-virtual {v12}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_9

    .line 269
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 271
    invoke-virtual {v12}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 274
    move-result-object v3

    .line 275
    iget v3, v3, Lv2/IlIlI;->o:F

    .line 277
    invoke-direct {v2, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 280
    invoke-virtual {v1, v2, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 283
    :cond_9
    invoke-virtual {v12}, Lj2/________;->O00()Lr2/Oo0;

    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1, v2, v5, v6}, Lt2/oo;->OO0(Landroid/text/Spannable;Lr2/Oo0;II)V

    .line 290
    iget-wide v2, v12, Lj2/________;->o00:J

    .line 292
    invoke-static {v1, v2, v3, v5, v6}, Lt2/oo;->oo(Landroid/text/Spannable;JII)V

    .line 295
    add-int/lit8 v11, v11, 0x1

    .line 297
    goto/16 :goto_0

    .line 299
    :cond_a
    invoke-virtual {p0}, Lj2/o0O;->length()I

    .line 302
    move-result v2

    .line 303
    invoke-virtual {p0, v9, v2}, Lj2/o0O;->OO0(II)Ljava/util/List;

    .line 306
    move-result-object v2

    .line 307
    move-object v3, v2

    .line 308
    check-cast v3, Ljava/util/Collection;

    .line 310
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 313
    move-result v3

    .line 314
    move v4, v9

    .line 315
    :goto_4
    if-ge v4, v3, :cond_b

    .line 317
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lj2/o0O$oo;

    .line 323
    iget-object v6, v5, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 325
    check-cast v6, Lj2/c;

    .line 327
    iget v7, v5, Lj2/o0O$oo;->O:I

    .line 329
    iget v5, v5, Lj2/o0O$oo;->o0:I

    .line 331
    invoke-static {v6}, Lt2/Oo0;->o(Lj2/c;)Landroid/text/style/TtsSpan;

    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v1, v6, v7, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 338
    add-int/lit8 v4, v4, 0x1

    .line 340
    goto :goto_4

    .line 341
    :cond_b
    invoke-virtual {p0}, Lj2/o0O;->length()I

    .line 344
    move-result v2

    .line 345
    invoke-virtual {p0, v9, v2}, Lj2/o0O;->oo0(II)Ljava/util/List;

    .line 348
    move-result-object v2

    .line 349
    move-object v3, v2

    .line 350
    check-cast v3, Ljava/util/Collection;

    .line 352
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 355
    move-result v3

    .line 356
    move v4, v9

    .line 357
    :goto_5
    if-ge v4, v3, :cond_c

    .line 359
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lj2/o0O$oo;

    .line 365
    iget-object v6, v5, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 367
    check-cast v6, Lj2/d;

    .line 369
    iget v7, v5, Lj2/o0O$oo;->O:I

    .line 371
    iget v5, v5, Lj2/o0O$oo;->o0:I

    .line 373
    invoke-virtual {v0, v6}, Ls2/Il1;->o0(Lj2/d;)Landroid/text/style/URLSpan;

    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v1, v6, v7, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 380
    add-int/lit8 v4, v4, 0x1

    .line 382
    goto :goto_5

    .line 383
    :cond_c
    invoke-virtual {p0}, Lj2/o0O;->length()I

    .line 386
    move-result v2

    .line 387
    invoke-virtual {p0, v9, v2}, Lj2/o0O;->o0(II)Ljava/util/List;

    .line 390
    move-result-object p0

    .line 391
    move-object v2, p0

    .line 392
    check-cast v2, Ljava/util/Collection;

    .line 394
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 397
    move-result v2

    .line 398
    :goto_6
    if-ge v9, v2, :cond_f

    .line 400
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lj2/o0O$oo;

    .line 406
    iget v4, v3, Lj2/o0O$oo;->O:I

    .line 408
    iget-object v5, v3, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 410
    iget v6, v3, Lj2/o0O$oo;->o0:I

    .line 412
    if-eq v4, v6, :cond_e

    .line 414
    move-object v7, v5

    .line 415
    check-cast v7, Lj2/l;

    .line 417
    instance-of v10, v7, Lj2/l$o0;

    .line 419
    if-eqz v10, :cond_d

    .line 421
    check-cast v7, Lj2/l$o0;

    .line 423
    invoke-virtual {v7}, Lj2/l$o0;->o()Lj2/I;

    .line 426
    new-instance v3, Lj2/o0O$oo;

    .line 428
    const-string v7, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 430
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    check-cast v5, Lj2/l$o0;

    .line 435
    invoke-direct {v3, v5, v4, v6}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 438
    invoke-virtual {v0, v3}, Ls2/Il1;->O(Lj2/o0O$oo;)Landroid/text/style/URLSpan;

    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v1, v3, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 445
    goto :goto_7

    .line 446
    :cond_d
    invoke-virtual {v0, v3}, Ls2/Il1;->o(Lj2/o0O$oo;)Landroid/text/style/ClickableSpan;

    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v1, v3, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 453
    :cond_e
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 455
    goto :goto_6

    .line 456
    :cond_f
    return-object v1
.end method
