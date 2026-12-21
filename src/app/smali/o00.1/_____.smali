.class public Lo00/_____;
.super Landroid/view/MenuInflater;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00/_____$o0;,
        Lo00/_____$o;
    }
.end annotation


# static fields
.field public static final Oo:[Ljava/lang/Class;

.field public static final oO:[Ljava/lang/Class;


# instance fields
.field public final O:[Ljava/lang/Object;

.field public final o:[Ljava/lang/Object;

.field public final o0:Landroid/content/Context;

.field public oo:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo00/_____;->oO:[Ljava/lang/Class;

    .line 9
    sput-object v0, Lo00/_____;->Oo:[Ljava/lang/Class;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p1, p0, Lo00/_____;->o0:Landroid/content/Context;

    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo00/_____;->o:[Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lo00/_____;->O:[Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo00/_____;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final O(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    new-instance v2, Lo00/_____$o0;

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-direct {v2, v0, v3}, Lo00/_____$o0;-><init>(Lo00/_____;Landroid/view/Menu;)V

    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    move-result v3

    .line 16
    :goto_0
    const-string v4, "menu"

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v3, v5, :cond_1

    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 39
    const-string v2, "Expecting menu, got "

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 52
    move-result v3

    .line 53
    if-ne v3, v6, :cond_18

    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    move v9, v7

    .line 57
    move v10, v9

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_2
    if-nez v9, :cond_17

    .line 61
    if-eq v3, v6, :cond_16

    .line 63
    const-string v12, "item"

    .line 65
    const-string v13, "group"

    .line 67
    const/4 v14, 0x3

    .line 68
    if-eq v3, v5, :cond_8

    .line 70
    if-eq v3, v14, :cond_3

    .line 72
    :cond_2
    :goto_3
    move v8, v6

    .line 73
    goto/16 :goto_5

    .line 75
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v10, :cond_4

    .line 81
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_4

    .line 87
    move v8, v6

    .line 88
    move v10, v7

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_4
    move-object/from16 v6, p1

    .line 93
    goto/16 :goto_e

    .line 95
    :cond_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 101
    iput v7, v2, Lo00/_____$o0;->O:I

    .line 103
    iput v7, v2, Lo00/_____$o0;->o0:I

    .line 105
    iput v7, v2, Lo00/_____$o0;->oo:I

    .line 107
    iput v7, v2, Lo00/_____$o0;->oO:I

    .line 109
    iput-boolean v6, v2, Lo00/_____$o0;->Oo:Z

    .line 111
    iput-boolean v6, v2, Lo00/_____$o0;->OO:Z

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_7

    .line 120
    iget-boolean v3, v2, Lo00/_____$o0;->o0O:Z

    .line 122
    if-nez v3, :cond_2

    .line 124
    iget-object v3, v2, Lo00/_____$o0;->I:Ly3/oo;

    .line 126
    if-eqz v3, :cond_6

    .line 128
    invoke-virtual {v3}, Ly3/oo;->o()Z

    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 134
    iput-boolean v6, v2, Lo00/_____$o0;->o0O:Z

    .line 136
    iget v3, v2, Lo00/_____$o0;->O:I

    .line 138
    iget v12, v2, Lo00/_____$o0;->Oo0:I

    .line 140
    iget v13, v2, Lo00/_____$o0;->OO0:I

    .line 142
    iget-object v14, v2, Lo00/_____$o0;->oo0:Ljava/lang/CharSequence;

    .line 144
    iget-object v15, v2, Lo00/_____$o0;->o:Landroid/view/Menu;

    .line 146
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Lo00/_____$o0;->O(Landroid/view/MenuItem;)V

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iput-boolean v6, v2, Lo00/_____$o0;->o0O:Z

    .line 160
    iget v3, v2, Lo00/_____$o0;->O:I

    .line 162
    iget v12, v2, Lo00/_____$o0;->Oo0:I

    .line 164
    iget v13, v2, Lo00/_____$o0;->OO0:I

    .line 166
    iget-object v14, v2, Lo00/_____$o0;->oo0:Ljava/lang/CharSequence;

    .line 168
    iget-object v15, v2, Lo00/_____$o0;->o:Landroid/view/Menu;

    .line 170
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Lo00/_____$o0;->O(Landroid/view/MenuItem;)V

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_2

    .line 184
    move v8, v6

    .line 185
    move v9, v8

    .line 186
    :goto_5
    const/4 v5, 0x0

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    if-eqz v10, :cond_9

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v13

    .line 199
    const/4 v15, 0x5

    .line 200
    const/4 v8, 0x4

    .line 201
    iget-object v5, v2, Lo00/_____$o0;->l1:Lo00/_____;

    .line 203
    if-eqz v13, :cond_a

    .line 205
    iget-object v3, v5, Lo00/_____;->o0:Landroid/content/Context;

    .line 207
    sget-object v5, Lo0O/o;->O0O0:[I

    .line 209
    invoke-virtual {v3, v1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 216
    move-result v5

    .line 217
    iput v5, v2, Lo00/_____$o0;->O:I

    .line 219
    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 222
    move-result v5

    .line 223
    iput v5, v2, Lo00/_____$o0;->o0:I

    .line 225
    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 228
    move-result v5

    .line 229
    iput v5, v2, Lo00/_____$o0;->oo:I

    .line 231
    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 234
    move-result v5

    .line 235
    iput v5, v2, Lo00/_____$o0;->oO:I

    .line 237
    const/4 v13, 0x2

    .line 238
    invoke-virtual {v3, v13, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 241
    move-result v5

    .line 242
    iput-boolean v5, v2, Lo00/_____$o0;->Oo:Z

    .line 244
    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 247
    move-result v5

    .line 248
    iput-boolean v5, v2, Lo00/_____$o0;->OO:Z

    .line 250
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 253
    goto/16 :goto_3

    .line 255
    :cond_a
    const/4 v13, 0x2

    .line 256
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_14

    .line 262
    iget-object v3, v5, Lo00/_____;->o0:Landroid/content/Context;

    .line 264
    sget-object v12, Lo0O/o;->o0Oo:[I

    .line 266
    invoke-virtual {v3, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v12, v13, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 273
    move-result v6

    .line 274
    iput v6, v2, Lo00/_____$o0;->Oo0:I

    .line 276
    iget v6, v2, Lo00/_____$o0;->o0:I

    .line 278
    invoke-virtual {v12, v15, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 281
    move-result v6

    .line 282
    const/4 v15, 0x6

    .line 283
    iget v13, v2, Lo00/_____$o0;->oo:I

    .line 285
    invoke-virtual {v12, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 288
    move-result v13

    .line 289
    const/high16 v15, -0x10000

    .line 291
    and-int/2addr v6, v15

    .line 292
    const v15, 0xffff

    .line 295
    and-int/2addr v13, v15

    .line 296
    or-int/2addr v6, v13

    .line 297
    iput v6, v2, Lo00/_____$o0;->OO0:I

    .line 299
    const/4 v6, 0x7

    .line 300
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 303
    move-result-object v6

    .line 304
    iput-object v6, v2, Lo00/_____$o0;->oo0:Ljava/lang/CharSequence;

    .line 306
    const/16 v6, 0x8

    .line 308
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 311
    move-result-object v6

    .line 312
    iput-object v6, v2, Lo00/_____$o0;->o00:Ljava/lang/CharSequence;

    .line 314
    invoke-virtual {v12, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 317
    move-result v6

    .line 318
    iput v6, v2, Lo00/_____$o0;->O00:I

    .line 320
    const/16 v6, 0x9

    .line 322
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 325
    move-result-object v6

    .line 326
    if-nez v6, :cond_b

    .line 328
    move v6, v7

    .line 329
    goto :goto_6

    .line 330
    :cond_b
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 333
    move-result v6

    .line 334
    :goto_6
    iput-char v6, v2, Lo00/_____$o0;->o0o0:C

    .line 336
    const/16 v6, 0x10

    .line 338
    const/16 v13, 0x1000

    .line 340
    invoke-virtual {v12, v6, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 343
    move-result v6

    .line 344
    iput v6, v2, Lo00/_____$o0;->oOoO:I

    .line 346
    const/16 v6, 0xa

    .line 348
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 351
    move-result-object v6

    .line 352
    if-nez v6, :cond_c

    .line 354
    move v6, v7

    .line 355
    goto :goto_7

    .line 356
    :cond_c
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 359
    move-result v6

    .line 360
    :goto_7
    iput-char v6, v2, Lo00/_____$o0;->OoOo:C

    .line 362
    const/16 v6, 0x14

    .line 364
    invoke-virtual {v12, v6, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 367
    move-result v6

    .line 368
    iput v6, v2, Lo00/_____$o0;->O0O0:I

    .line 370
    const/16 v6, 0xb

    .line 372
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_d

    .line 378
    invoke-virtual {v12, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 381
    move-result v6

    .line 382
    iput v6, v2, Lo00/_____$o0;->o0Oo:I

    .line 384
    goto :goto_8

    .line 385
    :cond_d
    iget v6, v2, Lo00/_____$o0;->oO:I

    .line 387
    iput v6, v2, Lo00/_____$o0;->o0Oo:I

    .line 389
    :goto_8
    invoke-virtual {v12, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 392
    move-result v6

    .line 393
    iput-boolean v6, v2, Lo00/_____$o0;->O0oo:Z

    .line 395
    iget-boolean v6, v2, Lo00/_____$o0;->Oo:Z

    .line 397
    invoke-virtual {v12, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 400
    move-result v6

    .line 401
    iput-boolean v6, v2, Lo00/_____$o0;->oo00:Z

    .line 403
    iget-boolean v6, v2, Lo00/_____$o0;->OO:Z

    .line 405
    const/4 v8, 0x1

    .line 406
    invoke-virtual {v12, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 409
    move-result v6

    .line 410
    iput-boolean v6, v2, Lo00/_____$o0;->O0O0O:Z

    .line 412
    const/16 v6, 0x15

    .line 414
    const/4 v8, -0x1

    .line 415
    invoke-virtual {v12, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 418
    move-result v6

    .line 419
    iput v6, v2, Lo00/_____$o0;->o0o0o:I

    .line 421
    const/16 v6, 0xc

    .line 423
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 426
    move-result-object v6

    .line 427
    iput-object v6, v2, Lo00/_____$o0;->l:Ljava/lang/String;

    .line 429
    const/16 v6, 0xd

    .line 431
    invoke-virtual {v12, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 434
    move-result v6

    .line 435
    iput v6, v2, Lo00/_____$o0;->OoOoO:I

    .line 437
    const/16 v6, 0xf

    .line 439
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 442
    move-result-object v6

    .line 443
    iput-object v6, v2, Lo00/_____$o0;->oOoOo:Ljava/lang/String;

    .line 445
    const/16 v6, 0xe

    .line 447
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 450
    move-result-object v6

    .line 451
    if-eqz v6, :cond_e

    .line 453
    const/4 v13, 0x1

    .line 454
    goto :goto_9

    .line 455
    :cond_e
    move v13, v7

    .line 456
    :goto_9
    if-eqz v13, :cond_f

    .line 458
    iget v14, v2, Lo00/_____$o0;->OoOoO:I

    .line 460
    if-nez v14, :cond_f

    .line 462
    iget-object v14, v2, Lo00/_____$o0;->oOoOo:Ljava/lang/String;

    .line 464
    if-nez v14, :cond_f

    .line 466
    sget-object v13, Lo00/_____;->Oo:[Ljava/lang/Class;

    .line 468
    iget-object v5, v5, Lo00/_____;->O:[Ljava/lang/Object;

    .line 470
    invoke-virtual {v2, v6, v13, v5}, Lo00/_____$o0;->o(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Ly3/oo;

    .line 476
    iput-object v5, v2, Lo00/_____$o0;->I:Ly3/oo;

    .line 478
    goto :goto_a

    .line 479
    :cond_f
    if-eqz v13, :cond_10

    .line 481
    const-string v5, "SupportMenuInflater"

    .line 483
    const-string v6, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 485
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    :cond_10
    const/4 v5, 0x0

    .line 489
    iput-object v5, v2, Lo00/_____$o0;->I:Ly3/oo;

    .line 491
    :goto_a
    const/16 v5, 0x11

    .line 493
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 496
    move-result-object v5

    .line 497
    iput-object v5, v2, Lo00/_____$o0;->ll:Ljava/lang/CharSequence;

    .line 499
    const/16 v5, 0x16

    .line 501
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 504
    move-result-object v5

    .line 505
    iput-object v5, v2, Lo00/_____$o0;->lI:Ljava/lang/CharSequence;

    .line 507
    const/16 v5, 0x13

    .line 509
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_11

    .line 515
    invoke-virtual {v12, v5, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 518
    move-result v5

    .line 519
    iget-object v6, v2, Lo00/_____$o0;->II:Landroid/graphics/PorterDuff$Mode;

    .line 521
    invoke-static {v5, v6}, Lo0o0/_0_o_O;->O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 524
    move-result-object v5

    .line 525
    iput-object v5, v2, Lo00/_____$o0;->II:Landroid/graphics/PorterDuff$Mode;

    .line 527
    goto :goto_b

    .line 528
    :cond_11
    const/4 v5, 0x0

    .line 529
    iput-object v5, v2, Lo00/_____$o0;->II:Landroid/graphics/PorterDuff$Mode;

    .line 531
    :goto_b
    const/16 v5, 0x12

    .line 533
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 536
    move-result v6

    .line 537
    if-eqz v6, :cond_13

    .line 539
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_12

    .line 545
    invoke-virtual {v12, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_12

    .line 551
    invoke-static {v3, v6}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 554
    move-result-object v3

    .line 555
    if-eqz v3, :cond_12

    .line 557
    goto :goto_c

    .line 558
    :cond_12
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 561
    move-result-object v3

    .line 562
    :goto_c
    iput-object v3, v2, Lo00/_____$o0;->Il:Landroid/content/res/ColorStateList;

    .line 564
    const/4 v5, 0x0

    .line 565
    goto :goto_d

    .line 566
    :cond_13
    const/4 v5, 0x0

    .line 567
    iput-object v5, v2, Lo00/_____$o0;->Il:Landroid/content/res/ColorStateList;

    .line 569
    :goto_d
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 572
    iput-boolean v7, v2, Lo00/_____$o0;->o0O:Z

    .line 574
    move-object/from16 v6, p1

    .line 576
    const/4 v8, 0x1

    .line 577
    goto :goto_e

    .line 578
    :cond_14
    const/4 v5, 0x0

    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_15

    .line 585
    const/4 v8, 0x1

    .line 586
    iput-boolean v8, v2, Lo00/_____$o0;->o0O:Z

    .line 588
    iget v3, v2, Lo00/_____$o0;->O:I

    .line 590
    iget v6, v2, Lo00/_____$o0;->Oo0:I

    .line 592
    iget v12, v2, Lo00/_____$o0;->OO0:I

    .line 594
    iget-object v13, v2, Lo00/_____$o0;->oo0:Ljava/lang/CharSequence;

    .line 596
    iget-object v14, v2, Lo00/_____$o0;->o:Landroid/view/Menu;

    .line 598
    invoke-interface {v14, v3, v6, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 601
    move-result-object v3

    .line 602
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v2, v6}, Lo00/_____$o0;->O(Landroid/view/MenuItem;)V

    .line 609
    move-object/from16 v6, p1

    .line 611
    invoke-virtual {v0, v6, v1, v3}, Lo00/_____;->O(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 614
    goto :goto_e

    .line 615
    :cond_15
    move-object/from16 v6, p1

    .line 617
    const/4 v8, 0x1

    .line 618
    move-object v11, v3

    .line 619
    move v10, v8

    .line 620
    :goto_e
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 623
    move-result v3

    .line 624
    move v6, v8

    .line 625
    const/4 v5, 0x2

    .line 626
    goto/16 :goto_2

    .line 628
    :cond_16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 630
    const-string v2, "Unexpected end of document"

    .line 632
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 635
    throw v1

    .line 636
    :cond_17
    return-void

    .line 637
    :cond_18
    move-object/from16 v6, p1

    .line 639
    goto/16 :goto_0
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 3
    instance-of v1, p2, Ls3/o;

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lo00/_____;->o0:Landroid/content/Context;

    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 26
    move-result-object p1

    .line 27
    instance-of v3, p2, LO00/OoOoO;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, LO00/OoOoO;

    .line 34
    iget-boolean v4, v3, LO00/OoOoO;->OoOo:Z

    .line 36
    if-nez v4, :cond_1

    .line 38
    invoke-virtual {v3}, LO00/OoOoO;->OoOoO()V

    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lo00/_____;->O(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v2, :cond_2

    .line 54
    check-cast p2, LO00/OoOoO;

    .line 56
    invoke-virtual {p2}, LO00/OoOoO;->o0o0o()V

    .line 59
    :cond_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    new-instance v3, Landroid/view/InflateException;

    .line 65
    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    throw v3

    .line 69
    :goto_2
    new-instance v3, Landroid/view/InflateException;

    .line 71
    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_3
    if-eqz v2, :cond_3

    .line 77
    check-cast p2, LO00/OoOoO;

    .line 79
    invoke-virtual {p2}, LO00/OoOoO;->o0o0o()V

    .line 82
    :cond_3
    if-eqz v1, :cond_4

    .line 84
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 87
    :cond_4
    throw p1
.end method
