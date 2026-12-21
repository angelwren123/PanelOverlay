.class public abstract Lz1/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lg2/lIlI;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oOoO()Lw1/ll11;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lw1/ll11;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lx2/Il1;->_______:Lx2/Il1;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final OO(Lg2/lIlI;)Lj2/o0O;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->OO()Lg2/____;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj2/o0O;

    .line 17
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v1}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 31
    if-eqz p0, :cond_0

    .line 33
    invoke-static {p0}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lj2/o0O;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v0
.end method

.method public static final Oo(Lg2/lIlI;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->Il1()Lg2/____;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lg2/IlIlI;->IlIl()Lg2/____;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Li2/o;

    .line 29
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Lg2/IlIlI;->II()Lg2/____;

    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lg2/OoOoO;

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v2, :cond_5

    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    if-eq v2, v4, :cond_1

    .line 54
    const/4 v5, 0x2

    .line 55
    if-ne v2, v5, :cond_0

    .line 57
    if-nez v0, :cond_5

    .line 59
    const v0, 0x7f13010a

    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 69
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 72
    throw p0

    .line 73
    :cond_1
    sget-object v2, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget v2, Lg2/OoOoO;->oo:I

    .line 80
    if-nez v3, :cond_2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget v5, v3, Lg2/OoOoO;->o:I

    .line 85
    if-ne v5, v2, :cond_5

    .line 87
    if-nez v0, :cond_5

    .line 89
    const v0, 0x7f13035d

    .line 92
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object v2, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    sget v2, Lg2/OoOoO;->oo:I

    .line 104
    if-nez v3, :cond_4

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget v5, v3, Lg2/OoOoO;->o:I

    .line 109
    if-ne v5, v2, :cond_5

    .line 111
    if-nez v0, :cond_5

    .line 113
    const v0, 0x7f13035e

    .line 116
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1}, Lg2/IlIlI;->ll1()Lg2/____;

    .line 127
    move-result-object v5

    .line 128
    invoke-static {v2, v5}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    if-eqz v2, :cond_9

    .line 136
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v2

    .line 140
    sget-object v5, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget v5, Lg2/OoOoO;->Oo:I

    .line 147
    if-nez v3, :cond_6

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    iget v3, v3, Lg2/OoOoO;->o:I

    .line 152
    if-ne v3, v5, :cond_7

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    :goto_1
    if-nez v0, :cond_9

    .line 157
    if-eqz v2, :cond_8

    .line 159
    const v0, 0x7f130352

    .line 162
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    goto :goto_2

    .line 167
    :cond_8
    const v0, 0x7f1301c7

    .line 170
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1}, Lg2/IlIlI;->Il()Lg2/____;

    .line 181
    move-result-object v3

    .line 182
    invoke-static {v2, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lg2/oo00;

    .line 188
    if-eqz v2, :cond_10

    .line 190
    sget-object v3, Lg2/oo00;->oo:Lg2/oo00$o;

    .line 192
    invoke-virtual {v3}, Lg2/oo00$o;->o()Lg2/oo00;

    .line 195
    move-result-object v3

    .line 196
    if-eq v2, v3, :cond_f

    .line 198
    if-nez v0, :cond_10

    .line 200
    invoke-virtual {v2}, Lg2/oo00;->O()Lrj/o00;

    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Lrj/o00;->O()Ljava/lang/Comparable;

    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/Number;

    .line 210
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 213
    move-result v3

    .line 214
    invoke-interface {v0}, Lrj/o00;->getStart()Ljava/lang/Comparable;

    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Number;

    .line 220
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 223
    move-result v5

    .line 224
    sub-float/2addr v3, v5

    .line 225
    const/4 v5, 0x0

    .line 226
    cmpg-float v3, v3, v5

    .line 228
    if-nez v3, :cond_a

    .line 230
    move v2, v5

    .line 231
    goto :goto_3

    .line 232
    :cond_a
    iget v2, v2, Lg2/oo00;->o:F

    .line 234
    invoke-interface {v0}, Lrj/o00;->getStart()Ljava/lang/Comparable;

    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Number;

    .line 240
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 243
    move-result v3

    .line 244
    sub-float/2addr v2, v3

    .line 245
    invoke-interface {v0}, Lrj/o00;->O()Ljava/lang/Comparable;

    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Number;

    .line 251
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v3

    .line 255
    invoke-interface {v0}, Lrj/o00;->getStart()Ljava/lang/Comparable;

    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Number;

    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 264
    move-result v0

    .line 265
    sub-float/2addr v3, v0

    .line 266
    div-float/2addr v2, v3

    .line 267
    :goto_3
    cmpg-float v0, v2, v5

    .line 269
    if-gez v0, :cond_b

    .line 271
    move v2, v5

    .line 272
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 274
    cmpl-float v3, v2, v0

    .line 276
    if-lez v3, :cond_c

    .line 278
    move v2, v0

    .line 279
    :cond_c
    cmpg-float v3, v2, v5

    .line 281
    if-nez v3, :cond_d

    .line 283
    const/4 v0, 0x0

    .line 284
    goto :goto_4

    .line 285
    :cond_d
    cmpg-float v0, v2, v0

    .line 287
    const/16 v3, 0x64

    .line 289
    if-nez v0, :cond_e

    .line 291
    move v0, v3

    .line 292
    goto :goto_4

    .line 293
    :cond_e
    int-to-float v0, v3

    .line 294
    mul-float/2addr v2, v0

    .line 295
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 298
    move-result v0

    .line 299
    const/16 v2, 0x63

    .line 301
    invoke-static {v0, v4, v2}, Lrj/Il1;->llIl(III)I

    .line 304
    move-result v0

    .line 305
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v0

    .line 309
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    const v2, 0x7f130366

    .line 316
    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    goto :goto_5

    .line 321
    :cond_f
    if-nez v0, :cond_10

    .line 323
    const v0, 0x7f130109

    .line 326
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v1}, Lg2/IlIlI;->OO()Lg2/____;

    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v2, v3}, Lg2/Il;->oo(Lg2/____;)Z

    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_15

    .line 344
    invoke-virtual {p0}, Lg2/lIlI;->O()Lg2/lIlI;

    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {v1}, Lg2/IlIlI;->oo()Lg2/____;

    .line 355
    move-result-object v0

    .line 356
    invoke-static {p0, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/util/Collection;

    .line 362
    if-eqz v0, :cond_11

    .line 364
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_13

    .line 370
    :cond_11
    invoke-virtual {v1}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 373
    move-result-object v0

    .line 374
    invoke-static {p0, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/util/Collection;

    .line 380
    if-eqz v0, :cond_12

    .line 382
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_13

    .line 388
    :cond_12
    invoke-virtual {v1}, Lg2/IlIlI;->OO()Lg2/____;

    .line 391
    move-result-object v0

    .line 392
    invoke-static {p0, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Ljava/lang/CharSequence;

    .line 398
    if-eqz p0, :cond_14

    .line 400
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 403
    move-result p0

    .line 404
    if-nez p0, :cond_13

    .line 406
    goto :goto_7

    .line 407
    :cond_13
    const/4 p0, 0x0

    .line 408
    :goto_6
    move-object v0, p0

    .line 409
    goto :goto_8

    .line 410
    :cond_14
    :goto_7
    const p0, 0x7f13035c

    .line 413
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 416
    move-result-object p0

    .line 417
    goto :goto_6

    .line 418
    :cond_15
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 420
    return-object v0
.end method

.method public static final o(Lg2/lIlI;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->o0o0()Lg2/Il;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v0}, Lg2/IlIlI;->Oo()Lg2/____;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lg2/Il;->oo(Lg2/____;)Z

    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 17
    return p0
.end method

.method public static final o0(Lg2/lIlI;Landroid/content/res/Resources;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->oo()Lg2/____;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-static {v0}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 31
    invoke-static {p0}, Lz1/lIlI;->OO(Lg2/lIlI;)Lj2/o0O;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    invoke-static {p0, p1}, Lz1/lIlI;->Oo(Lg2/lIlI;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    invoke-static {p0}, Lz1/lIlI;->oO(Lg2/lIlI;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move p1, v1

    .line 53
    :goto_2
    invoke-static {p0}, Lg2/ll11;->o0(Lg2/lIlI;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 59
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Lg2/Il;->_________:Z

    .line 65
    if-nez v0, :cond_3

    .line 67
    invoke-virtual {p0}, Lg2/lIlI;->o0o0o()Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 73
    if-eqz p1, :cond_4

    .line 75
    :cond_3
    return v1

    .line 76
    :cond_4
    return v2
.end method

.method public static final oO(Lg2/lIlI;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->IlIl()Lg2/____;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Li2/o;

    .line 17
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lg2/IlIlI;->II()Lg2/____;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lg2/OoOoO;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1}, Lg2/IlIlI;->ll1()Lg2/____;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0, v1}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    if-eqz p0, :cond_3

    .line 53
    sget-object p0, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget p0, Lg2/OoOoO;->Oo:I

    .line 60
    if-nez v2, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget v1, v2, Lg2/OoOoO;->o:I

    .line 65
    if-ne v1, p0, :cond_2

    .line 67
    return v0

    .line 68
    :cond_2
    :goto_1
    return v3

    .line 69
    :cond_3
    return v0
.end method

.method public static final oo(Ly1/________;Llj/OoOoO;)Ly1/________;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/________;->_0()Ly1/________;

    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ly1/________;->_0()Ly1/________;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
