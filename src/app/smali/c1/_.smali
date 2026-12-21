.class public abstract Lc1/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_6

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    invoke-static {p0, p1}, Lc1/_;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    new-instance p0, Lkotlin/II;

    .line 48
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->oO(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 58
    invoke-static {v0, p1}, Lc1/_;->O(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 64
    sget-object v2, Lc1/o00;->O:Lc1/Oo0;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget v2, Lc1/o00;->o0:I

    .line 71
    invoke-static {p0, v0, v2, p1}, Lc1/_;->o0(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_4
    :goto_0
    return v1

    .line 81
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    const-string p1, "ActiveParent must have a focusedChild"

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p0

    .line 89
    :cond_6
    invoke-static {p0, p1}, Lc1/_;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public static final OO(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 7
    if-ne v0, v1, :cond_23

    .line 9
    new-instance v0, Ll0/oo;

    .line 11
    const/16 v1, 0x10

    .line 13
    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 19
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 22
    move-result-object v2

    .line 23
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 25
    if-nez v2, :cond_0

    .line 27
    const-string v2, "visitChildren called on an unattached node"

    .line 29
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 32
    :cond_0
    new-instance v2, Ll0/oo;

    .line 34
    new-array v4, v1, [Lx0/l1;

    .line 36
    invoke-direct {v2, v4, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 39
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 49
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v4}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v2, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 60
    :cond_2
    :goto_0
    iget v4, v2, Ll0/oo;->________:I

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz v4, :cond_c

    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 68
    invoke-virtual {v2, v4}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lx0/l1;

    .line 74
    iget v7, v4, Lx0/l1;->_________:I

    .line 76
    and-int/lit16 v7, v7, 0x400

    .line 78
    if-nez v7, :cond_3

    .line 80
    invoke-static {v2, v4}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    if-eqz v4, :cond_2

    .line 86
    iget v7, v4, Lx0/l1;->________:I

    .line 88
    and-int/lit16 v7, v7, 0x400

    .line 90
    if-eqz v7, :cond_b

    .line 92
    move-object v7, v5

    .line 93
    :goto_2
    if-eqz v4, :cond_2

    .line 95
    instance-of v8, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 97
    if-eqz v8, :cond_4

    .line 99
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 101
    invoke-virtual {v0, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    iget v8, v4, Lx0/l1;->________:I

    .line 107
    and-int/lit16 v8, v8, 0x400

    .line 109
    if-eqz v8, :cond_a

    .line 111
    instance-of v8, v4, Ly1/l1;

    .line 113
    if-eqz v8, :cond_a

    .line 115
    move-object v8, v4

    .line 116
    check-cast v8, Ly1/l1;

    .line 118
    invoke-virtual {v8}, Ly1/l1;->y0()Lx0/l1;

    .line 121
    move-result-object v8

    .line 122
    move v9, v3

    .line 123
    :goto_3
    if-eqz v8, :cond_9

    .line 125
    iget v10, v8, Lx0/l1;->________:I

    .line 127
    and-int/lit16 v10, v10, 0x400

    .line 129
    if-eqz v10, :cond_8

    .line 131
    add-int/lit8 v9, v9, 0x1

    .line 133
    if-ne v9, v6, :cond_5

    .line 135
    move-object v4, v8

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    if-nez v7, :cond_6

    .line 139
    new-instance v7, Ll0/oo;

    .line 141
    new-array v10, v1, [Lx0/l1;

    .line 143
    invoke-direct {v7, v10, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 146
    :cond_6
    if-eqz v4, :cond_7

    .line 148
    invoke-virtual {v7, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 151
    move-object v4, v5

    .line 152
    :cond_7
    invoke-virtual {v7, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 155
    :cond_8
    :goto_4
    invoke-virtual {v8}, Lx0/l1;->b0()Lx0/l1;

    .line 158
    move-result-object v8

    .line 159
    goto :goto_3

    .line 160
    :cond_9
    if-ne v9, v6, :cond_a

    .line 162
    goto :goto_2

    .line 163
    :cond_a
    :goto_5
    invoke-static {v7}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 166
    move-result-object v4

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 171
    move-result-object v4

    .line 172
    goto :goto_1

    .line 173
    :cond_c
    sget-object v2, Lc1/IlIlI;->l:Lc1/IlIlI;

    .line 175
    invoke-virtual {v0, v2}, Ll0/oo;->O0oo(Ljava/util/Comparator;)V

    .line 178
    sget-object v2, Lc1/o00;->O:Lc1/Oo0;

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget v2, Lc1/o00;->o0:I

    .line 185
    if-ne p2, v2, :cond_f

    .line 187
    iget v2, v0, Ll0/oo;->________:I

    .line 189
    invoke-static {v3, v2}, Lrj/Il1;->L0(II)Lrj/l;

    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lrj/O0O0O;->o0O()I

    .line 196
    move-result v4

    .line 197
    invoke-virtual {v2}, Lrj/O0O0O;->oo0()I

    .line 200
    move-result v2

    .line 201
    if-gt v4, v2, :cond_12

    .line 203
    move v7, v3

    .line 204
    :goto_6
    if-eqz v7, :cond_d

    .line 206
    iget-object v8, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 208
    aget-object v8, v8, v4

    .line 210
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 212
    invoke-static {v8}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_d

    .line 218
    invoke-static {v8, p3}, Lc1/_;->O(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_d

    .line 224
    goto :goto_8

    .line 225
    :cond_d
    iget-object v8, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 227
    aget-object v8, v8, v4

    .line 229
    invoke-static {v8, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_e

    .line 235
    move v7, v6

    .line 236
    :cond_e
    if-eq v4, v2, :cond_12

    .line 238
    add-int/lit8 v4, v4, 0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_f
    sget v2, Lc1/o00;->oo:I

    .line 243
    if-ne p2, v2, :cond_22

    .line 245
    iget v2, v0, Ll0/oo;->________:I

    .line 247
    invoke-static {v3, v2}, Lrj/Il1;->L0(II)Lrj/l;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lrj/O0O0O;->o0O()I

    .line 254
    move-result v4

    .line 255
    invoke-virtual {v2}, Lrj/O0O0O;->oo0()I

    .line 258
    move-result v2

    .line 259
    if-gt v4, v2, :cond_12

    .line 261
    move v7, v3

    .line 262
    :goto_7
    if-eqz v7, :cond_10

    .line 264
    iget-object v8, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 266
    aget-object v8, v8, v2

    .line 268
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 270
    invoke-static {v8}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_10

    .line 276
    invoke-static {v8, p3}, Lc1/_;->o(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_10

    .line 282
    :goto_8
    return v6

    .line 283
    :cond_10
    iget-object v8, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 285
    aget-object v8, v8, v2

    .line 287
    invoke-static {v8, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_11

    .line 293
    move v7, v6

    .line 294
    :cond_11
    if-eq v2, v4, :cond_12

    .line 296
    add-int/lit8 v2, v2, -0x1

    .line 298
    goto :goto_7

    .line 299
    :cond_12
    sget-object p1, Lc1/o00;->O:Lc1/Oo0;

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    sget p1, Lc1/o00;->o0:I

    .line 306
    if-ne p2, p1, :cond_13

    .line 308
    goto/16 :goto_f

    .line 310
    :cond_13
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 313
    move-result-object p1

    .line 314
    invoke-interface {p1}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_21

    .line 320
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 323
    move-result-object p1

    .line 324
    iget-boolean p1, p1, Lx0/l1;->_oo0:Z

    .line 326
    if-nez p1, :cond_14

    .line 328
    const-string p1, "visitAncestors called on an unattached node"

    .line 330
    invoke-static {p1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 333
    :cond_14
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Lx0/l1;->f0()Lx0/l1;

    .line 340
    move-result-object p1

    .line 341
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 344
    move-result-object p2

    .line 345
    :goto_9
    if-eqz p2, :cond_1f

    .line 347
    invoke-virtual {p2}, Ly1/________;->_________()Ly1/n;

    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ly1/n;->oO()Lx0/l1;

    .line 354
    move-result-object v0

    .line 355
    iget v0, v0, Lx0/l1;->_________:I

    .line 357
    and-int/lit16 v0, v0, 0x400

    .line 359
    if-eqz v0, :cond_1d

    .line 361
    :goto_a
    if-eqz p1, :cond_1d

    .line 363
    iget v0, p1, Lx0/l1;->________:I

    .line 365
    and-int/lit16 v0, v0, 0x400

    .line 367
    if-eqz v0, :cond_1c

    .line 369
    move-object v0, p1

    .line 370
    move-object v2, v5

    .line 371
    :goto_b
    if-eqz v0, :cond_1c

    .line 373
    instance-of v4, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 375
    if-eqz v4, :cond_15

    .line 377
    move-object v5, v0

    .line 378
    goto :goto_e

    .line 379
    :cond_15
    iget v4, v0, Lx0/l1;->________:I

    .line 381
    and-int/lit16 v4, v4, 0x400

    .line 383
    if-eqz v4, :cond_1b

    .line 385
    instance-of v4, v0, Ly1/l1;

    .line 387
    if-eqz v4, :cond_1b

    .line 389
    move-object v4, v0

    .line 390
    check-cast v4, Ly1/l1;

    .line 392
    invoke-virtual {v4}, Ly1/l1;->y0()Lx0/l1;

    .line 395
    move-result-object v4

    .line 396
    move v7, v3

    .line 397
    :goto_c
    if-eqz v4, :cond_1a

    .line 399
    iget v8, v4, Lx0/l1;->________:I

    .line 401
    and-int/lit16 v8, v8, 0x400

    .line 403
    if-eqz v8, :cond_19

    .line 405
    add-int/lit8 v7, v7, 0x1

    .line 407
    if-ne v7, v6, :cond_16

    .line 409
    move-object v0, v4

    .line 410
    goto :goto_d

    .line 411
    :cond_16
    if-nez v2, :cond_17

    .line 413
    new-instance v2, Ll0/oo;

    .line 415
    new-array v8, v1, [Lx0/l1;

    .line 417
    invoke-direct {v2, v8, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 420
    :cond_17
    if-eqz v0, :cond_18

    .line 422
    invoke-virtual {v2, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 425
    move-object v0, v5

    .line 426
    :cond_18
    invoke-virtual {v2, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 429
    :cond_19
    :goto_d
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 432
    move-result-object v4

    .line 433
    goto :goto_c

    .line 434
    :cond_1a
    if-ne v7, v6, :cond_1b

    .line 436
    goto :goto_b

    .line 437
    :cond_1b
    invoke-static {v2}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 440
    move-result-object v0

    .line 441
    goto :goto_b

    .line 442
    :cond_1c
    invoke-virtual {p1}, Lx0/l1;->f0()Lx0/l1;

    .line 445
    move-result-object p1

    .line 446
    goto :goto_a

    .line 447
    :cond_1d
    invoke-virtual {p2}, Ly1/________;->_0()Ly1/________;

    .line 450
    move-result-object p2

    .line 451
    if-eqz p2, :cond_1e

    .line 453
    invoke-virtual {p2}, Ly1/________;->_________()Ly1/n;

    .line 456
    move-result-object p1

    .line 457
    if-eqz p1, :cond_1e

    .line 459
    invoke-virtual {p1}, Ly1/n;->Oo0()Lx0/l1;

    .line 462
    move-result-object p1

    .line 463
    goto :goto_9

    .line 464
    :cond_1e
    move-object p1, v5

    .line 465
    goto :goto_9

    .line 466
    :cond_1f
    :goto_e
    if-nez v5, :cond_20

    .line 468
    goto :goto_f

    .line 469
    :cond_20
    invoke-interface {p3, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Ljava/lang/Boolean;

    .line 475
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    move-result p0

    .line 479
    return p0

    .line 480
    :cond_21
    :goto_f
    return v3

    .line 481
    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 483
    const-string p1, "This function should only be used for 1-D focus search"

    .line 485
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    throw p0

    .line 489
    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 491
    const-string p1, "This function should only be used within a parent that has focus."

    .line 493
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    throw p0
.end method

.method public static final Oo(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z
    .locals 10

    .line 1
    new-instance v0, Ll0/oo;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 11
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 14
    move-result-object v2

    .line 15
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    const-string v2, "visitChildren called on an unattached node"

    .line 21
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 24
    :cond_0
    new-instance v2, Ll0/oo;

    .line 26
    new-array v4, v1, [Lx0/l1;

    .line 28
    invoke-direct {v2, v4, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 31
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {v2, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 52
    :cond_2
    :goto_0
    iget p0, v2, Ll0/oo;->________:I

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz p0, :cond_c

    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 59
    invoke-virtual {v2, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lx0/l1;

    .line 65
    iget v5, p0, Lx0/l1;->_________:I

    .line 67
    and-int/lit16 v5, v5, 0x400

    .line 69
    if-nez v5, :cond_3

    .line 71
    invoke-static {v2, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 77
    iget v5, p0, Lx0/l1;->________:I

    .line 79
    and-int/lit16 v5, v5, 0x400

    .line 81
    if-eqz v5, :cond_b

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v6, v5

    .line 85
    :goto_2
    if-eqz p0, :cond_2

    .line 87
    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 89
    if-eqz v7, :cond_4

    .line 91
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 93
    invoke-virtual {v0, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    iget v7, p0, Lx0/l1;->________:I

    .line 99
    and-int/lit16 v7, v7, 0x400

    .line 101
    if-eqz v7, :cond_a

    .line 103
    instance-of v7, p0, Ly1/l1;

    .line 105
    if-eqz v7, :cond_a

    .line 107
    move-object v7, p0

    .line 108
    check-cast v7, Ly1/l1;

    .line 110
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 113
    move-result-object v7

    .line 114
    move v8, v3

    .line 115
    :goto_3
    if-eqz v7, :cond_9

    .line 117
    iget v9, v7, Lx0/l1;->________:I

    .line 119
    and-int/lit16 v9, v9, 0x400

    .line 121
    if-eqz v9, :cond_8

    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 125
    if-ne v8, v4, :cond_5

    .line 127
    move-object p0, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    if-nez v6, :cond_6

    .line 131
    new-instance v6, Ll0/oo;

    .line 133
    new-array v9, v1, [Lx0/l1;

    .line 135
    invoke-direct {v6, v9, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 138
    :cond_6
    if-eqz p0, :cond_7

    .line 140
    invoke-virtual {v6, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 143
    move-object p0, v5

    .line 144
    :cond_7
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 147
    :cond_8
    :goto_4
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 150
    move-result-object v7

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    if-ne v8, v4, :cond_a

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    :goto_5
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 158
    move-result-object p0

    .line 159
    goto :goto_2

    .line 160
    :cond_b
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 163
    move-result-object p0

    .line 164
    goto :goto_1

    .line 165
    :cond_c
    sget-object p0, Lc1/IlIlI;->l:Lc1/IlIlI;

    .line 167
    invoke-virtual {v0, p0}, Ll0/oo;->O0oo(Ljava/util/Comparator;)V

    .line 170
    iget-object p0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 172
    iget v0, v0, Ll0/oo;->________:I

    .line 174
    move v1, v3

    .line 175
    :goto_6
    if-ge v1, v0, :cond_e

    .line 177
    aget-object v2, p0, v1

    .line 179
    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 181
    invoke-static {v2}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_d

    .line 187
    invoke-static {v2, p1}, Lc1/_;->O(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_d

    .line 193
    return v4

    .line 194
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 196
    goto :goto_6

    .line 197
    :cond_e
    return v3
.end method

.method public static final o(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_4

    .line 17
    if-eq v0, v2, :cond_b

    .line 19
    if-ne v0, v1, :cond_3

    .line 21
    invoke-static {p0, p1}, Lc1/_;->oO(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p0, v3

    .line 49
    :goto_0
    if-eqz p0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return v3

    .line 53
    :cond_2
    :goto_1
    return v4

    .line 54
    :cond_3
    new-instance p0, Lkotlin/II;

    .line 56
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 59
    throw p0

    .line 60
    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->oO(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 66
    if-eqz v0, :cond_a

    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_9

    .line 78
    if-eq v6, v4, :cond_6

    .line 80
    if-eq v6, v2, :cond_9

    .line 82
    if-eq v6, v1, :cond_5

    .line 84
    new-instance p0, Lkotlin/II;

    .line 86
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 89
    throw p0

    .line 90
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 96
    :cond_6
    invoke-static {v0, p1}, Lc1/_;->o(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_8

    .line 102
    sget-object v1, Lc1/o00;->O:Lc1/Oo0;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget v1, Lc1/o00;->oo:I

    .line 109
    invoke-static {p0, v0, v1, p1}, Lc1/_;->o0(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_8

    .line 115
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 125
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Boolean;

    .line 131
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_7

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    return v3

    .line 139
    :cond_8
    :goto_2
    return v4

    .line 140
    :cond_9
    sget-object v1, Lc1/o00;->O:Lc1/Oo0;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget v1, Lc1/o00;->oo:I

    .line 147
    invoke-static {p0, v0, v1, p1}, Lc1/_;->o0(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0

    .line 158
    :cond_b
    invoke-static {p0, p1}, Lc1/_;->oO(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 161
    move-result p0

    .line 162
    return p0
.end method

.method public static final o0(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc1/_;->OO(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 20
    move-result-object v2

    .line 21
    new-instance v1, Lc1/I1I1I;

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move-object v4, p1

    .line 26
    move v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-direct/range {v1 .. v7}, Lc1/I1I1I;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Ljava/lang/Object;ILlj/OoOoO;I)V

    .line 31
    invoke-static {v3, v5, v1}, Lc1/o;->o(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final oO(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z
    .locals 10

    .line 1
    new-instance v0, Ll0/oo;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 11
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 14
    move-result-object v2

    .line 15
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    const-string v2, "visitChildren called on an unattached node"

    .line 21
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 24
    :cond_0
    new-instance v2, Ll0/oo;

    .line 26
    new-array v4, v1, [Lx0/l1;

    .line 28
    invoke-direct {v2, v4, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 31
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {v2, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 52
    :cond_2
    :goto_0
    iget p0, v2, Ll0/oo;->________:I

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz p0, :cond_c

    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 59
    invoke-virtual {v2, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lx0/l1;

    .line 65
    iget v5, p0, Lx0/l1;->_________:I

    .line 67
    and-int/lit16 v5, v5, 0x400

    .line 69
    if-nez v5, :cond_3

    .line 71
    invoke-static {v2, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 77
    iget v5, p0, Lx0/l1;->________:I

    .line 79
    and-int/lit16 v5, v5, 0x400

    .line 81
    if-eqz v5, :cond_b

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v6, v5

    .line 85
    :goto_2
    if-eqz p0, :cond_2

    .line 87
    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 89
    if-eqz v7, :cond_4

    .line 91
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 93
    invoke-virtual {v0, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    iget v7, p0, Lx0/l1;->________:I

    .line 99
    and-int/lit16 v7, v7, 0x400

    .line 101
    if-eqz v7, :cond_a

    .line 103
    instance-of v7, p0, Ly1/l1;

    .line 105
    if-eqz v7, :cond_a

    .line 107
    move-object v7, p0

    .line 108
    check-cast v7, Ly1/l1;

    .line 110
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 113
    move-result-object v7

    .line 114
    move v8, v3

    .line 115
    :goto_3
    if-eqz v7, :cond_9

    .line 117
    iget v9, v7, Lx0/l1;->________:I

    .line 119
    and-int/lit16 v9, v9, 0x400

    .line 121
    if-eqz v9, :cond_8

    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 125
    if-ne v8, v4, :cond_5

    .line 127
    move-object p0, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    if-nez v6, :cond_6

    .line 131
    new-instance v6, Ll0/oo;

    .line 133
    new-array v9, v1, [Lx0/l1;

    .line 135
    invoke-direct {v6, v9, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 138
    :cond_6
    if-eqz p0, :cond_7

    .line 140
    invoke-virtual {v6, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 143
    move-object p0, v5

    .line 144
    :cond_7
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 147
    :cond_8
    :goto_4
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 150
    move-result-object v7

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    if-ne v8, v4, :cond_a

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    :goto_5
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 158
    move-result-object p0

    .line 159
    goto :goto_2

    .line 160
    :cond_b
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 163
    move-result-object p0

    .line 164
    goto :goto_1

    .line 165
    :cond_c
    sget-object p0, Lc1/IlIlI;->l:Lc1/IlIlI;

    .line 167
    invoke-virtual {v0, p0}, Ll0/oo;->O0oo(Ljava/util/Comparator;)V

    .line 170
    iget p0, v0, Ll0/oo;->________:I

    .line 172
    sub-int/2addr p0, v4

    .line 173
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 175
    array-length v1, v0

    .line 176
    if-ge p0, v1, :cond_e

    .line 178
    :goto_6
    if-ltz p0, :cond_e

    .line 180
    aget-object v1, v0, p0

    .line 182
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 184
    invoke-static {v1}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_d

    .line 190
    invoke-static {v1, p1}, Lc1/_;->o(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_d

    .line 196
    return v4

    .line 197
    :cond_d
    add-int/lit8 p0, p0, -0x1

    .line 199
    goto :goto_6

    .line 200
    :cond_e
    return v3
.end method

.method public static final oo(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lc1/o00;->o0:I

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    invoke-static {p0, p2}, Lc1/_;->O(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget v0, Lc1/o00;->oo:I

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    invoke-static {p0, p2}, Lc1/_;->o(Landroidx/compose/ui/focus/FocusTargetNode;Llj/OoOoO;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    const-string p1, "This function should only be used for 1-D focus search"

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method
