.class public final Lm7/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/o0o0;


# instance fields
.field public final _______:[J

.field public final ________:Ljava/util/Map;

.field public final _________:Ljava/util/Map;

.field public final __________:Ljava/util/Map;

.field public final l:Lm7/oo;


# direct methods
.method public constructor <init>(Lm7/oo;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/oo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm7/oOoO;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm7/o0o0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm7/o0Oo;->l:Lm7/oo;

    .line 6
    iput-object p3, p0, Lm7/o0Oo;->_________:Ljava/util/Map;

    .line 8
    iput-object p4, p0, Lm7/o0Oo;->__________:Ljava/util/Map;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 19
    :goto_0
    iput-object p2, p0, Lm7/o0Oo;->________:Ljava/util/Map;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance p2, Ljava/util/TreeSet;

    .line 26
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p1, p2, p3}, Lm7/oo;->oo(Ljava/util/TreeSet;Z)V

    .line 33
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    .line 36
    move-result p1

    .line 37
    new-array p1, p1, [J

    .line 39
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p2

    .line 43
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_1

    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Ljava/lang/Long;

    .line 55
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v0

    .line 59
    add-int/lit8 p4, p3, 0x1

    .line 61
    aput-wide v0, p1, p3

    .line 63
    move p3, p4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iput-object p1, p0, Lm7/o0Oo;->_______:[J

    .line 67
    return-void
.end method


# virtual methods
.method public final OO(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/o0Oo;->_______:[J

    .line 3
    aget-wide v1, v0, p1

    .line 5
    return-wide v1
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/o0Oo;->_______:[J

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final o0(J)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lm7/o0Oo;->_______:[J

    .line 4
    invoke-static {v1, p1, p2, v0}, Lm5/____;->o([JJZ)I

    .line 7
    move-result p1

    .line 8
    array-length p2, v1

    .line 9
    if-ge p1, p2, :cond_0

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public final oO(J)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lm7/o0Oo;->l:Lm7/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v1, v0, Lm7/oo;->o0O:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p1, p2, v1, v7}, Lm7/oo;->OO(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    new-instance v5, Ljava/util/TreeMap;

    .line 18
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v4, v0, Lm7/oo;->o0O:Ljava/lang/String;

    .line 24
    move-wide v1, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Lm7/oo;->Oo0(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 28
    iget-object p1, v0, Lm7/oo;->o0O:Ljava/lang/String;

    .line 30
    iget-object v3, p0, Lm7/o0Oo;->________:Ljava/util/Map;

    .line 32
    iget-object v4, p0, Lm7/o0Oo;->_________:Ljava/util/Map;

    .line 34
    move-object v6, v5

    .line 35
    move-object v5, p1

    .line 36
    invoke-virtual/range {v0 .. v6}, Lm7/oo;->o0O(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 39
    move-object v5, v6

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x0

    .line 50
    move v1, v0

    .line 51
    :goto_0
    if-ge v1, p2, :cond_1

    .line 53
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    check-cast v2, Landroid/util/Pair;

    .line 61
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    iget-object v6, p0, Lm7/o0Oo;->__________:Ljava/util/Map;

    .line 65
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 71
    if-nez v3, :cond_0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 77
    move-result-object v3

    .line 78
    array-length v6, v3

    .line 79
    invoke-static {v3, v0, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 82
    move-result-object v3

    .line 83
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lm7/o0o0;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v6, Ll5/o;

    .line 96
    invoke-direct {v6}, Ll5/o;-><init>()V

    .line 99
    iput-object v3, v6, Ll5/o;->O:Landroid/graphics/Bitmap;

    .line 101
    iget v3, v2, Lm7/o0o0;->O:F

    .line 103
    iput v3, v6, Ll5/o;->o0O:F

    .line 105
    iput v0, v6, Ll5/o;->Oo0:I

    .line 107
    iget v3, v2, Lm7/o0o0;->o0:F

    .line 109
    iput v3, v6, Ll5/o;->oO:F

    .line 111
    iput v0, v6, Ll5/o;->Oo:I

    .line 113
    iget v3, v2, Lm7/o0o0;->oO:I

    .line 115
    iput v3, v6, Ll5/o;->OO:I

    .line 117
    iget v3, v2, Lm7/o0o0;->Oo:F

    .line 119
    iput v3, v6, Ll5/o;->o00:F

    .line 121
    iget v3, v2, Lm7/o0o0;->OO:F

    .line 123
    iput v3, v6, Ll5/o;->O00:F

    .line 125
    iget v2, v2, Lm7/o0o0;->OO0:I

    .line 127
    iput v2, v6, Ll5/o;->OoOo:I

    .line 129
    invoke-virtual {v6}, Ll5/o;->o()Ll5/o0;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object p2

    .line 145
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_d

    .line 151
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Map$Entry;

    .line 157
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lm7/o0o0;

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ll5/o;

    .line 176
    iget-object v3, v1, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 183
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 186
    move-result v5

    .line 187
    const-class v6, Lm7/o;

    .line 189
    invoke-virtual {v3, v0, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    check-cast v5, [Lm7/o;

    .line 195
    array-length v6, v5

    .line 196
    move v7, v0

    .line 197
    :goto_2
    if-ge v7, v6, :cond_2

    .line 199
    aget-object v8, v5, v7

    .line 201
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 204
    move-result v9

    .line 205
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 208
    move-result v8

    .line 209
    const-string v10, ""

    .line 211
    invoke-virtual {v3, v9, v8, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move v5, v0

    .line 218
    :goto_3
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 221
    move-result v6

    .line 222
    const/16 v7, 0x20

    .line 224
    if-ge v5, v6, :cond_5

    .line 226
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 229
    move-result v6

    .line 230
    if-ne v6, v7, :cond_4

    .line 232
    add-int/lit8 v6, v5, 0x1

    .line 234
    move v8, v6

    .line 235
    :goto_4
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 238
    move-result v9

    .line 239
    if-ge v8, v9, :cond_3

    .line 241
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 244
    move-result v9

    .line 245
    if-ne v9, v7, :cond_3

    .line 247
    add-int/lit8 v8, v8, 0x1

    .line 249
    goto :goto_4

    .line 250
    :cond_3
    sub-int/2addr v8, v6

    .line 251
    if-lez v8, :cond_4

    .line 253
    add-int/2addr v8, v5

    .line 254
    invoke-virtual {v3, v5, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 257
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 259
    goto :goto_3

    .line 260
    :cond_5
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 263
    move-result v5

    .line 264
    const/4 v6, 0x1

    .line 265
    if-lez v5, :cond_6

    .line 267
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 270
    move-result v5

    .line 271
    if-ne v5, v7, :cond_6

    .line 273
    invoke-virtual {v3, v0, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 276
    :cond_6
    move v5, v0

    .line 277
    :goto_5
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 280
    move-result v8

    .line 281
    sub-int/2addr v8, v6

    .line 282
    const/16 v9, 0xa

    .line 284
    if-ge v5, v8, :cond_8

    .line 286
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 289
    move-result v8

    .line 290
    if-ne v8, v9, :cond_7

    .line 292
    add-int/lit8 v8, v5, 0x1

    .line 294
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 297
    move-result v9

    .line 298
    if-ne v9, v7, :cond_7

    .line 300
    add-int/lit8 v9, v5, 0x2

    .line 302
    invoke-virtual {v3, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 305
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 307
    goto :goto_5

    .line 308
    :cond_8
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 311
    move-result v5

    .line 312
    if-lez v5, :cond_9

    .line 314
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 317
    move-result v5

    .line 318
    sub-int/2addr v5, v6

    .line 319
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 322
    move-result v5

    .line 323
    if-ne v5, v7, :cond_9

    .line 325
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 328
    move-result v5

    .line 329
    sub-int/2addr v5, v6

    .line 330
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 333
    move-result v8

    .line 334
    invoke-virtual {v3, v5, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 337
    :cond_9
    move v5, v0

    .line 338
    :goto_6
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 341
    move-result v8

    .line 342
    sub-int/2addr v8, v6

    .line 343
    if-ge v5, v8, :cond_b

    .line 345
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 348
    move-result v8

    .line 349
    if-ne v8, v7, :cond_a

    .line 351
    add-int/lit8 v8, v5, 0x1

    .line 353
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 356
    move-result v10

    .line 357
    if-ne v10, v9, :cond_a

    .line 359
    invoke-virtual {v3, v5, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 362
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 364
    goto :goto_6

    .line 365
    :cond_b
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 368
    move-result v5

    .line 369
    if-lez v5, :cond_c

    .line 371
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 374
    move-result v5

    .line 375
    sub-int/2addr v5, v6

    .line 376
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 379
    move-result v5

    .line 380
    if-ne v5, v9, :cond_c

    .line 382
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 385
    move-result v5

    .line 386
    sub-int/2addr v5, v6

    .line 387
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 390
    move-result v6

    .line 391
    invoke-virtual {v3, v5, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 394
    :cond_c
    iget v3, v2, Lm7/o0o0;->o0:F

    .line 396
    iget v5, v2, Lm7/o0o0;->oo:I

    .line 398
    iput v3, v1, Ll5/o;->oO:F

    .line 400
    iput v5, v1, Ll5/o;->Oo:I

    .line 402
    iget v3, v2, Lm7/o0o0;->oO:I

    .line 404
    iput v3, v1, Ll5/o;->OO:I

    .line 406
    iget v3, v2, Lm7/o0o0;->O:F

    .line 408
    iput v3, v1, Ll5/o;->o0O:F

    .line 410
    iget v3, v2, Lm7/o0o0;->Oo:F

    .line 412
    iput v3, v1, Ll5/o;->o00:F

    .line 414
    iget v3, v2, Lm7/o0o0;->Oo0:F

    .line 416
    iget v5, v2, Lm7/o0o0;->o0O:I

    .line 418
    iput v3, v1, Ll5/o;->oo0:F

    .line 420
    iput v5, v1, Ll5/o;->OO0:I

    .line 422
    iget v2, v2, Lm7/o0o0;->OO0:I

    .line 424
    iput v2, v1, Ll5/o;->OoOo:I

    .line 426
    invoke-virtual {v1}, Ll5/o;->o()Ll5/o0;

    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    goto/16 :goto_1

    .line 435
    :cond_d
    return-object p1
.end method
