.class public final synthetic Lf1/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf1/OoOoO;
.implements Lm5/oOoO;
.implements Lc3/oo00;
.implements Lhf/Oo0;
.implements Lue/Oo0;
.implements Lhf/o00;
.implements Lfg/o;
.implements Lj2/_l;
.implements Lj6/ll;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf1/o0o0;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static bridge synthetic o0O()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/adservices/topics/TopicsManager;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic oO(Ljava/lang/Object;)Landroid/app/slice/SliceItem;
    .locals 0

    .line 1
    check-cast p0, Landroid/app/slice/SliceItem;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic oo(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;
    .locals 0

    .line 1
    check-cast p0, Landroid/adservices/topics/TopicsManager;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public OO(D)D
    .locals 1

    .line 1
    iget v0, p0, Lf1/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 8
    return-wide p1

    .line 9
    :pswitch_0
    invoke-static {p1, p2}, Lf1/oOoO;->o(D)D

    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Oo(Lfg/oo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lf1/o0o0;->l:I

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Lj5/Il1;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    iget-object v3, v1, Lj5/Il1;->o:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, ": "

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, v1, Lj5/Il1;->O:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    check-cast v1, Lg7/oo;

    .line 44
    sget-object v2, Lg7/o0O;->________:Lve/lI1;

    .line 46
    iget-wide v1, v1, Lg7/oo;->O:J

    .line 48
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    cmp-long v3, v1, v3

    .line 55
    if-nez v3, :cond_0

    .line 57
    const-wide/16 v1, 0x0

    .line 59
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v1

    .line 63
    return-object v1

    .line 64
    :pswitch_1
    move-object/from16 v1, p1

    .line 66
    check-cast v1, Ll5/o0;

    .line 68
    iget-object v7, v1, Ll5/o0;->oo:Landroid/graphics/Bitmap;

    .line 70
    new-instance v8, Landroid/os/Bundle;

    .line 72
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 75
    iget-object v9, v1, Ll5/o0;->o:Ljava/lang/CharSequence;

    .line 77
    if-eqz v9, :cond_5

    .line 79
    sget-object v10, Ll5/o0;->o0Oo:Ljava/lang/String;

    .line 81
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 84
    instance-of v10, v9, Landroid/text/Spanned;

    .line 86
    if-eqz v10, :cond_5

    .line 88
    check-cast v9, Landroid/text/Spanned;

    .line 90
    sget-object v10, Ll5/o0O;->o:Ljava/lang/String;

    .line 92
    new-instance v10, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 100
    move-result v11

    .line 101
    const-class v12, Ll5/o0o0;

    .line 103
    invoke-interface {v9, v6, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 106
    move-result-object v11

    .line 107
    check-cast v11, [Ll5/o0o0;

    .line 109
    array-length v12, v11

    .line 110
    move v13, v6

    .line 111
    :goto_0
    if-ge v13, v12, :cond_1

    .line 113
    aget-object v14, v11, v13

    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance v15, Landroid/os/Bundle;

    .line 120
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 123
    sget-object v2, Ll5/o0o0;->o0:Ljava/lang/String;

    .line 125
    iget-object v3, v14, Ll5/o0o0;->o:Ljava/lang/String;

    .line 127
    invoke-virtual {v15, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget-object v2, Ll5/o0o0;->oo:Ljava/lang/String;

    .line 132
    iget v3, v14, Ll5/o0o0;->O:I

    .line 134
    invoke-virtual {v15, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    invoke-static {v9, v14, v5, v15}, Ll5/o0O;->o(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 150
    move-result v2

    .line 151
    const-class v3, Ll5/oOoO;

    .line 153
    invoke-interface {v9, v6, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, [Ll5/oOoO;

    .line 159
    array-length v3, v2

    .line 160
    move v5, v6

    .line 161
    :goto_1
    if-ge v5, v3, :cond_2

    .line 163
    aget-object v11, v2, v5

    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    new-instance v12, Landroid/os/Bundle;

    .line 170
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 173
    sget-object v13, Ll5/oOoO;->oo:Ljava/lang/String;

    .line 175
    iget v14, v11, Ll5/oOoO;->o:I

    .line 177
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    sget-object v13, Ll5/oOoO;->oO:Ljava/lang/String;

    .line 182
    iget v14, v11, Ll5/oOoO;->O:I

    .line 184
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    sget-object v13, Ll5/oOoO;->Oo:Ljava/lang/String;

    .line 189
    iget v14, v11, Ll5/oOoO;->o0:I

    .line 191
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    invoke-static {v9, v11, v4, v12}, Ll5/o0O;->o(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 203
    goto :goto_1

    .line 204
    :cond_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 207
    move-result v2

    .line 208
    const-class v3, Ll5/Oo0;

    .line 210
    invoke-interface {v9, v6, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, [Ll5/Oo0;

    .line 216
    array-length v3, v2

    .line 217
    move v4, v6

    .line 218
    :goto_2
    if-ge v4, v3, :cond_3

    .line 220
    aget-object v5, v2, v4

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x3

    .line 224
    invoke-static {v9, v5, v12, v11}, Ll5/o0O;->o(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    add-int/lit8 v4, v4, 0x1

    .line 233
    goto :goto_2

    .line 234
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 237
    move-result v2

    .line 238
    const-class v3, Ll5/o0Oo;

    .line 240
    invoke-interface {v9, v6, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    check-cast v2, [Ll5/o0Oo;

    .line 246
    array-length v3, v2

    .line 247
    move v4, v6

    .line 248
    :goto_3
    if-ge v4, v3, :cond_4

    .line 250
    aget-object v5, v2, v4

    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    new-instance v11, Landroid/os/Bundle;

    .line 257
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 260
    sget-object v12, Ll5/o0Oo;->O:Ljava/lang/String;

    .line 262
    iget-object v13, v5, Ll5/o0Oo;->o:Ljava/lang/String;

    .line 264
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    const/4 v12, 0x4

    .line 268
    invoke-static {v9, v5, v12, v11}, Ll5/o0O;->o(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    add-int/lit8 v4, v4, 0x1

    .line 277
    goto :goto_3

    .line 278
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_5

    .line 284
    sget-object v2, Ll5/o0;->O0oo:Ljava/lang/String;

    .line 286
    invoke-virtual {v8, v2, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 289
    :cond_5
    sget-object v2, Ll5/o0;->oo00:Ljava/lang/String;

    .line 291
    iget-object v3, v1, Ll5/o0;->O:Landroid/text/Layout$Alignment;

    .line 293
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 296
    sget-object v2, Ll5/o0;->O0O0O:Ljava/lang/String;

    .line 298
    iget-object v3, v1, Ll5/o0;->o0:Landroid/text/Layout$Alignment;

    .line 300
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 303
    sget-object v2, Ll5/o0;->oOoOo:Ljava/lang/String;

    .line 305
    iget v3, v1, Ll5/o0;->oO:F

    .line 307
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 310
    sget-object v2, Ll5/o0;->l:Ljava/lang/String;

    .line 312
    iget v3, v1, Ll5/o0;->Oo:I

    .line 314
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 317
    sget-object v2, Ll5/o0;->I:Ljava/lang/String;

    .line 319
    iget v3, v1, Ll5/o0;->OO:I

    .line 321
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 324
    sget-object v2, Ll5/o0;->ll:Ljava/lang/String;

    .line 326
    iget v3, v1, Ll5/o0;->o0O:F

    .line 328
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 331
    sget-object v2, Ll5/o0;->lI:Ljava/lang/String;

    .line 333
    iget v3, v1, Ll5/o0;->Oo0:I

    .line 335
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 338
    sget-object v2, Ll5/o0;->Il:Ljava/lang/String;

    .line 340
    iget v3, v1, Ll5/o0;->o0o0:I

    .line 342
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 345
    sget-object v2, Ll5/o0;->II:Ljava/lang/String;

    .line 347
    iget v3, v1, Ll5/o0;->oOoO:F

    .line 349
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 352
    sget-object v2, Ll5/o0;->l1:Ljava/lang/String;

    .line 354
    iget v3, v1, Ll5/o0;->OO0:F

    .line 356
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 359
    sget-object v2, Ll5/o0;->ll1:Ljava/lang/String;

    .line 361
    iget v3, v1, Ll5/o0;->oo0:F

    .line 363
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 366
    sget-object v2, Ll5/o0;->Il1:Ljava/lang/String;

    .line 368
    iget-boolean v3, v1, Ll5/o0;->o00:Z

    .line 370
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 373
    sget-object v2, Ll5/o0;->lI1:Ljava/lang/String;

    .line 375
    iget v3, v1, Ll5/o0;->O00:I

    .line 377
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 380
    sget-object v2, Ll5/o0;->II1:Ljava/lang/String;

    .line 382
    iget v3, v1, Ll5/o0;->OoOo:I

    .line 384
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 387
    sget-object v2, Ll5/o0;->lll1:Ljava/lang/String;

    .line 389
    iget v1, v1, Ll5/o0;->O0O0:F

    .line 391
    invoke-virtual {v8, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 394
    if-eqz v7, :cond_6

    .line 396
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 398
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 401
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 403
    invoke-virtual {v7, v2, v6, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 406
    move-result v2

    .line 407
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 410
    sget-object v2, Ll5/o0;->OoOoO:Ljava/lang/String;

    .line 412
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v8, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 419
    :cond_6
    return-object v8

    .line 420
    :pswitch_2
    move-object/from16 v1, p1

    .line 422
    check-cast v1, Landroid/os/Bundle;

    .line 424
    sget-object v2, Ll5/o0;->o0Oo:Ljava/lang/String;

    .line 426
    new-instance v2, Ll5/o;

    .line 428
    invoke-direct {v2}, Ll5/o;-><init>()V

    .line 431
    sget-object v3, Ll5/o0;->o0Oo:Ljava/lang/String;

    .line 433
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 436
    move-result-object v3

    .line 437
    if-eqz v3, :cond_c

    .line 439
    iput-object v3, v2, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 441
    sget-object v7, Ll5/o0;->O0oo:Ljava/lang/String;

    .line 443
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 446
    move-result-object v7

    .line 447
    if-eqz v7, :cond_c

    .line 449
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 456
    move-result v8

    .line 457
    move v9, v6

    .line 458
    :goto_4
    if-ge v9, v8, :cond_b

    .line 460
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v10

    .line 464
    add-int/lit8 v9, v9, 0x1

    .line 466
    check-cast v10, Landroid/os/Bundle;

    .line 468
    sget-object v11, Ll5/o0O;->o:Ljava/lang/String;

    .line 470
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 473
    move-result v11

    .line 474
    sget-object v12, Ll5/o0O;->O:Ljava/lang/String;

    .line 476
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 479
    move-result v12

    .line 480
    sget-object v13, Ll5/o0O;->o0:Ljava/lang/String;

    .line 482
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 485
    move-result v13

    .line 486
    sget-object v14, Ll5/o0O;->oo:Ljava/lang/String;

    .line 488
    const/4 v15, -0x1

    .line 489
    invoke-virtual {v10, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 492
    move-result v14

    .line 493
    sget-object v15, Ll5/o0O;->oO:Ljava/lang/String;

    .line 495
    invoke-virtual {v10, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 498
    move-result-object v10

    .line 499
    if-eq v14, v5, :cond_a

    .line 501
    if-eq v14, v4, :cond_9

    .line 503
    const/4 v15, 0x3

    .line 504
    if-eq v14, v15, :cond_8

    .line 506
    const/4 v4, 0x4

    .line 507
    if-eq v14, v4, :cond_7

    .line 509
    goto :goto_5

    .line 510
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    new-instance v14, Ll5/o0Oo;

    .line 515
    sget-object v4, Ll5/o0Oo;->O:Ljava/lang/String;

    .line 517
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-direct {v14, v4}, Ll5/o0Oo;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-interface {v3, v14, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 530
    goto :goto_5

    .line 531
    :cond_8
    new-instance v4, Ll5/Oo0;

    .line 533
    invoke-direct {v4}, Ll5/Oo0;-><init>()V

    .line 536
    invoke-interface {v3, v4, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 539
    goto :goto_5

    .line 540
    :cond_9
    const/4 v15, 0x3

    .line 541
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    new-instance v4, Ll5/oOoO;

    .line 546
    sget-object v14, Ll5/oOoO;->oo:Ljava/lang/String;

    .line 548
    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 551
    move-result v14

    .line 552
    sget-object v15, Ll5/oOoO;->oO:Ljava/lang/String;

    .line 554
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 557
    move-result v15

    .line 558
    sget-object v5, Ll5/oOoO;->Oo:Ljava/lang/String;

    .line 560
    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 563
    move-result v5

    .line 564
    invoke-direct {v4, v14, v15, v5}, Ll5/oOoO;-><init>(III)V

    .line 567
    invoke-interface {v3, v4, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 570
    goto :goto_5

    .line 571
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    new-instance v4, Ll5/o0o0;

    .line 576
    sget-object v5, Ll5/o0o0;->o0:Ljava/lang/String;

    .line 578
    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    sget-object v14, Ll5/o0o0;->oo:Ljava/lang/String;

    .line 587
    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 590
    move-result v10

    .line 591
    invoke-direct {v4, v5, v10}, Ll5/o0o0;-><init>(Ljava/lang/String;I)V

    .line 594
    invoke-interface {v3, v4, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 597
    :goto_5
    const/4 v4, 0x2

    .line 598
    const/4 v5, 0x1

    .line 599
    goto/16 :goto_4

    .line 601
    :cond_b
    iput-object v3, v2, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 603
    :cond_c
    sget-object v3, Ll5/o0;->oo00:Ljava/lang/String;

    .line 605
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Landroid/text/Layout$Alignment;

    .line 611
    if-eqz v3, :cond_d

    .line 613
    iput-object v3, v2, Ll5/o;->o0:Landroid/text/Layout$Alignment;

    .line 615
    :cond_d
    sget-object v3, Ll5/o0;->O0O0O:Ljava/lang/String;

    .line 617
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Landroid/text/Layout$Alignment;

    .line 623
    if-eqz v3, :cond_e

    .line 625
    iput-object v3, v2, Ll5/o;->oo:Landroid/text/Layout$Alignment;

    .line 627
    :cond_e
    sget-object v3, Ll5/o0;->o0o0o:Ljava/lang/String;

    .line 629
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Landroid/graphics/Bitmap;

    .line 635
    if-eqz v3, :cond_f

    .line 637
    iput-object v3, v2, Ll5/o;->O:Landroid/graphics/Bitmap;

    .line 639
    goto :goto_6

    .line 640
    :cond_f
    sget-object v3, Ll5/o0;->OoOoO:Ljava/lang/String;

    .line 642
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 645
    move-result-object v3

    .line 646
    if-eqz v3, :cond_10

    .line 648
    array-length v4, v3

    .line 649
    invoke-static {v3, v6, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 652
    move-result-object v3

    .line 653
    iput-object v3, v2, Ll5/o;->O:Landroid/graphics/Bitmap;

    .line 655
    :cond_10
    :goto_6
    sget-object v3, Ll5/o0;->oOoOo:Ljava/lang/String;

    .line 657
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_11

    .line 663
    sget-object v4, Ll5/o0;->l:Ljava/lang/String;

    .line 665
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 668
    move-result v5

    .line 669
    if-eqz v5, :cond_11

    .line 671
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 674
    move-result v3

    .line 675
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 678
    move-result v4

    .line 679
    iput v3, v2, Ll5/o;->oO:F

    .line 681
    iput v4, v2, Ll5/o;->Oo:I

    .line 683
    :cond_11
    sget-object v3, Ll5/o0;->I:Ljava/lang/String;

    .line 685
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_12

    .line 691
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 694
    move-result v3

    .line 695
    iput v3, v2, Ll5/o;->OO:I

    .line 697
    :cond_12
    sget-object v3, Ll5/o0;->ll:Ljava/lang/String;

    .line 699
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_13

    .line 705
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 708
    move-result v3

    .line 709
    iput v3, v2, Ll5/o;->o0O:F

    .line 711
    :cond_13
    sget-object v3, Ll5/o0;->lI:Ljava/lang/String;

    .line 713
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_14

    .line 719
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 722
    move-result v3

    .line 723
    iput v3, v2, Ll5/o;->Oo0:I

    .line 725
    :cond_14
    sget-object v3, Ll5/o0;->II:Ljava/lang/String;

    .line 727
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_15

    .line 733
    sget-object v4, Ll5/o0;->Il:Ljava/lang/String;

    .line 735
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_15

    .line 741
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 744
    move-result v3

    .line 745
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 748
    move-result v4

    .line 749
    iput v3, v2, Ll5/o;->oo0:F

    .line 751
    iput v4, v2, Ll5/o;->OO0:I

    .line 753
    :cond_15
    sget-object v3, Ll5/o0;->l1:Ljava/lang/String;

    .line 755
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_16

    .line 761
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 764
    move-result v3

    .line 765
    iput v3, v2, Ll5/o;->o00:F

    .line 767
    :cond_16
    sget-object v3, Ll5/o0;->ll1:Ljava/lang/String;

    .line 769
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_17

    .line 775
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 778
    move-result v3

    .line 779
    iput v3, v2, Ll5/o;->O00:F

    .line 781
    :cond_17
    sget-object v3, Ll5/o0;->lI1:Ljava/lang/String;

    .line 783
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_18

    .line 789
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 792
    move-result v3

    .line 793
    iput v3, v2, Ll5/o;->oOoO:I

    .line 795
    const/4 v3, 0x1

    .line 796
    iput-boolean v3, v2, Ll5/o;->o0o0:Z

    .line 798
    :cond_18
    sget-object v3, Ll5/o0;->Il1:Ljava/lang/String;

    .line 800
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 803
    move-result v3

    .line 804
    if-nez v3, :cond_19

    .line 806
    iput-boolean v6, v2, Ll5/o;->o0o0:Z

    .line 808
    :cond_19
    sget-object v3, Ll5/o0;->II1:Ljava/lang/String;

    .line 810
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_1a

    .line 816
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 819
    move-result v3

    .line 820
    iput v3, v2, Ll5/o;->OoOo:I

    .line 822
    :cond_1a
    sget-object v3, Ll5/o0;->lll1:Ljava/lang/String;

    .line 824
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_1b

    .line 830
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 833
    move-result v1

    .line 834
    iput v1, v2, Ll5/o;->O0O0:F

    .line 836
    :cond_1b
    invoke-virtual {v2}, Ll5/o;->o()Ll5/o0;

    .line 839
    move-result-object v1

    .line 840
    return-object v1

    .line 841
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Expedited WorkRequests require a ListenableWorker to provide an implementation for`getForegroundInfoAsync()`"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 11
    const-string p1, "default failing getForegroundInfoAsync"

    .line 13
    return-object p1
.end method

.method public create(Lhf/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf1/o0o0;->l:I

    .line 3
    check-cast p1, LII1/lI;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->o(LII1/lI;)Lgg/o00;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->O(LII1/lI;)Lfh/_o;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->o(LII1/lI;)Lfh/lll1;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->o0(LII1/lI;)Lhh/OoOoO;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_3
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->oo(LII1/lI;)Lfh/____;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_4
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->oO(LII1/lI;)Lcom/google/firebase/sessions/o;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_5
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Oo(LII1/lI;)Lfh/ll;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()Ljava/lang/reflect/Constructor;
    .locals 5

    .line 1
    iget v0, p0, Lf1/o0o0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lj6/II;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lj6/lI;->__________:[I

    .line 11
    const-string v0, "androidx.media3.decoder.midi.MidiExtractor"

    .line 13
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lj6/lI;->__________:[I

    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    const-string v3, "androidx.media3.decoder.flac.FlacLibrary"

    .line 32
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "isAvailable"

    .line 38
    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    const-string v0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 54
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 71
    move-result-object v1

    .line 72
    :cond_0
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Ld1/oOoO;Ld1/oOoO;)Z
    .locals 2

    .line 1
    iget v0, p0, Lf1/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Ld1/oOoO;->oO()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p2, v0, v1}, Ld1/oOoO;->O(J)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    invoke-virtual {p2}, Ld1/oOoO;->OO0()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget v0, p1, Ld1/oOoO;->o:F

    .line 23
    iget v1, p2, Ld1/oOoO;->o:F

    .line 25
    cmpl-float v0, v0, v1

    .line 27
    if-ltz v0, :cond_0

    .line 29
    iget v0, p1, Ld1/oOoO;->o0:F

    .line 31
    iget v1, p2, Ld1/oOoO;->o0:F

    .line 33
    cmpg-float v0, v0, v1

    .line 35
    if-gtz v0, :cond_0

    .line 37
    iget v0, p1, Ld1/oOoO;->O:F

    .line 39
    iget v1, p2, Ld1/oOoO;->O:F

    .line 41
    cmpl-float v0, v0, v1

    .line 43
    if-ltz v0, :cond_0

    .line 45
    iget p1, p1, Ld1/oOoO;->oo:F

    .line 47
    iget p2, p2, Ld1/oOoO;->oo:F

    .line 49
    cmpg-float p1, p1, p2

    .line 51
    if-gtz p1, :cond_0

    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    return p1

    .line 57
    :pswitch_1
    invoke-virtual {p1, p2}, Ld1/oOoO;->oo0(Ld1/oOoO;)Z

    .line 60
    move-result p1

    .line 61
    return p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
