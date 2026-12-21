.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc1/lI;


# instance fields
.field private final O:Ly1/m0;

.field private final OO:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private Oo:L_0/_0;

.field private final o:Lc1/__;

.field private o0:Landroidx/compose/ui/focus/FocusTargetNode;

.field private o0O:Landroidx/compose/ui/focus/FocusTargetNode;

.field private final oO:Lx0/ll1;

.field private final oo:Lc1/O0O0O;


# direct methods
.method public constructor <init>(Lc1/__;Ly1/m0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o:Lc1/__;

    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->O:Ly1/m0;

    .line 8
    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 10
    sget-object p1, Lc1/lIlIl;->o:Lc1/ll11;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v1, Lc1/lIlIl;->o0:I

    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILlj/lI;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 24
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 26
    new-instance p1, Lc1/O0O0O;

    .line 28
    invoke-direct {p1, p0, p2}, Lc1/O0O0O;-><init>(Lc1/lI;Ly1/m0;)V

    .line 31
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo:Lc1/O0O0O;

    .line 33
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 35
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    .line 38
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oO:Lx0/ll1;

    .line 40
    new-instance p1, L_0/_o0l;

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p2}, L_0/_o0l;-><init>(I)V

    .line 46
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->OO:L_0/_o0l;

    .line 48
    return-void
.end method


