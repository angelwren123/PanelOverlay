.class public final Landroidx/work/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/work/o0$o;->o:Ljava/util/Map;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/o0$o;
    .locals 6

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/work/o0$o;->o:Ljava/util/Map;

    .line 8
    if-nez p2, :cond_0

    .line 10
    const/4 p2, 0x0

    .line 11
    goto/16 :goto_13

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    :goto_0
    if-eqz v2, :cond_2

    .line 48
    move v2, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    :goto_1
    if-eqz v2, :cond_3

    .line 62
    move v2, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    :goto_2
    if-eqz v2, :cond_4

    .line 76
    move v2, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    :goto_3
    if-eqz v2, :cond_5

    .line 90
    move v2, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    :goto_4
    if-eqz v2, :cond_6

    .line 104
    move v2, v3

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const-class v2, Ljava/lang/String;

    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    :goto_5
    if-eqz v2, :cond_7

    .line 118
    move v2, v3

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const-class v2, [Ljava/lang/Boolean;

    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    :goto_6
    if-eqz v2, :cond_8

    .line 132
    move v2, v3

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    const-class v2, [Ljava/lang/Byte;

    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v2

    .line 144
    :goto_7
    if-eqz v2, :cond_9

    .line 146
    move v2, v3

    .line 147
    goto :goto_8

    .line 148
    :cond_9
    const-class v2, [Ljava/lang/Integer;

    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v2

    .line 158
    :goto_8
    if-eqz v2, :cond_a

    .line 160
    move v2, v3

    .line 161
    goto :goto_9

    .line 162
    :cond_a
    const-class v2, [Ljava/lang/Long;

    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v2

    .line 172
    :goto_9
    if-eqz v2, :cond_b

    .line 174
    move v2, v3

    .line 175
    goto :goto_a

    .line 176
    :cond_b
    const-class v2, [Ljava/lang/Float;

    .line 178
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v2

    .line 186
    :goto_a
    if-eqz v2, :cond_c

    .line 188
    move v2, v3

    .line 189
    goto :goto_b

    .line 190
    :cond_c
    const-class v2, [Ljava/lang/Double;

    .line 192
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 195
    move-result-object v2

    .line 196
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v2

    .line 200
    :goto_b
    if-eqz v2, :cond_d

    .line 202
    goto :goto_c

    .line 203
    :cond_d
    const-class v2, [Ljava/lang/String;

    .line 205
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 208
    move-result-object v2

    .line 209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v3

    .line 213
    :goto_c
    if-eqz v3, :cond_e

    .line 215
    goto/16 :goto_13

    .line 217
    :cond_e
    const-class v2, [Z

    .line 219
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v2

    .line 227
    const/4 v3, 0x0

    .line 228
    if-eqz v2, :cond_10

    .line 230
    check-cast p2, [Z

    .line 232
    sget v1, Lf9/oOoO;->O:I

    .line 234
    array-length v1, p2

    .line 235
    new-array v2, v1, [Ljava/lang/Boolean;

    .line 237
    :goto_d
    if-ge v3, v1, :cond_f

    .line 239
    aget-boolean v4, p2, v3

    .line 241
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    move-result-object v4

    .line 245
    aput-object v4, v2, v3

    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_f
    move-object p2, v2

    .line 251
    goto/16 :goto_13

    .line 253
    :cond_10
    const-class v2, [B

    .line 255
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 258
    move-result-object v2

    .line 259
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_11

    .line 265
    check-cast p2, [B

    .line 267
    sget v1, Lf9/oOoO;->O:I

    .line 269
    array-length v1, p2

    .line 270
    new-array v2, v1, [Ljava/lang/Byte;

    .line 272
    :goto_e
    if-ge v3, v1, :cond_f

    .line 274
    aget-byte v4, p2, v3

    .line 276
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 279
    move-result-object v4

    .line 280
    aput-object v4, v2, v3

    .line 282
    add-int/lit8 v3, v3, 0x1

    .line 284
    goto :goto_e

    .line 285
    :cond_11
    const-class v2, [I

    .line 287
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 290
    move-result-object v2

    .line 291
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_12

    .line 297
    check-cast p2, [I

    .line 299
    sget v1, Lf9/oOoO;->O:I

    .line 301
    array-length v1, p2

    .line 302
    new-array v2, v1, [Ljava/lang/Integer;

    .line 304
    :goto_f
    if-ge v3, v1, :cond_f

    .line 306
    aget v4, p2, v3

    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v4

    .line 312
    aput-object v4, v2, v3

    .line 314
    add-int/lit8 v3, v3, 0x1

    .line 316
    goto :goto_f

    .line 317
    :cond_12
    const-class v2, [J

    .line 319
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 322
    move-result-object v2

    .line 323
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_13

    .line 329
    check-cast p2, [J

    .line 331
    sget v1, Lf9/oOoO;->O:I

    .line 333
    array-length v1, p2

    .line 334
    new-array v2, v1, [Ljava/lang/Long;

    .line 336
    :goto_10
    if-ge v3, v1, :cond_f

    .line 338
    aget-wide v4, p2, v3

    .line 340
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    move-result-object v4

    .line 344
    aput-object v4, v2, v3

    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 348
    goto :goto_10

    .line 349
    :cond_13
    const-class v2, [F

    .line 351
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 354
    move-result-object v2

    .line 355
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_14

    .line 361
    check-cast p2, [F

    .line 363
    sget v1, Lf9/oOoO;->O:I

    .line 365
    array-length v1, p2

    .line 366
    new-array v2, v1, [Ljava/lang/Float;

    .line 368
    :goto_11
    if-ge v3, v1, :cond_f

    .line 370
    aget v4, p2, v3

    .line 372
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    move-result-object v4

    .line 376
    aput-object v4, v2, v3

    .line 378
    add-int/lit8 v3, v3, 0x1

    .line 380
    goto :goto_11

    .line 381
    :cond_14
    const-class v2, [D

    .line 383
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 386
    move-result-object v2

    .line 387
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_15

    .line 393
    check-cast p2, [D

    .line 395
    sget v1, Lf9/oOoO;->O:I

    .line 397
    array-length v1, p2

    .line 398
    new-array v2, v1, [Ljava/lang/Double;

    .line 400
    :goto_12
    if-ge v3, v1, :cond_f

    .line 402
    aget-wide v4, p2, v3

    .line 404
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 407
    move-result-object v4

    .line 408
    aput-object v4, v2, v3

    .line 410
    add-int/lit8 v3, v3, 0x1

    .line 412
    goto :goto_12

    .line 413
    :goto_13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    return-object p0

    .line 417
    :cond_15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    const-string v2, "Key "

    .line 423
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    const-string p1, " has invalid type "

    .line 431
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    move-result-object p1

    .line 441
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    throw p2
.end method

.method public final o()Landroidx/work/o0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/o0;

    .line 3
    iget-object v1, p0, Landroidx/work/o0$o;->o:Ljava/util/Map;

    .line 5
    invoke-direct {v0, v1}, Landroidx/work/o0;-><init>(Ljava/util/Map;)V

    .line 8
    sget-object v1, Landroidx/work/o0;->O:Landroidx/work/o0$o0;

    .line 10
    invoke-virtual {v1, v0}, Landroidx/work/o0$o0;->o0(Landroidx/work/o0;)[B

    .line 13
    return-object v0
.end method

.method public final o0(Landroidx/work/o0;)Landroidx/work/o0$o;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Landroidx/work/o0;->o(Landroidx/work/o0;)Ljava/util/Map;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/work/o0$o;->oo(Ljava/util/Map;)Landroidx/work/o0$o;

    .line 13
    return-object p0
.end method

.method public final oO(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/o0$o;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/work/o0$o;->o:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method

.method public final oo(Ljava/util/Map;)Landroidx/work/o0$o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/work/o0$o;"
        }
    .end annotation

    .line 1
    const-string v0, "values"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v1, v0}, Landroidx/work/o0$o;->O(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/o0$o;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object p0
.end method