# virtual methods
.method public O(Lu1/oo;Llj/o;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/oo;",
            "Llj/o;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo:Lc1/O0O0O;

    .line 3
    iget-boolean v0, v0, Lc1/O0O0O;->oO:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 10
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 12
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    invoke-static {v0}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    move-result-object v0

    .line 22
    const-string v2, "visitAncestors called on an unattached node"

    .line 24
    const/16 v3, 0x10

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v0, :cond_d

    .line 30
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 33
    move-result-object v6

    .line 34
    iget-boolean v6, v6, Lx0/l1;->_oo0:Z

    .line 36
    if-nez v6, :cond_1

    .line 38
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 41
    :cond_1
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 44
    move-result-object v6

    .line 45
    invoke-static {v0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 48
    move-result-object v0

    .line 49
    :goto_0
    if-eqz v0, :cond_c

    .line 51
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Ly1/n;->oO()Lx0/l1;

    .line 58
    move-result-object v7

    .line 59
    iget v7, v7, Lx0/l1;->_________:I

    .line 61
    and-int/lit16 v7, v7, 0x4000

    .line 63
    if-eqz v7, :cond_a

    .line 65
    :goto_1
    if-eqz v6, :cond_a

    .line 67
    iget v7, v6, Lx0/l1;->________:I

    .line 69
    and-int/lit16 v7, v7, 0x4000

    .line 71
    if-eqz v7, :cond_9

    .line 73
    move-object v8, v4

    .line 74
    move-object v7, v6

    .line 75
    :goto_2
    if-eqz v7, :cond_9

    .line 77
    instance-of v9, v7, Lu1/o;

    .line 79
    if-eqz v9, :cond_2

    .line 81
    goto :goto_5

    .line 82
    :cond_2
    iget v9, v7, Lx0/l1;->________:I

    .line 84
    and-int/lit16 v9, v9, 0x4000

    .line 86
    if-eqz v9, :cond_8

    .line 88
    instance-of v9, v7, Ly1/l1;

    .line 90
    if-eqz v9, :cond_8

    .line 92
    move-object v9, v7

    .line 93
    check-cast v9, Ly1/l1;

    .line 95
    invoke-virtual {v9}, Ly1/l1;->y0()Lx0/l1;

    .line 98
    move-result-object v9

    .line 99
    move v10, v1

    .line 100
    :goto_3
    if-eqz v9, :cond_7

    .line 102
    iget v11, v9, Lx0/l1;->________:I

    .line 104
    and-int/lit16 v11, v11, 0x4000

    .line 106
    if-eqz v11, :cond_6

    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 110
    if-ne v10, v5, :cond_3

    .line 112
    move-object v7, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    if-nez v8, :cond_4

    .line 116
    new-instance v8, Ll0/oo;

    .line 118
    new-array v11, v3, [Lx0/l1;

    .line 120
    invoke-direct {v8, v11, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 123
    :cond_4
    if-eqz v7, :cond_5

    .line 125
    invoke-virtual {v8, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 128
    move-object v7, v4

    .line 129
    :cond_5
    invoke-virtual {v8, v9}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 132
    :cond_6
    :goto_4
    invoke-virtual {v9}, Lx0/l1;->b0()Lx0/l1;

    .line 135
    move-result-object v9

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    if-ne v10, v5, :cond_8

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    invoke-static {v8}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 143
    move-result-object v7

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    invoke-virtual {v6}, Lx0/l1;->f0()Lx0/l1;

    .line 148
    move-result-object v6

    .line 149
    goto :goto_1

    .line 150
    :cond_a
    invoke-virtual {v0}, Ly1/________;->_0()Ly1/________;

    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_b

    .line 156
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 159
    move-result-object v6

    .line 160
    if-eqz v6, :cond_b

    .line 162
    invoke-virtual {v6}, Ly1/n;->Oo0()Lx0/l1;

    .line 165
    move-result-object v6

    .line 166
    goto :goto_0

    .line 167
    :cond_b
    move-object v6, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_c
    move-object v7, v4

    .line 170
    :goto_5
    check-cast v7, Lu1/o;

    .line 172
    goto :goto_6

    .line 173
    :cond_d
    move-object v7, v4

    .line 174
    :goto_6
    if-eqz v7, :cond_30

    .line 176
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 179
    move-result-object v0

    .line 180
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 182
    if-nez v0, :cond_e

    .line 184
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 187
    :cond_e
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {v7}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 198
    move-result-object v2

    .line 199
    move-object v6, v4

    .line 200
    :goto_7
    if-eqz v2, :cond_1a

    .line 202
    invoke-virtual {v2}, Ly1/________;->_________()Ly1/n;

    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Ly1/n;->oO()Lx0/l1;

    .line 209
    move-result-object v8

    .line 210
    iget v8, v8, Lx0/l1;->_________:I

    .line 212
    and-int/lit16 v8, v8, 0x4000

    .line 214
    if-eqz v8, :cond_18

    .line 216
    :goto_8
    if-eqz v0, :cond_18

    .line 218
    iget v8, v0, Lx0/l1;->________:I

    .line 220
    and-int/lit16 v8, v8, 0x4000

    .line 222
    if-eqz v8, :cond_17

    .line 224
    move-object v8, v0

    .line 225
    move-object v9, v4

    .line 226
    :goto_9
    if-eqz v8, :cond_17

    .line 228
    instance-of v10, v8, Lu1/o;

    .line 230
    if-eqz v10, :cond_10

    .line 232
    if-nez v6, :cond_f

    .line 234
    new-instance v6, Ljava/util/ArrayList;

    .line 236
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 239
    :cond_f
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    goto :goto_c

    .line 243
    :cond_10
    iget v10, v8, Lx0/l1;->________:I

    .line 245
    and-int/lit16 v10, v10, 0x4000

    .line 247
    if-eqz v10, :cond_16

    .line 249
    instance-of v10, v8, Ly1/l1;

    .line 251
    if-eqz v10, :cond_16

    .line 253
    move-object v10, v8

    .line 254
    check-cast v10, Ly1/l1;

    .line 256
    invoke-virtual {v10}, Ly1/l1;->y0()Lx0/l1;

    .line 259
    move-result-object v10

    .line 260
    move v11, v1

    .line 261
    :goto_a
    if-eqz v10, :cond_15

    .line 263
    iget v12, v10, Lx0/l1;->________:I

    .line 265
    and-int/lit16 v12, v12, 0x4000

    .line 267
    if-eqz v12, :cond_14

    .line 269
    add-int/lit8 v11, v11, 0x1

    .line 271
    if-ne v11, v5, :cond_11

    .line 273
    move-object v8, v10

    .line 274
    goto :goto_b

    .line 275
    :cond_11
    if-nez v9, :cond_12

    .line 277
    new-instance v9, Ll0/oo;

    .line 279
    new-array v12, v3, [Lx0/l1;

    .line 281
    invoke-direct {v9, v12, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 284
    :cond_12
    if-eqz v8, :cond_13

    .line 286
    invoke-virtual {v9, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 289
    move-object v8, v4

    .line 290
    :cond_13
    invoke-virtual {v9, v10}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 293
    :cond_14
    :goto_b
    invoke-virtual {v10}, Lx0/l1;->b0()Lx0/l1;

    .line 296
    move-result-object v10

    .line 297
    goto :goto_a

    .line 298
    :cond_15
    if-ne v11, v5, :cond_16

    .line 300
    goto :goto_9

    .line 301
    :cond_16
    :goto_c
    invoke-static {v9}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 304
    move-result-object v8

    .line 305
    goto :goto_9

    .line 306
    :cond_17
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 309
    move-result-object v0

    .line 310
    goto :goto_8

    .line 311
    :cond_18
    invoke-virtual {v2}, Ly1/________;->_0()Ly1/________;

    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_19

    .line 317
    invoke-virtual {v2}, Ly1/________;->_________()Ly1/n;

    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_19

    .line 323
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 326
    move-result-object v0

    .line 327
    goto :goto_7

    .line 328
    :cond_19
    move-object v0, v4

    .line 329
    goto/16 :goto_7

    .line 331
    :cond_1a
    if-eqz v6, :cond_1d

    .line 333
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 336
    move-result v0

    .line 337
    add-int/lit8 v0, v0, -0x1

    .line 339
    if-ltz v0, :cond_1d

    .line 341
    :goto_d
    add-int/lit8 v2, v0, -0x1

    .line 343
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lu1/o;

    .line 349
    invoke-interface {v0, p1}, Lu1/o;->H(Lu1/oo;)Z

    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_1b

    .line 355
    goto/16 :goto_16

    .line 357
    :cond_1b
    if-gez v2, :cond_1c

    .line 359
    goto :goto_e

    .line 360
    :cond_1c
    move v0, v2

    .line 361
    goto :goto_d

    .line 362
    :cond_1d
    :goto_e
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 365
    move-result-object v0

    .line 366
    move-object v2, v4

    .line 367
    :goto_f
    if-eqz v0, :cond_25

    .line 369
    instance-of v8, v0, Lu1/o;

    .line 371
    if-eqz v8, :cond_1e

    .line 373
    check-cast v0, Lu1/o;

    .line 375
    invoke-interface {v0, p1}, Lu1/o;->H(Lu1/oo;)Z

    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_24

    .line 381
    goto/16 :goto_16

    .line 383
    :cond_1e
    iget v8, v0, Lx0/l1;->________:I

    .line 385
    and-int/lit16 v8, v8, 0x4000

    .line 387
    if-eqz v8, :cond_24

    .line 389
    instance-of v8, v0, Ly1/l1;

    .line 391
    if-eqz v8, :cond_24

    .line 393
    move-object v8, v0

    .line 394
    check-cast v8, Ly1/l1;

    .line 396
    invoke-virtual {v8}, Ly1/l1;->y0()Lx0/l1;

    .line 399
    move-result-object v8

    .line 400
    move v9, v1

    .line 401
    :goto_10
    if-eqz v8, :cond_23

    .line 403
    iget v10, v8, Lx0/l1;->________:I

    .line 405
    and-int/lit16 v10, v10, 0x4000

    .line 407
    if-eqz v10, :cond_22

    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 411
    if-ne v9, v5, :cond_1f

    .line 413
    move-object v0, v8

    .line 414
    goto :goto_11

    .line 415
    :cond_1f
    if-nez v2, :cond_20

    .line 417
    new-instance v2, Ll0/oo;

    .line 419
    new-array v10, v3, [Lx0/l1;

    .line 421
    invoke-direct {v2, v10, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 424
    :cond_20
    if-eqz v0, :cond_21

    .line 426
    invoke-virtual {v2, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 429
    move-object v0, v4

    .line 430
    :cond_21
    invoke-virtual {v2, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 433
    :cond_22
    :goto_11
    invoke-virtual {v8}, Lx0/l1;->b0()Lx0/l1;

    .line 436
    move-result-object v8

    .line 437
    goto :goto_10

    .line 438
    :cond_23
    if-ne v9, v5, :cond_24

    .line 440
    goto :goto_f

    .line 441
    :cond_24
    invoke-static {v2}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 444
    move-result-object v0

    .line 445
    goto :goto_f

    .line 446
    :cond_25
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 449
    move-result-object p2

    .line 450
    check-cast p2, Ljava/lang/Boolean;

    .line 452
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    move-result p2

    .line 456
    if-eqz p2, :cond_26

    .line 458
    goto/16 :goto_16

    .line 460
    :cond_26
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 463
    move-result-object p2

    .line 464
    move-object v0, v4

    .line 465
    :goto_12
    if-eqz p2, :cond_2e

    .line 467
    instance-of v2, p2, Lu1/o;

    .line 469
    if-eqz v2, :cond_27

    .line 471
    check-cast p2, Lu1/o;

    .line 473
    invoke-interface {p2, p1}, Lu1/o;->___(Lu1/oo;)Z

    .line 476
    move-result p2

    .line 477
    if-eqz p2, :cond_2d

    .line 479
    goto :goto_16

    .line 480
    :cond_27
    iget v2, p2, Lx0/l1;->________:I

    .line 482
    and-int/lit16 v2, v2, 0x4000

    .line 484
    if-eqz v2, :cond_2d

    .line 486
    instance-of v2, p2, Ly1/l1;

    .line 488
    if-eqz v2, :cond_2d

    .line 490
    move-object v2, p2

    .line 491
    check-cast v2, Ly1/l1;

    .line 493
    invoke-virtual {v2}, Ly1/l1;->y0()Lx0/l1;

    .line 496
    move-result-object v2

    .line 497
    move v7, v1

    .line 498
    :goto_13
    if-eqz v2, :cond_2c

    .line 500
    iget v8, v2, Lx0/l1;->________:I

    .line 502
    and-int/lit16 v8, v8, 0x4000

    .line 504
    if-eqz v8, :cond_2b

    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 508
    if-ne v7, v5, :cond_28

    .line 510
    move-object p2, v2

    .line 511
    goto :goto_14

    .line 512
    :cond_28
    if-nez v0, :cond_29

    .line 514
    new-instance v0, Ll0/oo;

    .line 516
    new-array v8, v3, [Lx0/l1;

    .line 518
    invoke-direct {v0, v8, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 521
    :cond_29
    if-eqz p2, :cond_2a

    .line 523
    invoke-virtual {v0, p2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 526
    move-object p2, v4

    .line 527
    :cond_2a
    invoke-virtual {v0, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 530
    :cond_2b
    :goto_14
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 533
    move-result-object v2

    .line 534
    goto :goto_13

    .line 535
    :cond_2c
    if-ne v7, v5, :cond_2d

    .line 537
    goto :goto_12

    .line 538
    :cond_2d
    invoke-static {v0}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 541
    move-result-object p2

    .line 542
    goto :goto_12

    .line 543
    :cond_2e
    if-eqz v6, :cond_30

    .line 545
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 548
    move-result p2

    .line 549
    move v0, v1

    .line 550
    :goto_15
    if-ge v0, p2, :cond_30

    .line 552
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Lu1/o;

    .line 558
    invoke-interface {v2, p1}, Lu1/o;->___(Lu1/oo;)Z

    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_2f

    .line 564
    :goto_16
    return v5

    .line 565
    :cond_2f
    add-int/lit8 v0, v0, 0x1

    .line 567
    goto :goto_15

    .line 568
    :cond_30
    return v1
.end method

.method public O00(Landroid/view/KeyEvent;Llj/o;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Llj/o;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "FocusOwnerImpl:dispatchKeyEvent"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo:Lc1/O0O0O;

    .line 8
    iget-boolean v0, v0, Lc1/O0O0O;->oO:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 15
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    return v1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_1e

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OoOoO(Landroid/view/KeyEvent;)Z

    .line 30
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    return v1

    .line 37
    :cond_1
    :try_start_2
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 39
    invoke-static {v0}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 42
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const-string v2, "visitAncestors called on an unattached node"

    .line 45
    const/16 v3, 0x10

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v0, :cond_7

    .line 51
    :try_start_3
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 54
    move-result-object v6

    .line 55
    iget-boolean v6, v6, Lx0/l1;->_oo0:Z

    .line 57
    if-nez v6, :cond_2

    .line 59
    const-string v6, "visitLocalDescendants called on an unattached node"

    .line 61
    invoke-static {v6}, Lv1/o;->O(Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 67
    move-result-object v6

    .line 68
    iget v7, v6, Lx0/l1;->_________:I

    .line 70
    and-int/lit16 v7, v7, 0x2400

    .line 72
    if-eqz v7, :cond_5

    .line 74
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 77
    move-result-object v6

    .line 78
    move-object v7, v4

    .line 79
    :goto_0
    if-eqz v6, :cond_6

    .line 81
    iget v8, v6, Lx0/l1;->________:I

    .line 83
    and-int/lit16 v9, v8, 0x2400

    .line 85
    if-eqz v9, :cond_4

    .line 87
    and-int/lit16 v8, v8, 0x400

    .line 89
    if-eqz v8, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v7, v6

    .line 93
    :cond_4
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 96
    move-result-object v6

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move-object v7, v4

    .line 99
    :cond_6
    :goto_1
    if-nez v7, :cond_22

    .line 101
    :cond_7
    if-eqz v0, :cond_14

    .line 103
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 106
    move-result-object v6

    .line 107
    iget-boolean v6, v6, Lx0/l1;->_oo0:Z

    .line 109
    if-nez v6, :cond_8

    .line 111
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 114
    :cond_8
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 117
    move-result-object v6

    .line 118
    invoke-static {v0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 121
    move-result-object v0

    .line 122
    :goto_2
    if-eqz v0, :cond_13

    .line 124
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ly1/n;->oO()Lx0/l1;

    .line 131
    move-result-object v7

    .line 132
    iget v7, v7, Lx0/l1;->_________:I

    .line 134
    and-int/lit16 v7, v7, 0x2000

    .line 136
    if-eqz v7, :cond_11

    .line 138
    :goto_3
    if-eqz v6, :cond_11

    .line 140
    iget v7, v6, Lx0/l1;->________:I

    .line 142
    and-int/lit16 v7, v7, 0x2000

    .line 144
    if-eqz v7, :cond_10

    .line 146
    move-object v8, v4

    .line 147
    move-object v7, v6

    .line 148
    :goto_4
    if-eqz v7, :cond_10

    .line 150
    instance-of v9, v7, Lq1/o0o0;

    .line 152
    if-eqz v9, :cond_9

    .line 154
    goto :goto_7

    .line 155
    :cond_9
    iget v9, v7, Lx0/l1;->________:I

    .line 157
    and-int/lit16 v9, v9, 0x2000

    .line 159
    if-eqz v9, :cond_f

    .line 161
    instance-of v9, v7, Ly1/l1;

    .line 163
    if-eqz v9, :cond_f

    .line 165
    move-object v9, v7

    .line 166
    check-cast v9, Ly1/l1;

    .line 168
    invoke-virtual {v9}, Ly1/l1;->y0()Lx0/l1;

    .line 171
    move-result-object v9

    .line 172
    move v10, v1

    .line 173
    :goto_5
    if-eqz v9, :cond_e

    .line 175
    iget v11, v9, Lx0/l1;->________:I

    .line 177
    and-int/lit16 v11, v11, 0x2000

    .line 179
    if-eqz v11, :cond_d

    .line 181
    add-int/lit8 v10, v10, 0x1

    .line 183
    if-ne v10, v5, :cond_a

    .line 185
    sget-object v7, Lkotlin/_____;->o:Lkotlin/_____;

    .line 187
    move-object v7, v9

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    if-nez v8, :cond_b

    .line 191
    new-instance v8, Ll0/oo;

    .line 193
    new-array v11, v3, [Lx0/l1;

    .line 195
    invoke-direct {v8, v11, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 198
    :cond_b
    if-eqz v7, :cond_c

    .line 200
    invoke-virtual {v8, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 203
    move-object v7, v4

    .line 204
    :cond_c
    invoke-virtual {v8, v9}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 207
    :cond_d
    :goto_6
    invoke-virtual {v9}, Lx0/l1;->b0()Lx0/l1;

    .line 210
    move-result-object v9

    .line 211
    goto :goto_5

    .line 212
    :cond_e
    if-ne v10, v5, :cond_f

    .line 214
    goto :goto_4

    .line 215
    :cond_f
    invoke-static {v8}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 218
    move-result-object v7

    .line 219
    goto :goto_4

    .line 220
    :cond_10
    invoke-virtual {v6}, Lx0/l1;->f0()Lx0/l1;

    .line 223
    move-result-object v6

    .line 224
    goto :goto_3

    .line 225
    :cond_11
    invoke-virtual {v0}, Ly1/________;->_0()Ly1/________;

    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_12

    .line 231
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_12

    .line 237
    invoke-virtual {v6}, Ly1/n;->Oo0()Lx0/l1;

    .line 240
    move-result-object v6

    .line 241
    goto :goto_2

    .line 242
    :cond_12
    move-object v6, v4

    .line 243
    goto :goto_2

    .line 244
    :cond_13
    move-object v7, v4

    .line 245
    :goto_7
    check-cast v7, Lq1/o0o0;

    .line 247
    if-eqz v7, :cond_14

    .line 249
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 252
    move-result-object v7

    .line 253
    goto/16 :goto_e

    .line 255
    :cond_14
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 257
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 260
    move-result-object v6

    .line 261
    iget-boolean v6, v6, Lx0/l1;->_oo0:Z

    .line 263
    if-nez v6, :cond_15

    .line 265
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 268
    :cond_15
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Lx0/l1;->f0()Lx0/l1;

    .line 275
    move-result-object v6

    .line 276
    invoke-static {v0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 279
    move-result-object v0

    .line 280
    :goto_8
    if-eqz v0, :cond_20

    .line 282
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7}, Ly1/n;->oO()Lx0/l1;

    .line 289
    move-result-object v7

    .line 290
    iget v7, v7, Lx0/l1;->_________:I

    .line 292
    and-int/lit16 v7, v7, 0x2000

    .line 294
    if-eqz v7, :cond_1e

    .line 296
    :goto_9
    if-eqz v6, :cond_1e

    .line 298
    iget v7, v6, Lx0/l1;->________:I

    .line 300
    and-int/lit16 v7, v7, 0x2000

    .line 302
    if-eqz v7, :cond_1d

    .line 304
    move-object v8, v4

    .line 305
    move-object v7, v6

    .line 306
    :goto_a
    if-eqz v7, :cond_1d

    .line 308
    instance-of v9, v7, Lq1/o0o0;

    .line 310
    if-eqz v9, :cond_16

    .line 312
    goto :goto_d

    .line 313
    :cond_16
    iget v9, v7, Lx0/l1;->________:I

    .line 315
    and-int/lit16 v9, v9, 0x2000

    .line 317
    if-eqz v9, :cond_1c

    .line 319
    instance-of v9, v7, Ly1/l1;

    .line 321
    if-eqz v9, :cond_1c

    .line 323
    move-object v9, v7

    .line 324
    check-cast v9, Ly1/l1;

    .line 326
    invoke-virtual {v9}, Ly1/l1;->y0()Lx0/l1;

    .line 329
    move-result-object v9

    .line 330
    move v10, v1

    .line 331
    :goto_b
    if-eqz v9, :cond_1b

    .line 333
    iget v11, v9, Lx0/l1;->________:I

    .line 335
    and-int/lit16 v11, v11, 0x2000

    .line 337
    if-eqz v11, :cond_1a

    .line 339
    add-int/lit8 v10, v10, 0x1

    .line 341
    if-ne v10, v5, :cond_17

    .line 343
    sget-object v7, Lkotlin/_____;->o:Lkotlin/_____;

    .line 345
    move-object v7, v9

    .line 346
    goto :goto_c

    .line 347
    :cond_17
    if-nez v8, :cond_18

    .line 349
    new-instance v8, Ll0/oo;

    .line 351
    new-array v11, v3, [Lx0/l1;

    .line 353
    invoke-direct {v8, v11, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 356
    :cond_18
    if-eqz v7, :cond_19

    .line 358
    invoke-virtual {v8, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 361
    move-object v7, v4

    .line 362
    :cond_19
    invoke-virtual {v8, v9}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 365
    :cond_1a
    :goto_c
    invoke-virtual {v9}, Lx0/l1;->b0()Lx0/l1;

    .line 368
    move-result-object v9

    .line 369
    goto :goto_b

    .line 370
    :cond_1b
    if-ne v10, v5, :cond_1c

    .line 372
    goto :goto_a

    .line 373
    :cond_1c
    invoke-static {v8}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 376
    move-result-object v7

    .line 377
    goto :goto_a

    .line 378
    :cond_1d
    invoke-virtual {v6}, Lx0/l1;->f0()Lx0/l1;

    .line 381
    move-result-object v6

    .line 382
    goto :goto_9

    .line 383
    :cond_1e
    invoke-virtual {v0}, Ly1/________;->_0()Ly1/________;

    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_1f

    .line 389
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_1f

    .line 395
    invoke-virtual {v6}, Ly1/n;->Oo0()Lx0/l1;

    .line 398
    move-result-object v6

    .line 399
    goto :goto_8

    .line 400
    :cond_1f
    move-object v6, v4

    .line 401
    goto :goto_8

    .line 402
    :cond_20
    move-object v7, v4

    .line 403
    :goto_d
    check-cast v7, Lq1/o0o0;

    .line 405
    if-eqz v7, :cond_21

    .line 407
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 410
    move-result-object v7

    .line 411
    goto :goto_e

    .line 412
    :cond_21
    move-object v7, v4

    .line 413
    :cond_22
    :goto_e
    if-eqz v7, :cond_48

    .line 415
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 418
    move-result-object v0

    .line 419
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 421
    if-nez v0, :cond_23

    .line 423
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 426
    :cond_23
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 433
    move-result-object v0

    .line 434
    invoke-static {v7}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 437
    move-result-object v2

    .line 438
    move-object v6, v4

    .line 439
    :goto_f
    if-eqz v2, :cond_2f

    .line 441
    invoke-virtual {v2}, Ly1/________;->_________()Ly1/n;

    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v8}, Ly1/n;->oO()Lx0/l1;

    .line 448
    move-result-object v8

    .line 449
    iget v8, v8, Lx0/l1;->_________:I

    .line 451
    and-int/lit16 v8, v8, 0x2000

    .line 453
    if-eqz v8, :cond_2d

    .line 455
    :goto_10
    if-eqz v0, :cond_2d

    .line 457
    iget v8, v0, Lx0/l1;->________:I

    .line 459
    and-int/lit16 v8, v8, 0x2000

    .line 461
    if-eqz v8, :cond_2c

    .line 463
    move-object v8, v0

    .line 464
    move-object v9, v4

    .line 465
    :goto_11
    if-eqz v8, :cond_2c

    .line 467
    instance-of v10, v8, Lq1/o0o0;

    .line 469
    if-eqz v10, :cond_25

    .line 471
    if-nez v6, :cond_24

    .line 473
    new-instance v6, Ljava/util/ArrayList;

    .line 475
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 478
    :cond_24
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    goto :goto_14

    .line 482
    :cond_25
    iget v10, v8, Lx0/l1;->________:I

    .line 484
    and-int/lit16 v10, v10, 0x2000

    .line 486
    if-eqz v10, :cond_2b

    .line 488
    instance-of v10, v8, Ly1/l1;

    .line 490
    if-eqz v10, :cond_2b

    .line 492
    move-object v10, v8

    .line 493
    check-cast v10, Ly1/l1;

    .line 495
    invoke-virtual {v10}, Ly1/l1;->y0()Lx0/l1;

    .line 498
    move-result-object v10

    .line 499
    move v11, v1

    .line 500
    :goto_12
    if-eqz v10, :cond_2a

    .line 502
    iget v12, v10, Lx0/l1;->________:I

    .line 504
    and-int/lit16 v12, v12, 0x2000

    .line 506
    if-eqz v12, :cond_29

    .line 508
    add-int/lit8 v11, v11, 0x1

    .line 510
    if-ne v11, v5, :cond_26

    .line 512
    sget-object v8, Lkotlin/_____;->o:Lkotlin/_____;

    .line 514
    move-object v8, v10

    .line 515
    goto :goto_13

    .line 516
    :cond_26
    if-nez v9, :cond_27

    .line 518
    new-instance v9, Ll0/oo;

    .line 520
    new-array v12, v3, [Lx0/l1;

    .line 522
    invoke-direct {v9, v12, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 525
    :cond_27
    if-eqz v8, :cond_28

    .line 527
    invoke-virtual {v9, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 530
    move-object v8, v4

    .line 531
    :cond_28
    invoke-virtual {v9, v10}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 534
    :cond_29
    :goto_13
    invoke-virtual {v10}, Lx0/l1;->b0()Lx0/l1;

    .line 537
    move-result-object v10

    .line 538
    goto :goto_12

    .line 539
    :cond_2a
    if-ne v11, v5, :cond_2b

    .line 541
    goto :goto_11

    .line 542
    :cond_2b
    :goto_14
    invoke-static {v9}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 545
    move-result-object v8

    .line 546
    goto :goto_11

    .line 547
    :cond_2c
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 550
    move-result-object v0

    .line 551
    goto :goto_10

    .line 552
    :cond_2d
    invoke-virtual {v2}, Ly1/________;->_0()Ly1/________;

    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_2e

    .line 558
    invoke-virtual {v2}, Ly1/________;->_________()Ly1/n;

    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_2e

    .line 564
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 567
    move-result-object v0

    .line 568
    goto/16 :goto_f

    .line 570
    :cond_2e
    move-object v0, v4

    .line 571
    goto/16 :goto_f

    .line 573
    :cond_2f
    if-eqz v6, :cond_33

    .line 575
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 578
    move-result v0

    .line 579
    add-int/lit8 v0, v0, -0x1

    .line 581
    if-ltz v0, :cond_32

    .line 583
    :goto_15
    add-int/lit8 v2, v0, -0x1

    .line 585
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lq1/o0o0;

    .line 591
    invoke-interface {v0, p1}, Lq1/o0o0;->_11l(Landroid/view/KeyEvent;)Z

    .line 594
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 595
    if-eqz v0, :cond_30

    .line 597
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 600
    return v5

    .line 601
    :cond_30
    if-gez v2, :cond_31

    .line 603
    goto :goto_16

    .line 604
    :cond_31
    move v0, v2

    .line 605
    goto :goto_15

    .line 606
    :cond_32
    :goto_16
    :try_start_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 608
    :cond_33
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 611
    move-result-object v0

    .line 612
    new-instance v2, Lkotlin/jvm/internal/_l0o;

    .line 614
    invoke-direct {v2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 617
    new-instance v8, Lkotlin/jvm/internal/_l0o;

    .line 619
    invoke-direct {v8}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 622
    iput-object v0, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 624
    :goto_17
    iget-object v0, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 626
    if-eqz v0, :cond_3b

    .line 628
    instance-of v9, v0, Lq1/o0o0;

    .line 630
    if-eqz v9, :cond_34

    .line 632
    check-cast v0, Lq1/o0o0;

    .line 634
    invoke-interface {v0, p1}, Lq1/o0o0;->_11l(Landroid/view/KeyEvent;)Z

    .line 637
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 638
    if-eqz v0, :cond_3a

    .line 640
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 643
    return v5

    .line 644
    :cond_34
    :try_start_5
    move-object v9, v0

    .line 645
    check-cast v9, Lx0/l1;

    .line 647
    iget v9, v9, Lx0/l1;->________:I

    .line 649
    and-int/lit16 v9, v9, 0x2000

    .line 651
    if-eqz v9, :cond_3a

    .line 653
    instance-of v9, v0, Ly1/l1;

    .line 655
    if-eqz v9, :cond_3a

    .line 657
    check-cast v0, Ly1/l1;

    .line 659
    invoke-virtual {v0}, Ly1/l1;->y0()Lx0/l1;

    .line 662
    move-result-object v0

    .line 663
    move v9, v1

    .line 664
    :goto_18
    if-eqz v0, :cond_39

    .line 666
    iget v10, v0, Lx0/l1;->________:I

    .line 668
    and-int/lit16 v10, v10, 0x2000

    .line 670
    if-eqz v10, :cond_38

    .line 672
    add-int/lit8 v9, v9, 0x1

    .line 674
    if-ne v9, v5, :cond_35

    .line 676
    iput-object v0, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 678
    sget-object v10, Lkotlin/_____;->o:Lkotlin/_____;

    .line 680
    goto :goto_19

    .line 681
    :cond_35
    iget-object v10, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 683
    check-cast v10, Ll0/oo;

    .line 685
    if-nez v10, :cond_36

    .line 687
    new-instance v10, Ll0/oo;

    .line 689
    new-array v11, v3, [Lx0/l1;

    .line 691
    invoke-direct {v10, v11, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 694
    :cond_36
    iput-object v10, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 696
    iget-object v11, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 698
    check-cast v11, Lx0/l1;

    .line 700
    if-eqz v11, :cond_37

    .line 702
    invoke-virtual {v10, v11}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 705
    iput-object v4, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 707
    :cond_37
    iget-object v10, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 709
    check-cast v10, Ll0/oo;

    .line 711
    if-eqz v10, :cond_38

    .line 713
    invoke-virtual {v10, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 716
    :cond_38
    :goto_19
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 719
    move-result-object v0

    .line 720
    goto :goto_18

    .line 721
    :cond_39
    if-ne v9, v5, :cond_3a

    .line 723
    goto :goto_17

    .line 724
    :cond_3a
    iget-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 726
    check-cast v0, Ll0/oo;

    .line 728
    invoke-static {v0}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 731
    move-result-object v0

    .line 732
    iput-object v0, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 734
    goto :goto_17

    .line 735
    :cond_3b
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 738
    move-result-object p2

    .line 739
    check-cast p2, Ljava/lang/Boolean;

    .line 741
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 745
    if-eqz p2, :cond_3c

    .line 747
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 750
    return v5

    .line 751
    :cond_3c
    :try_start_6
    invoke-interface {v7}, Ly1/lI;->Oo()Lx0/l1;

    .line 754
    move-result-object p2

    .line 755
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 757
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 760
    new-instance v2, Lkotlin/jvm/internal/_l0o;

    .line 762
    invoke-direct {v2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 765
    iput-object p2, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 767
    :goto_1a
    iget-object p2, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 769
    if-eqz p2, :cond_44

    .line 771
    instance-of v7, p2, Lq1/o0o0;

    .line 773
    if-eqz v7, :cond_3d

    .line 775
    check-cast p2, Lq1/o0o0;

    .line 777
    invoke-interface {p2, p1}, Lq1/o0o0;->n(Landroid/view/KeyEvent;)Z

    .line 780
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 781
    if-eqz p2, :cond_43

    .line 783
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 786
    return v5

    .line 787
    :cond_3d
    :try_start_7
    move-object v7, p2

    .line 788
    check-cast v7, Lx0/l1;

    .line 790
    iget v7, v7, Lx0/l1;->________:I

    .line 792
    and-int/lit16 v7, v7, 0x2000

    .line 794
    if-eqz v7, :cond_43

    .line 796
    instance-of v7, p2, Ly1/l1;

    .line 798
    if-eqz v7, :cond_43

    .line 800
    check-cast p2, Ly1/l1;

    .line 802
    invoke-virtual {p2}, Ly1/l1;->y0()Lx0/l1;

    .line 805
    move-result-object p2

    .line 806
    move v7, v1

    .line 807
    :goto_1b
    if-eqz p2, :cond_42

    .line 809
    iget v8, p2, Lx0/l1;->________:I

    .line 811
    and-int/lit16 v8, v8, 0x2000

    .line 813
    if-eqz v8, :cond_41

    .line 815
    add-int/lit8 v7, v7, 0x1

    .line 817
    if-ne v7, v5, :cond_3e

    .line 819
    iput-object p2, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 821
    sget-object v8, Lkotlin/_____;->o:Lkotlin/_____;

    .line 823
    goto :goto_1c

    .line 824
    :cond_3e
    iget-object v8, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 826
    check-cast v8, Ll0/oo;

    .line 828
    if-nez v8, :cond_3f

    .line 830
    new-instance v8, Ll0/oo;

    .line 832
    new-array v9, v3, [Lx0/l1;

    .line 834
    invoke-direct {v8, v9, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 837
    :cond_3f
    iput-object v8, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 839
    iget-object v9, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 841
    check-cast v9, Lx0/l1;

    .line 843
    if-eqz v9, :cond_40

    .line 845
    invoke-virtual {v8, v9}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 848
    iput-object v4, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 850
    :cond_40
    iget-object v8, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 852
    check-cast v8, Ll0/oo;

    .line 854
    if-eqz v8, :cond_41

    .line 856
    invoke-virtual {v8, p2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 859
    :cond_41
    :goto_1c
    invoke-virtual {p2}, Lx0/l1;->b0()Lx0/l1;

    .line 862
    move-result-object p2

    .line 863
    goto :goto_1b

    .line 864
    :cond_42
    if-ne v7, v5, :cond_43

    .line 866
    goto :goto_1a

    .line 867
    :cond_43
    iget-object p2, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 869
    check-cast p2, Ll0/oo;

    .line 871
    invoke-static {p2}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 874
    move-result-object p2

    .line 875
    iput-object p2, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 877
    goto :goto_1a

    .line 878
    :cond_44
    if-eqz v6, :cond_47

    .line 880
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 883
    move-result p2

    .line 884
    move v0, v1

    .line 885
    :goto_1d
    if-ge v0, p2, :cond_46

    .line 887
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lq1/o0o0;

    .line 893
    invoke-interface {v2, p1}, Lq1/o0o0;->n(Landroid/view/KeyEvent;)Z

    .line 896
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 897
    if-eqz v2, :cond_45

    .line 899
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 902
    return v5

    .line 903
    :cond_45
    add-int/lit8 v0, v0, 0x1

    .line 905
    goto :goto_1d

    .line 906
    :cond_46
    :try_start_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 908
    :cond_47
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 910
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 913
    return v1

    .line 914
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 917
    throw p1
.end method

.method public final O0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o:Lc1/__;

    .line 3
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 40
    return-void
.end method

.method public final O0O0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo:Lc1/O0O0O;

    .line 3
    invoke-virtual {v0}, Lc1/O0O0O;->O()V

    .line 6
    return-void
.end method

.method public final O0oo(I)Z
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    iput-object v1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o:Lc1/__;

    .line 16
    invoke-interface {v2}, Lc1/__;->getEmbeddedViewFocusRect()Ld1/oOoO;

    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lc1/Il;

    .line 22
    invoke-direct {v3, p1, v0}, Lc1/Il;-><init>(ILkotlin/jvm/internal/_l0o;)V

    .line 25
    invoke-virtual {p0, p1, v2, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OO(ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;

    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 40
    move-result-object v3

    .line 41
    if-eq v1, v3, :cond_0

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    if-eqz v2, :cond_a

    .line 48
    iget-object v3, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 50
    if-nez v3, :cond_1

    .line 52
    goto/16 :goto_4

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 60
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/o0o0;->o0Oo(I)Z

    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    invoke-virtual {p0, p1, v1, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OoOo(IZZ)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 84
    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0o0o(ILd1/oOoO;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_a

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o:Lc1/__;

    .line 93
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v3, Lc1/o00;->O:Lc1/Oo0;

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget v3, Lc1/o00;->Oo0:I

    .line 105
    if-ne p1, v3, :cond_4

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    sget v3, Lc1/o00;->OO0:I

    .line 110
    if-ne p1, v3, :cond_5

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {p1}, Lc1/oo00;->o0(I)Ljava/lang/Integer;

    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_9

    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 122
    move-result p1

    .line 123
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Ld1/oOoO;

    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_6

    .line 129
    invoke-static {v3}, Le1/c0;->o(Ld1/oOoO;)Landroid/graphics/Rect;

    .line 132
    move-result-object v2

    .line 133
    :cond_6
    sget-object v3, Landroidx/compose/ui/platform/oOoO;->Oo:Landroidx/compose/ui/platform/oOoO$o;

    .line 135
    invoke-virtual {v3}, Landroidx/compose/ui/platform/oOoO$o;->o()Landroidx/compose/ui/platform/oOoO;

    .line 138
    move-result-object v3

    .line 139
    if-nez v2, :cond_7

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v0, v4, p1}, Landroidx/compose/ui/platform/oOoO;->o0(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 148
    move-result-object v0

    .line 149
    goto :goto_0

    .line 150
    :cond_7
    invoke-virtual {v3, v0, v2, p1}, Landroidx/compose/ui/platform/oOoO;->oo(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 153
    move-result-object v0

    .line 154
    :goto_0
    if-eqz v0, :cond_8

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, p1, v2}, Lc1/oo00;->O(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 163
    move-result p1

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    :goto_1
    move p1, v1

    .line 166
    :goto_2
    if-eqz p1, :cond_a

    .line 168
    :goto_3
    const/4 p1, 0x1

    .line 169
    return p1

    .line 170
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    const-string v0, "Invalid focus direction"

    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p1

    .line 178
    :cond_a
    :goto_4
    return v1
.end method

.method public OO(ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ld1/oOoO;",
            "Llj/OoOoO;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->O:Ly1/m0;

    .line 12
    invoke-interface {v2}, Ly1/m0;->getLayoutDirection()Lx2/Il1;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/focus/oOoO;->o(Landroidx/compose/ui/focus/FocusTargetNode;ILx2/Il1;)Landroidx/compose/ui/focus/Oo0;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 22
    invoke-virtual {v3}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/focus/Oo0$o;->o0()Landroidx/compose/ui/focus/Oo0;

    .line 36
    move-result-object v4

    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 45
    invoke-static {p1}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 51
    invoke-interface {p3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    return-object p1

    .line 58
    :cond_1
    :goto_0
    return-object v1

    .line 59
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/focus/Oo0$o;->O()Landroidx/compose/ui/focus/Oo0;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 69
    invoke-virtual {v2, p3}, Landroidx/compose/ui/focus/Oo0;->oo(Llj/OoOoO;)Z

    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    move-object v0, v1

    .line 79
    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 81
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->O:Ly1/m0;

    .line 83
    invoke-interface {v2}, Ly1/m0;->getLayoutDirection()Lx2/Il1;

    .line 86
    move-result-object v2

    .line 87
    new-instance v3, L_l/o0Oo;

    .line 89
    const/4 v4, 0x5

    .line 90
    invoke-direct {v3, v0, p0, p3, v4}, L_l/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    invoke-static {v1, p1, v2, p2, v3}, Landroidx/compose/ui/focus/oOoO;->oo(Landroidx/compose/ui/focus/FocusTargetNode;ILx2/Il1;Ld1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;

    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public OO0()Lc1/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Oo()Lx0/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oO:Lx0/ll1;

    .line 3
    return-object v0
.end method

.method public Oo0(Lc1/o0o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo:Lc1/O0O0O;

    .line 3
    invoke-virtual {v0, p1}, Lc1/O0O0O;->oo(Lc1/o0o0;)V

    .line 6
    return-void
.end method

.method public final OoOo(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 6
    invoke-static {v1, p1}, Landroidx/compose/ui/focus/o0o0;->O(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 16
    if-eq p1, v0, :cond_1

    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_1

    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p1, p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 27
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->oOoO(Z)Z

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->oOoO(Z)Z

    .line 40
    :goto_1
    if-eqz v0, :cond_4

    .line 42
    if-eqz p3, :cond_4

    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->O0O0()V

    .line 47
    :cond_4
    return v0
.end method

.method public final OoOoO(Landroid/view/KeyEvent;)Z
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lq1/o00;->O(Landroid/view/KeyEvent;)I

    .line 10
    move-result v3

    .line 11
    sget-object v4, Lq1/Oo0;->o:Lq1/o0O;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v4, Lq1/Oo0;->o0:I

    .line 18
    const v10, -0x3361d2af    # -8.293031E7f

    .line 21
    const-wide/16 v15, 0x0

    .line 23
    const-wide v17, 0x101010101010101L

    .line 28
    const-wide/16 v19, 0xfe

    .line 30
    const/16 p1, 0x6

    .line 32
    const/16 v5, 0x8

    .line 34
    const/16 v21, 0x0

    .line 36
    const-wide/16 v22, 0x1

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x1

    .line 40
    if-ne v3, v4, :cond_11

    .line 42
    iget-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->Oo:L_0/_0;

    .line 44
    if-nez v3, :cond_0

    .line 46
    new-instance v3, L_0/_0;

    .line 48
    invoke-direct {v3, v6}, L_0/_0;-><init>(I)V

    .line 51
    iput-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->Oo:L_0/_0;

    .line 53
    :cond_0
    move-object v4, v3

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    move-result v3

    .line 58
    mul-int/2addr v3, v10

    .line 59
    shl-int/lit8 v24, v3, 0x10

    .line 61
    xor-int v3, v3, v24

    .line 63
    move/from16 v24, v6

    .line 65
    ushr-int/lit8 v6, v3, 0x7

    .line 67
    and-int/lit8 v3, v3, 0x7f

    .line 69
    const/16 v25, 0x3f

    .line 71
    iget v8, v4, L_0/lIlIl;->o0:I

    .line 73
    and-int v26, v6, v8

    .line 75
    move/from16 v27, v21

    .line 77
    const/16 v28, 0x7

    .line 79
    :goto_0
    iget-object v9, v4, L_0/lIlIl;->o:[J

    .line 81
    shr-int/lit8 v29, v26, 0x3

    .line 83
    and-int/lit8 v30, v26, 0x7

    .line 85
    move/from16 v31, v10

    .line 87
    shl-int/lit8 v10, v30, 0x3

    .line 89
    aget-wide v32, v9, v29

    .line 91
    ushr-long v32, v32, v10

    .line 93
    add-int/lit8 v29, v29, 0x1

    .line 95
    aget-wide v29, v9, v29

    .line 97
    rsub-int/lit8 v9, v10, 0x40

    .line 99
    shl-long v29, v29, v9

    .line 101
    int-to-long v9, v10

    .line 102
    neg-long v9, v9

    .line 103
    shr-long v9, v9, v25

    .line 105
    and-long v9, v29, v9

    .line 107
    or-long v9, v32, v9

    .line 109
    const-wide/16 v29, 0xff

    .line 111
    int-to-long v11, v3

    .line 112
    mul-long v32, v11, v17

    .line 114
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 119
    xor-long v13, v9, v32

    .line 121
    sub-long v32, v13, v17

    .line 123
    not-long v13, v13

    .line 124
    and-long v13, v32, v13

    .line 126
    and-long v13, v13, v34

    .line 128
    :goto_1
    cmp-long v32, v13, v15

    .line 130
    if-eqz v32, :cond_2

    .line 132
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 135
    move-result v32

    .line 136
    shr-int/lit8 v32, v32, 0x3

    .line 138
    add-int v32, v26, v32

    .line 140
    and-int v32, v32, v8

    .line 142
    move-wide/from16 v36, v15

    .line 144
    iget-object v15, v4, L_0/lIlIl;->O:[J

    .line 146
    aget-wide v38, v15, v32

    .line 148
    cmp-long v15, v38, v1

    .line 150
    if-nez v15, :cond_1

    .line 152
    move/from16 v40, v7

    .line 154
    goto/16 :goto_c

    .line 156
    :cond_1
    sub-long v15, v13, v22

    .line 158
    and-long/2addr v13, v15

    .line 159
    move-wide/from16 v15, v36

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move-wide/from16 v36, v15

    .line 164
    not-long v13, v9

    .line 165
    shl-long v13, v13, p1

    .line 167
    and-long/2addr v9, v13

    .line 168
    and-long v9, v9, v34

    .line 170
    cmp-long v9, v9, v36

    .line 172
    if-eqz v9, :cond_10

    .line 174
    invoke-virtual {v4, v6}, L_0/_0;->o0(I)I

    .line 177
    move-result v3

    .line 178
    iget v8, v4, L_0/_0;->oO:I

    .line 180
    if-nez v8, :cond_3

    .line 182
    iget-object v8, v4, L_0/lIlIl;->o:[J

    .line 184
    shr-int/lit8 v13, v3, 0x3

    .line 186
    aget-wide v13, v8, v13

    .line 188
    and-int/lit8 v8, v3, 0x7

    .line 190
    shl-int/lit8 v8, v8, 0x3

    .line 192
    shr-long/2addr v13, v8

    .line 193
    and-long v13, v13, v29

    .line 195
    cmp-long v8, v13, v19

    .line 197
    if-nez v8, :cond_4

    .line 199
    :cond_3
    move/from16 v40, v7

    .line 201
    move-wide/from16 v38, v11

    .line 203
    const-wide/16 v15, 0x80

    .line 205
    goto/16 :goto_b

    .line 207
    :cond_4
    iget v3, v4, L_0/lIlIl;->o0:I

    .line 209
    if-le v3, v5, :cond_d

    .line 211
    iget v3, v4, L_0/lIlIl;->oo:I

    .line 213
    int-to-long v13, v3

    .line 214
    const-wide/16 v15, 0x80

    .line 216
    const-wide/16 v9, 0x20

    .line 218
    invoke-static {v13, v14, v9, v10}, Llll1/llIl;->OO(JJ)J

    .line 221
    move-result-wide v8

    .line 222
    iget v3, v4, L_0/lIlIl;->o0:I

    .line 224
    int-to-long v13, v3

    .line 225
    move v10, v5

    .line 226
    move/from16 v32, v6

    .line 228
    const-wide/16 v5, 0x19

    .line 230
    invoke-static {v13, v14, v5, v6}, Llll1/llIl;->OO(JJ)J

    .line 233
    move-result-wide v5

    .line 234
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 237
    move-result v3

    .line 238
    if-gtz v3, :cond_c

    .line 240
    iget-object v3, v4, L_0/lIlIl;->o:[J

    .line 242
    iget v5, v4, L_0/lIlIl;->o0:I

    .line 244
    iget-object v6, v4, L_0/lIlIl;->O:[J

    .line 246
    add-int/lit8 v8, v5, 0x7

    .line 248
    shr-int/lit8 v8, v8, 0x3

    .line 250
    move/from16 v9, v21

    .line 252
    :goto_2
    if-ge v9, v8, :cond_5

    .line 254
    aget-wide v13, v3, v9

    .line 256
    and-long v13, v13, v34

    .line 258
    move-wide/from16 v38, v11

    .line 260
    move v12, v10

    .line 261
    not-long v10, v13

    .line 262
    ushr-long v13, v13, v28

    .line 264
    add-long/2addr v10, v13

    .line 265
    const-wide v13, -0x101010101010102L

    .line 270
    and-long/2addr v10, v13

    .line 271
    aput-wide v10, v3, v9

    .line 273
    add-int/lit8 v9, v9, 0x1

    .line 275
    move v10, v12

    .line 276
    move-wide/from16 v11, v38

    .line 278
    goto :goto_2

    .line 279
    :cond_5
    move-wide/from16 v38, v11

    .line 281
    move v12, v10

    .line 282
    invoke-static {v3}, Lkotlin/collections/l1;->Bd([J)I

    .line 285
    move-result v8

    .line 286
    add-int/lit8 v9, v8, -0x1

    .line 288
    aget-wide v10, v3, v9

    .line 290
    const-wide v13, 0xffffffffffffffL

    .line 295
    and-long/2addr v10, v13

    .line 296
    const-wide/high16 v17, -0x100000000000000L

    .line 298
    or-long v10, v10, v17

    .line 300
    aput-wide v10, v3, v9

    .line 302
    aget-wide v9, v3, v21

    .line 304
    aput-wide v9, v3, v8

    .line 306
    move/from16 v8, v21

    .line 308
    :goto_3
    if-eq v8, v5, :cond_a

    .line 310
    shr-int/lit8 v9, v8, 0x3

    .line 312
    aget-wide v10, v3, v9

    .line 314
    and-int/lit8 v17, v8, 0x7

    .line 316
    shl-int/lit8 v17, v17, 0x3

    .line 318
    shr-long v10, v10, v17

    .line 320
    and-long v10, v10, v29

    .line 322
    cmp-long v18, v10, v15

    .line 324
    if-nez v18, :cond_6

    .line 326
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 328
    goto :goto_3

    .line 329
    :cond_6
    cmp-long v10, v10, v19

    .line 331
    if-eqz v10, :cond_7

    .line 333
    goto :goto_4

    .line 334
    :cond_7
    aget-wide v10, v6, v8

    .line 336
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    move-result v10

    .line 340
    mul-int v10, v10, v31

    .line 342
    shl-int/lit8 v11, v10, 0x10

    .line 344
    xor-int/2addr v10, v11

    .line 345
    ushr-int/lit8 v11, v10, 0x7

    .line 347
    invoke-virtual {v4, v11}, L_0/_0;->o0(I)I

    .line 350
    move-result v18

    .line 351
    and-int/2addr v11, v5

    .line 352
    sub-int v22, v18, v11

    .line 354
    and-int v22, v22, v5

    .line 356
    move/from16 v33, v12

    .line 358
    div-int/lit8 v12, v22, 0x8

    .line 360
    sub-int v11, v8, v11

    .line 362
    and-int/2addr v11, v5

    .line 363
    div-int/lit8 v11, v11, 0x8

    .line 365
    const-wide/high16 v22, -0x8000000000000000L

    .line 367
    if-ne v12, v11, :cond_8

    .line 369
    and-int/lit8 v10, v10, 0x7f

    .line 371
    int-to-long v10, v10

    .line 372
    aget-wide v25, v3, v9

    .line 374
    move-wide/from16 v34, v13

    .line 376
    shl-long v13, v29, v17

    .line 378
    not-long v12, v13

    .line 379
    and-long v12, v25, v12

    .line 381
    shl-long v10, v10, v17

    .line 383
    or-long/2addr v10, v12

    .line 384
    aput-wide v10, v3, v9

    .line 386
    invoke-static {v3}, Lkotlin/collections/l1;->Bd([J)I

    .line 389
    move-result v9

    .line 390
    aget-wide v10, v3, v21

    .line 392
    and-long v10, v10, v34

    .line 394
    or-long v10, v10, v22

    .line 396
    aput-wide v10, v3, v9

    .line 398
    add-int/lit8 v8, v8, 0x1

    .line 400
    move/from16 v12, v33

    .line 402
    move-wide/from16 v13, v34

    .line 404
    goto :goto_3

    .line 405
    :cond_8
    move-wide/from16 v34, v13

    .line 407
    shr-int/lit8 v11, v18, 0x3

    .line 409
    aget-wide v12, v3, v11

    .line 411
    and-int/lit8 v14, v18, 0x7

    .line 413
    shl-int/lit8 v14, v14, 0x3

    .line 415
    shr-long v25, v12, v14

    .line 417
    and-long v25, v25, v29

    .line 419
    cmp-long v25, v25, v15

    .line 421
    if-nez v25, :cond_9

    .line 423
    and-int/lit8 v10, v10, 0x7f

    .line 425
    move/from16 v40, v7

    .line 427
    move/from16 v25, v8

    .line 429
    int-to-long v7, v10

    .line 430
    move/from16 v26, v5

    .line 432
    move-object/from16 v27, v6

    .line 434
    shl-long v5, v29, v14

    .line 436
    not-long v5, v5

    .line 437
    and-long/2addr v5, v12

    .line 438
    shl-long/2addr v7, v14

    .line 439
    or-long/2addr v5, v7

    .line 440
    aput-wide v5, v3, v11

    .line 442
    aget-wide v5, v3, v9

    .line 444
    shl-long v7, v29, v17

    .line 446
    not-long v7, v7

    .line 447
    and-long/2addr v5, v7

    .line 448
    shl-long v7, v15, v17

    .line 450
    or-long/2addr v5, v7

    .line 451
    aput-wide v5, v3, v9

    .line 453
    aget-wide v5, v27, v25

    .line 455
    aput-wide v5, v27, v18

    .line 457
    aput-wide v36, v27, v25

    .line 459
    move/from16 v8, v25

    .line 461
    goto :goto_5

    .line 462
    :cond_9
    move/from16 v26, v5

    .line 464
    move-object/from16 v27, v6

    .line 466
    move/from16 v40, v7

    .line 468
    move/from16 v25, v8

    .line 470
    and-int/lit8 v5, v10, 0x7f

    .line 472
    int-to-long v5, v5

    .line 473
    shl-long v7, v29, v14

    .line 475
    not-long v7, v7

    .line 476
    and-long/2addr v7, v12

    .line 477
    shl-long/2addr v5, v14

    .line 478
    or-long/2addr v5, v7

    .line 479
    aput-wide v5, v3, v11

    .line 481
    aget-wide v5, v27, v18

    .line 483
    aget-wide v7, v27, v25

    .line 485
    aput-wide v7, v27, v18

    .line 487
    aput-wide v5, v27, v25

    .line 489
    add-int/lit8 v8, v25, -0x1

    .line 491
    :goto_5
    invoke-static {v3}, Lkotlin/collections/l1;->Bd([J)I

    .line 494
    move-result v5

    .line 495
    aget-wide v6, v3, v21

    .line 497
    and-long v6, v6, v34

    .line 499
    or-long v6, v6, v22

    .line 501
    aput-wide v6, v3, v5

    .line 503
    add-int/lit8 v8, v8, 0x1

    .line 505
    move/from16 v5, v26

    .line 507
    move-object/from16 v6, v27

    .line 509
    move/from16 v12, v33

    .line 511
    move-wide/from16 v13, v34

    .line 513
    move/from16 v7, v40

    .line 515
    goto/16 :goto_3

    .line 517
    :cond_a
    move/from16 v40, v7

    .line 519
    iget v3, v4, L_0/lIlIl;->o0:I

    .line 521
    invoke-static {v3}, L_0/n;->O(I)I

    .line 524
    move-result v3

    .line 525
    iget v5, v4, L_0/lIlIl;->oo:I

    .line 527
    sub-int/2addr v3, v5

    .line 528
    iput v3, v4, L_0/_0;->oO:I

    .line 530
    :cond_b
    move/from16 v5, v32

    .line 532
    goto/16 :goto_a

    .line 534
    :cond_c
    :goto_6
    move/from16 v40, v7

    .line 536
    move-wide/from16 v38, v11

    .line 538
    goto :goto_7

    .line 539
    :cond_d
    move/from16 v32, v6

    .line 541
    const-wide/16 v15, 0x80

    .line 543
    goto :goto_6

    .line 544
    :goto_7
    iget v3, v4, L_0/lIlIl;->o0:I

    .line 546
    invoke-static {v3}, L_0/n;->oo(I)I

    .line 549
    move-result v3

    .line 550
    iget-object v5, v4, L_0/lIlIl;->o:[J

    .line 552
    iget-object v6, v4, L_0/lIlIl;->O:[J

    .line 554
    iget v7, v4, L_0/lIlIl;->o0:I

    .line 556
    invoke-virtual {v4, v3}, L_0/_0;->oo(I)V

    .line 559
    iget-object v3, v4, L_0/lIlIl;->o:[J

    .line 561
    iget-object v8, v4, L_0/lIlIl;->O:[J

    .line 563
    iget v9, v4, L_0/lIlIl;->o0:I

    .line 565
    move/from16 v10, v21

    .line 567
    :goto_8
    if-ge v10, v7, :cond_b

    .line 569
    shr-int/lit8 v11, v10, 0x3

    .line 571
    aget-wide v11, v5, v11

    .line 573
    and-int/lit8 v13, v10, 0x7

    .line 575
    shl-int/lit8 v13, v13, 0x3

    .line 577
    shr-long/2addr v11, v13

    .line 578
    and-long v11, v11, v29

    .line 580
    cmp-long v11, v11, v15

    .line 582
    if-gez v11, :cond_e

    .line 584
    aget-wide v11, v6, v10

    .line 586
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 589
    move-result v13

    .line 590
    mul-int v13, v13, v31

    .line 592
    shl-int/lit8 v14, v13, 0x10

    .line 594
    xor-int/2addr v13, v14

    .line 595
    ushr-int/lit8 v14, v13, 0x7

    .line 597
    invoke-virtual {v4, v14}, L_0/_0;->o0(I)I

    .line 600
    move-result v14

    .line 601
    and-int/lit8 v13, v13, 0x7f

    .line 603
    move-object/from16 v17, v5

    .line 605
    move-object/from16 v18, v6

    .line 607
    int-to-long v5, v13

    .line 608
    shr-int/lit8 v13, v14, 0x3

    .line 610
    and-int/lit8 v19, v14, 0x7

    .line 612
    shl-int/lit8 v19, v19, 0x3

    .line 614
    aget-wide v22, v3, v13

    .line 616
    move-wide/from16 v25, v5

    .line 618
    shl-long v5, v29, v19

    .line 620
    not-long v5, v5

    .line 621
    and-long v5, v22, v5

    .line 623
    shl-long v19, v25, v19

    .line 625
    or-long v5, v5, v19

    .line 627
    aput-wide v5, v3, v13

    .line 629
    add-int/lit8 v13, v14, -0x7

    .line 631
    and-int/2addr v13, v9

    .line 632
    and-int/lit8 v19, v9, 0x7

    .line 634
    add-int v13, v13, v19

    .line 636
    shr-int/lit8 v13, v13, 0x3

    .line 638
    aput-wide v5, v3, v13

    .line 640
    aput-wide v11, v8, v14

    .line 642
    goto :goto_9

    .line 643
    :cond_e
    move-object/from16 v17, v5

    .line 645
    move-object/from16 v18, v6

    .line 647
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 649
    move-object/from16 v5, v17

    .line 651
    move-object/from16 v6, v18

    .line 653
    goto :goto_8

    .line 654
    :goto_a
    invoke-virtual {v4, v5}, L_0/_0;->o0(I)I

    .line 657
    move-result v3

    .line 658
    :goto_b
    move/from16 v32, v3

    .line 660
    iget v3, v4, L_0/lIlIl;->oo:I

    .line 662
    add-int/lit8 v3, v3, 0x1

    .line 664
    iput v3, v4, L_0/lIlIl;->oo:I

    .line 666
    iget v3, v4, L_0/_0;->oO:I

    .line 668
    iget-object v5, v4, L_0/lIlIl;->o:[J

    .line 670
    shr-int/lit8 v6, v32, 0x3

    .line 672
    aget-wide v7, v5, v6

    .line 674
    and-int/lit8 v9, v32, 0x7

    .line 676
    shl-int/lit8 v9, v9, 0x3

    .line 678
    shr-long v10, v7, v9

    .line 680
    and-long v10, v10, v29

    .line 682
    cmp-long v10, v10, v15

    .line 684
    if-nez v10, :cond_f

    .line 686
    move/from16 v21, v40

    .line 688
    :cond_f
    sub-int v3, v3, v21

    .line 690
    iput v3, v4, L_0/_0;->oO:I

    .line 692
    iget v3, v4, L_0/lIlIl;->o0:I

    .line 694
    shl-long v10, v29, v9

    .line 696
    not-long v10, v10

    .line 697
    and-long/2addr v7, v10

    .line 698
    shl-long v9, v38, v9

    .line 700
    or-long/2addr v7, v9

    .line 701
    aput-wide v7, v5, v6

    .line 703
    add-int/lit8 v6, v32, -0x7

    .line 705
    and-int/2addr v6, v3

    .line 706
    and-int/lit8 v3, v3, 0x7

    .line 708
    add-int/2addr v6, v3

    .line 709
    shr-int/lit8 v3, v6, 0x3

    .line 711
    aput-wide v7, v5, v3

    .line 713
    :goto_c
    iget-object v3, v4, L_0/lIlIl;->O:[J

    .line 715
    aput-wide v1, v3, v32

    .line 717
    return v40

    .line 718
    :cond_10
    move/from16 v33, v5

    .line 720
    move v5, v6

    .line 721
    move/from16 v40, v7

    .line 723
    add-int/lit8 v27, v27, 0x8

    .line 725
    add-int v26, v26, v27

    .line 727
    and-int v26, v26, v8

    .line 729
    move/from16 v10, v31

    .line 731
    move/from16 v5, v33

    .line 733
    move-wide/from16 v15, v36

    .line 735
    goto/16 :goto_0

    .line 737
    :cond_11
    move/from16 v33, v5

    .line 739
    move/from16 v24, v6

    .line 741
    move/from16 v40, v7

    .line 743
    move/from16 v31, v10

    .line 745
    move-wide/from16 v36, v15

    .line 747
    const/16 v25, 0x3f

    .line 749
    const/16 v28, 0x7

    .line 751
    const-wide/16 v29, 0xff

    .line 753
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 758
    sget v4, Lq1/Oo0;->O:I

    .line 760
    if-ne v3, v4, :cond_17

    .line 762
    iget-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->Oo:L_0/_0;

    .line 764
    if-eqz v3, :cond_16

    .line 766
    invoke-virtual {v3, v1, v2}, L_0/lIlIl;->o(J)Z

    .line 769
    move-result v3

    .line 770
    move/from16 v4, v40

    .line 772
    if-ne v3, v4, :cond_16

    .line 774
    iget-object v3, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->Oo:L_0/_0;

    .line 776
    if-eqz v3, :cond_14

    .line 778
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    move-result v4

    .line 782
    mul-int v4, v4, v31

    .line 784
    shl-int/lit8 v5, v4, 0x10

    .line 786
    xor-int/2addr v4, v5

    .line 787
    and-int/lit8 v5, v4, 0x7f

    .line 789
    iget v6, v3, L_0/lIlIl;->o0:I

    .line 791
    ushr-int/lit8 v4, v4, 0x7

    .line 793
    :goto_d
    and-int/2addr v4, v6

    .line 794
    iget-object v7, v3, L_0/lIlIl;->o:[J

    .line 796
    shr-int/lit8 v8, v4, 0x3

    .line 798
    and-int/lit8 v9, v4, 0x7

    .line 800
    shl-int/lit8 v9, v9, 0x3

    .line 802
    aget-wide v10, v7, v8

    .line 804
    ushr-long/2addr v10, v9

    .line 805
    const/16 v40, 0x1

    .line 807
    add-int/lit8 v8, v8, 0x1

    .line 809
    aget-wide v12, v7, v8

    .line 811
    rsub-int/lit8 v7, v9, 0x40

    .line 813
    shl-long v7, v12, v7

    .line 815
    int-to-long v12, v9

    .line 816
    neg-long v12, v12

    .line 817
    shr-long v12, v12, v25

    .line 819
    and-long/2addr v7, v12

    .line 820
    or-long/2addr v7, v10

    .line 821
    int-to-long v9, v5

    .line 822
    mul-long v9, v9, v17

    .line 824
    xor-long/2addr v9, v7

    .line 825
    sub-long v11, v9, v17

    .line 827
    not-long v9, v9

    .line 828
    and-long/2addr v9, v11

    .line 829
    and-long v9, v9, v34

    .line 831
    :goto_e
    cmp-long v11, v9, v36

    .line 833
    if-eqz v11, :cond_13

    .line 835
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 838
    move-result v11

    .line 839
    shr-int/lit8 v11, v11, 0x3

    .line 841
    add-int/2addr v11, v4

    .line 842
    and-int/2addr v11, v6

    .line 843
    iget-object v12, v3, L_0/lIlIl;->O:[J

    .line 845
    aget-wide v13, v12, v11

    .line 847
    cmp-long v12, v13, v1

    .line 849
    if-nez v12, :cond_12

    .line 851
    goto :goto_f

    .line 852
    :cond_12
    sub-long v11, v9, v22

    .line 854
    and-long/2addr v9, v11

    .line 855
    goto :goto_e

    .line 856
    :cond_13
    not-long v9, v7

    .line 857
    shl-long v9, v9, p1

    .line 859
    and-long/2addr v7, v9

    .line 860
    and-long v7, v7, v34

    .line 862
    cmp-long v7, v7, v36

    .line 864
    if-eqz v7, :cond_15

    .line 866
    const/4 v11, -0x1

    .line 867
    :goto_f
    if-ltz v11, :cond_14

    .line 869
    iget v1, v3, L_0/lIlIl;->oo:I

    .line 871
    const/16 v40, 0x1

    .line 873
    add-int/lit8 v1, v1, -0x1

    .line 875
    iput v1, v3, L_0/lIlIl;->oo:I

    .line 877
    iget-object v1, v3, L_0/lIlIl;->o:[J

    .line 879
    iget v2, v3, L_0/lIlIl;->o0:I

    .line 881
    shr-int/lit8 v3, v11, 0x3

    .line 883
    and-int/lit8 v4, v11, 0x7

    .line 885
    shl-int/lit8 v4, v4, 0x3

    .line 887
    aget-wide v5, v1, v3

    .line 889
    shl-long v7, v29, v4

    .line 891
    not-long v7, v7

    .line 892
    and-long/2addr v5, v7

    .line 893
    shl-long v7, v19, v4

    .line 895
    or-long v4, v5, v7

    .line 897
    aput-wide v4, v1, v3

    .line 899
    add-int/lit8 v11, v11, -0x7

    .line 901
    and-int v3, v11, v2

    .line 903
    and-int/lit8 v2, v2, 0x7

    .line 905
    add-int/2addr v3, v2

    .line 906
    shr-int/lit8 v2, v3, 0x3

    .line 908
    aput-wide v4, v1, v2

    .line 910
    const/16 v40, 0x1

    .line 912
    return v40

    .line 913
    :cond_14
    const/16 v40, 0x1

    .line 915
    goto :goto_10

    .line 916
    :cond_15
    const/16 v40, 0x1

    .line 918
    add-int/lit8 v21, v21, 0x8

    .line 920
    add-int v4, v4, v21

    .line 922
    goto/16 :goto_d

    .line 924
    :cond_16
    return v21

    .line 925
    :cond_17
    :goto_10
    return v40
.end method

.method public o(Lc1/o00;Ld1/oOoO;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o:Lc1/__;

    .line 3
    invoke-interface {v0, p1, p2}, Lc1/__;->o(Lc1/o00;Ld1/oOoO;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo:Lc1/O0O0O;

    .line 3
    iget-boolean p1, p1, Lc1/O0O0O;->oO:Z

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const-string p1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 10
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 12
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    invoke-static {p1}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_b

    .line 24
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 27
    move-result-object v1

    .line 28
    iget-boolean v1, v1, Lx0/l1;->_oo0:Z

    .line 30
    if-nez v1, :cond_1

    .line 32
    const-string v1, "visitAncestors called on an unattached node"

    .line 34
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 37
    :cond_1
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-eqz p1, :cond_b

    .line 47
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ly1/n;->oO()Lx0/l1;

    .line 54
    move-result-object v2

    .line 55
    iget v2, v2, Lx0/l1;->_________:I

    .line 57
    const/high16 v3, 0x20000

    .line 59
    and-int/2addr v2, v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_9

    .line 63
    :goto_1
    if-eqz v1, :cond_9

    .line 65
    iget v2, v1, Lx0/l1;->________:I

    .line 67
    and-int/2addr v2, v3

    .line 68
    if-eqz v2, :cond_8

    .line 70
    move-object v2, v1

    .line 71
    move-object v5, v4

    .line 72
    :goto_2
    if-eqz v2, :cond_8

    .line 74
    iget v6, v2, Lx0/l1;->________:I

    .line 76
    and-int/2addr v6, v3

    .line 77
    if-eqz v6, :cond_7

    .line 79
    instance-of v6, v2, Ly1/l1;

    .line 81
    if-eqz v6, :cond_7

    .line 83
    move-object v6, v2

    .line 84
    check-cast v6, Ly1/l1;

    .line 86
    invoke-virtual {v6}, Ly1/l1;->y0()Lx0/l1;

    .line 89
    move-result-object v6

    .line 90
    move v7, v0

    .line 91
    :goto_3
    const/4 v8, 0x1

    .line 92
    if-eqz v6, :cond_6

    .line 94
    iget v9, v6, Lx0/l1;->________:I

    .line 96
    and-int/2addr v9, v3

    .line 97
    if-eqz v9, :cond_5

    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 101
    if-ne v7, v8, :cond_2

    .line 103
    move-object v2, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    if-nez v5, :cond_3

    .line 107
    new-instance v5, Ll0/oo;

    .line 109
    const/16 v8, 0x10

    .line 111
    new-array v8, v8, [Lx0/l1;

    .line 113
    invoke-direct {v5, v8, v0}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 116
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    invoke-virtual {v5, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 121
    move-object v2, v4

    .line 122
    :cond_4
    invoke-virtual {v5, v6}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 125
    :cond_5
    :goto_4
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 128
    move-result-object v6

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-ne v7, v8, :cond_7

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v5}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 136
    move-result-object v2

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 141
    move-result-object v1

    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {p1}, Ly1/________;->_0()Ly1/________;

    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_a

    .line 149
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_a

    .line 155
    invoke-virtual {v1}, Ly1/n;->Oo0()Lx0/l1;

    .line 158
    move-result-object v1

    .line 159
    goto :goto_0

    .line 160
    :cond_a
    move-object v1, v4

    .line 161
    goto :goto_0

    .line 162
    :cond_b
    return v0
.end method

.method public o00(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0O:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0O:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0o0()L_0/_o0l;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, L_0/e;->o:[Ljava/lang/Object;

    .line 11
    iget v1, v1, L_0/e;->O:I

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    aget-object v4, v2, v3

    .line 18
    check-cast v4, Lc1/OoOoO;

    .line 20
    invoke-interface {v4, v0, p1}, Lc1/OoOoO;->O(Lc1/IlIl;Lc1/IlIl;)V

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public o0O(Lp1/o0;Llj/o;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/o0;",
            "Llj/o;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo:Lc1/O0O0O;

    .line 3
    iget-boolean p1, p1, Lc1/O0O0O;->oO:Z

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const-string p1, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    .line 10
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 12
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    return p2

    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    invoke-static {p1}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_b

    .line 24
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 30
    if-nez v0, :cond_1

    .line 32
    const-string v0, "visitAncestors called on an unattached node"

    .line 34
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 37
    :cond_1
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-eqz p1, :cond_b

    .line 47
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ly1/n;->oO()Lx0/l1;

    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Lx0/l1;->_________:I

    .line 57
    const/high16 v2, 0x200000

    .line 59
    and-int/2addr v1, v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_9

    .line 63
    :goto_1
    if-eqz v0, :cond_9

    .line 65
    iget v1, v0, Lx0/l1;->________:I

    .line 67
    and-int/2addr v1, v2

    .line 68
    if-eqz v1, :cond_8

    .line 70
    move-object v1, v0

    .line 71
    move-object v4, v3

    .line 72
    :goto_2
    if-eqz v1, :cond_8

    .line 74
    iget v5, v1, Lx0/l1;->________:I

    .line 76
    and-int/2addr v5, v2

    .line 77
    if-eqz v5, :cond_7

    .line 79
    instance-of v5, v1, Ly1/l1;

    .line 81
    if-eqz v5, :cond_7

    .line 83
    move-object v5, v1

    .line 84
    check-cast v5, Ly1/l1;

    .line 86
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 89
    move-result-object v5

    .line 90
    move v6, p2

    .line 91
    :goto_3
    const/4 v7, 0x1

    .line 92
    if-eqz v5, :cond_6

    .line 94
    iget v8, v5, Lx0/l1;->________:I

    .line 96
    and-int/2addr v8, v2

    .line 97
    if-eqz v8, :cond_5

    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 101
    if-ne v6, v7, :cond_2

    .line 103
    move-object v1, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    if-nez v4, :cond_3

    .line 107
    new-instance v4, Ll0/oo;

    .line 109
    const/16 v7, 0x10

    .line 111
    new-array v7, v7, [Lx0/l1;

    .line 113
    invoke-direct {v4, v7, p2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 116
    :cond_3
    if-eqz v1, :cond_4

    .line 118
    invoke-virtual {v4, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 121
    move-object v1, v3

    .line 122
    :cond_4
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 125
    :cond_5
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 128
    move-result-object v5

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-ne v6, v7, :cond_7

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 136
    move-result-object v1

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {v0}, Lx0/l1;->f0()Lx0/l1;

    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {p1}, Ly1/________;->_0()Ly1/________;

    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_a

    .line 149
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_a

    .line 155
    invoke-virtual {v0}, Ly1/n;->Oo0()Lx0/l1;

    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :cond_a
    move-object v0, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_b
    return p2
.end method

.method public final o0Oo()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    return-object v0
.end method

.method public o0o0()L_0/_o0l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_o0l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->OO:L_0/_o0l;

    .line 3
    return-object v0
.end method

.method public o0o0o(ILd1/oOoO;)Z
    .locals 2

    .line 1
    new-instance v0, Lc1/II;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lc1/II;-><init>(II)V

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OO(ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public oO(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo:Lc1/O0O0O;

    .line 3
    invoke-virtual {v0, p1}, Lc1/O0O0O;->o0(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 6
    return-void
.end method

.method public final oOoO(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto/16 :goto_6

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->o00(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 18
    if-eqz p1, :cond_c

    .line 20
    sget-object v2, Lc1/lIlI;->l:Lc1/lIlI;

    .line 22
    sget-object v3, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 24
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 27
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 30
    move-result-object v2

    .line 31
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 33
    if-nez v2, :cond_1

    .line 35
    const-string v2, "visitAncestors called on an unattached node"

    .line 37
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 40
    :cond_1
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lx0/l1;->f0()Lx0/l1;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 51
    move-result-object p1

    .line 52
    :goto_0
    if-eqz p1, :cond_c

    .line 54
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ly1/n;->oO()Lx0/l1;

    .line 61
    move-result-object v3

    .line 62
    iget v3, v3, Lx0/l1;->_________:I

    .line 64
    and-int/lit16 v3, v3, 0x400

    .line 66
    if-eqz v3, :cond_a

    .line 68
    :goto_1
    if-eqz v2, :cond_a

    .line 70
    iget v3, v2, Lx0/l1;->________:I

    .line 72
    and-int/lit16 v3, v3, 0x400

    .line 74
    if-eqz v3, :cond_9

    .line 76
    move-object v4, v1

    .line 77
    move-object v3, v2

    .line 78
    :goto_2
    if-eqz v3, :cond_9

    .line 80
    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 82
    if-eqz v5, :cond_2

    .line 84
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 86
    sget-object v5, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 88
    sget-object v6, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 90
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/focus/FocusTargetNode;->x0(Lc1/llIl;Lc1/llIl;)V

    .line 93
    goto :goto_5

    .line 94
    :cond_2
    iget v5, v3, Lx0/l1;->________:I

    .line 96
    and-int/lit16 v5, v5, 0x400

    .line 98
    if-eqz v5, :cond_8

    .line 100
    instance-of v5, v3, Ly1/l1;

    .line 102
    if-eqz v5, :cond_8

    .line 104
    move-object v5, v3

    .line 105
    check-cast v5, Ly1/l1;

    .line 107
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 110
    move-result-object v5

    .line 111
    const/4 v6, 0x0

    .line 112
    move v7, v6

    .line 113
    :goto_3
    if-eqz v5, :cond_7

    .line 115
    iget v8, v5, Lx0/l1;->________:I

    .line 117
    and-int/lit16 v8, v8, 0x400

    .line 119
    if-eqz v8, :cond_6

    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 123
    if-ne v7, v0, :cond_3

    .line 125
    move-object v3, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    if-nez v4, :cond_4

    .line 129
    new-instance v4, Ll0/oo;

    .line 131
    const/16 v8, 0x10

    .line 133
    new-array v8, v8, [Lx0/l1;

    .line 135
    invoke-direct {v4, v8, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 138
    :cond_4
    if-eqz v3, :cond_5

    .line 140
    invoke-virtual {v4, v3}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 143
    move-object v3, v1

    .line 144
    :cond_5
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 147
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 150
    move-result-object v5

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    if-ne v7, v0, :cond_8

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    :goto_5
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 158
    move-result-object v3

    .line 159
    goto :goto_2

    .line 160
    :cond_9
    invoke-virtual {v2}, Lx0/l1;->f0()Lx0/l1;

    .line 163
    move-result-object v2

    .line 164
    goto :goto_1

    .line 165
    :cond_a
    invoke-virtual {p1}, Ly1/________;->_0()Ly1/________;

    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_b

    .line 171
    invoke-virtual {p1}, Ly1/________;->_________()Ly1/n;

    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_b

    .line 177
    invoke-virtual {v2}, Ly1/n;->Oo0()Lx0/l1;

    .line 180
    move-result-object v2

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_b
    move-object v2, v1

    .line 184
    goto/16 :goto_0

    .line 186
    :cond_c
    :goto_6
    return v0
.end method

.method public oo()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0O:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    return-object v0
.end method

.method public oo0()Ld1/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Landroidx/compose/ui/focus/oOoO;->o0(Landroidx/compose/ui/focus/FocusTargetNode;)Ld1/oOoO;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final oo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->o0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/o0o0;->o(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 7
    return-void
.end method
