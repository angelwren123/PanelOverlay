.class public final Lu7/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/_o$o;
    }
.end annotation


# static fields
.field public static final o0:Lu7/_o$o;

.field private static final oo:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final O:Lu7/c;

.field private final o:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/_o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/_o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/_o;->o0:Lu7/_o$o;

    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 14
    sput-object v0, Lu7/_o;->oo:Ljava/lang/ThreadLocal;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu7/c;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "navigatorProvider"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lu7/_o;->o:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lu7/_o;->O:Lu7/c;

    .line 18
    return-void
.end method

.method public static o0(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lu7/llIl;
    .locals 12

    .line 1
    new-instance v1, Lu7/llIl$o;

    .line 3
    invoke-direct {v1}, Lu7/llIl$o;-><init>()V

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    move-result v0

    .line 12
    invoke-virtual {v1, v0}, Lu7/llIl$o;->o0(Z)Lu7/llIl$o;

    .line 15
    sget-object v0, Lu7/_o;->oo:Ljava/lang/ThreadLocal;

    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroid/util/TypedValue;

    .line 23
    if-nez v4, :cond_0

    .line 25
    new-instance v4, Landroid/util/TypedValue;

    .line 27
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    :cond_0
    move-object v6, v4

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v9

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v9, :cond_3

    .line 43
    sget-object v7, Lu7/_oo0;->o0:Lu7/_oo0$o;

    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    const-string v0, "j$"

    .line 51
    const-string v8, "java"

    .line 53
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_1

    .line 59
    :goto_0
    invoke-virtual {v7, v9, p2}, Lu7/_oo0$o;->o(Ljava/lang/String;Ljava/lang/String;)Lu7/_oo0;

    .line 62
    move-result-object p2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v7, v0, p2}, Lu7/_oo0$o;->o(Ljava/lang/String;Ljava/lang/String;)Lu7/_oo0;

    .line 83
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    move-result-object v8

    .line 90
    instance-of v8, v8, Ljava/lang/ClassNotFoundException;

    .line 92
    if-eqz v8, :cond_2

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    move-object v7, p2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    throw v0

    .line 98
    :cond_3
    move-object v7, v5

    .line 99
    :goto_2
    const/4 p2, 0x1

    .line 100
    invoke-virtual {p0, p2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_12

    .line 106
    sget-object v0, Lu7/_oo0;->oO:Lu7/_oo0;

    .line 108
    const-string v5, "\' for "

    .line 110
    const-string v8, "unsupported value \'"

    .line 112
    const/16 v10, 0x10

    .line 114
    if-ne v7, v0, :cond_6

    .line 116
    iget p0, v6, Landroid/util/TypedValue;->resourceId:I

    .line 118
    if-eqz p0, :cond_4

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p0

    .line 124
    :goto_3
    move-object v5, p0

    .line 125
    goto/16 :goto_4

    .line 127
    :cond_4
    iget p0, v6, Landroid/util/TypedValue;->type:I

    .line 129
    if-ne p0, v10, :cond_5

    .line 131
    iget p0, v6, Landroid/util/TypedValue;->data:I

    .line 133
    if-nez p0, :cond_5

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object p0

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    iget-object p2, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v7}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const-string p2, ". Must be a reference to a resource."

    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p0

    .line 175
    :cond_6
    iget v11, v6, Landroid/util/TypedValue;->resourceId:I

    .line 177
    if-eqz v11, :cond_8

    .line 179
    if-nez v7, :cond_7

    .line 181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v5

    .line 185
    move-object v7, v0

    .line 186
    goto/16 :goto_4

    .line 188
    :cond_7
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    iget-object p2, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v7}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string p2, ". You must use a \""

    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string p2, "\" type to reference other resources."

    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 234
    throw p0

    .line 235
    :cond_8
    sget-object v0, Lu7/_oo0;->O0O0:Lu7/_oo0;

    .line 237
    if-ne v7, v0, :cond_9

    .line 239
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    goto/16 :goto_4

    .line 245
    :cond_9
    iget p0, v6, Landroid/util/TypedValue;->type:I

    .line 247
    if-eq p0, v2, :cond_10

    .line 249
    if-eq p0, v4, :cond_f

    .line 251
    const/4 v0, 0x5

    .line 252
    if-eq p0, v0, :cond_e

    .line 254
    const/16 p1, 0x12

    .line 256
    if-eq p0, p1, :cond_c

    .line 258
    if-lt p0, v10, :cond_b

    .line 260
    const/16 p1, 0x1f

    .line 262
    if-gt p0, p1, :cond_b

    .line 264
    sget-object v8, Lu7/_oo0;->oo0:Lu7/_oo0;

    .line 266
    if-ne v7, v8, :cond_a

    .line 268
    sget-object v5, Lu7/_o;->o0:Lu7/_o$o;

    .line 270
    const-string v10, "float"

    .line 272
    invoke-virtual/range {v5 .. v10}, Lu7/_o$o;->o(Landroid/util/TypedValue;Lu7/_oo0;Lu7/_oo0;Ljava/lang/String;Ljava/lang/String;)Lu7/_oo0;

    .line 275
    move-result-object v7

    .line 276
    iget p0, v6, Landroid/util/TypedValue;->data:I

    .line 278
    int-to-float p0, p0

    .line 279
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object v5

    .line 283
    goto/16 :goto_4

    .line 285
    :cond_a
    sget-object v5, Lu7/_o;->o0:Lu7/_o$o;

    .line 287
    sget-object v8, Lu7/_oo0;->oo:Lu7/_oo0;

    .line 289
    const-string v10, "integer"

    .line 291
    invoke-virtual/range {v5 .. v10}, Lu7/_o$o;->o(Landroid/util/TypedValue;Lu7/_oo0;Lu7/_oo0;Ljava/lang/String;Ljava/lang/String;)Lu7/_oo0;

    .line 294
    move-result-object v7

    .line 295
    iget p0, v6, Landroid/util/TypedValue;->data:I

    .line 297
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v5

    .line 301
    goto :goto_4

    .line 302
    :cond_b
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 304
    new-instance p1, Ljava/lang/StringBuilder;

    .line 306
    const-string p2, "unsupported argument type "

    .line 308
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    iget p2, v6, Landroid/util/TypedValue;->type:I

    .line 313
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 323
    throw p0

    .line 324
    :cond_c
    sget-object v5, Lu7/_o;->o0:Lu7/_o$o;

    .line 326
    sget-object v8, Lu7/_oo0;->o0o0:Lu7/_oo0;

    .line 328
    const-string v10, "boolean"

    .line 330
    invoke-virtual/range {v5 .. v10}, Lu7/_o$o;->o(Landroid/util/TypedValue;Lu7/_oo0;Lu7/_oo0;Ljava/lang/String;Ljava/lang/String;)Lu7/_oo0;

    .line 333
    move-result-object v7

    .line 334
    iget p0, v6, Landroid/util/TypedValue;->data:I

    .line 336
    if-eqz p0, :cond_d

    .line 338
    move v3, p2

    .line 339
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    move-result-object v5

    .line 343
    goto :goto_4

    .line 344
    :cond_e
    sget-object v5, Lu7/_o;->o0:Lu7/_o$o;

    .line 346
    sget-object v8, Lu7/_oo0;->oo:Lu7/_oo0;

    .line 348
    const-string v10, "dimension"

    .line 350
    invoke-virtual/range {v5 .. v10}, Lu7/_o$o;->o(Landroid/util/TypedValue;Lu7/_oo0;Lu7/_oo0;Ljava/lang/String;Ljava/lang/String;)Lu7/_oo0;

    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v6, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 361
    move-result p0

    .line 362
    float-to-int p0, p0

    .line 363
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v5

    .line 367
    goto :goto_4

    .line 368
    :cond_f
    sget-object v5, Lu7/_o;->o0:Lu7/_o$o;

    .line 370
    sget-object v8, Lu7/_oo0;->oo0:Lu7/_oo0;

    .line 372
    const-string v10, "float"

    .line 374
    invoke-virtual/range {v5 .. v10}, Lu7/_o$o;->o(Landroid/util/TypedValue;Lu7/_oo0;Lu7/_oo0;Ljava/lang/String;Ljava/lang/String;)Lu7/_oo0;

    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    .line 381
    move-result p0

    .line 382
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    move-result-object v5

    .line 386
    goto :goto_4

    .line 387
    :cond_10
    iget-object p0, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    move-result-object p0

    .line 393
    if-nez v7, :cond_11

    .line 395
    sget-object p1, Lu7/_oo0;->o0:Lu7/_oo0$o;

    .line 397
    invoke-virtual {p1, p0}, Lu7/_oo0$o;->O(Ljava/lang/String;)Lu7/_oo0;

    .line 400
    move-result-object v7

    .line 401
    :cond_11
    invoke-virtual {v7, p0}, Lu7/_oo0;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    move-result-object v5

    .line 405
    :cond_12
    :goto_4
    if-eqz v5, :cond_13

    .line 407
    invoke-virtual {v1, v5}, Lu7/llIl$o;->O(Ljava/lang/Object;)Lu7/llIl$o;

    .line 410
    :cond_13
    if-eqz v7, :cond_14

    .line 412
    invoke-virtual {v1, v7}, Lu7/llIl$o;->oo(Lu7/_oo0;)Lu7/llIl$o;

    .line 415
    :cond_14
    invoke-virtual {v1}, Lu7/llIl$o;->o()Lu7/llIl;

    .line 418
    move-result-object p0

    .line 419
    return-object p0
.end method


# virtual methods
.method public final O(I)Lu7/__________;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/_o;->o:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getXml(...)"

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v5, :cond_0

    .line 30
    :cond_1
    if-ne v3, v4, :cond_3

    .line 32
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Lu7/_o;->o(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lu7/_______;

    .line 45
    move-result-object v2

    .line 46
    instance-of v4, v2, Lu7/__________;

    .line 48
    if-eqz v4, :cond_2

    .line 50
    check-cast v2, Lu7/__________;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string v4, "Root element <"

    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v3, "> did not inflate into a NavGraph"

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v3

    .line 92
    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 94
    const-string v3, "No start tag found"

    .line 96
    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v5, "Exception inflating "

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string p1, " line "

    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 127
    move-result p1

    .line 128
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 142
    throw p1
.end method

.method public final o(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lu7/_______;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    iget-object v4, v0, Lu7/_o;->O:Lu7/c;

    .line 11
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 14
    move-result-object v5

    .line 15
    const-string v6, "getName(...)"

    .line 17
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4, v5}, Lu7/c;->oO(Ljava/lang/String;)Lu7/b;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lu7/b;->o()Lu7/_______;

    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v0, Lu7/_o;->o:Landroid/content/Context;

    .line 30
    invoke-virtual {v4, v5, v2}, Lu7/_______;->I(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    add-int/2addr v5, v6

    .line 39
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    move-result v7

    .line 43
    if-eq v7, v6, :cond_0

    .line 45
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 48
    move-result v8

    .line 49
    const/4 v9, 0x3

    .line 50
    if-ge v8, v5, :cond_1

    .line 52
    if-eq v7, v9, :cond_0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v6, v0

    .line 56
    goto/16 :goto_8

    .line 58
    :cond_1
    :goto_1
    const/4 v10, 0x2

    .line 59
    if-eq v7, v10, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-le v8, v5, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    const-string v8, "argument"

    .line 71
    invoke-static {v8, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v11

    .line 75
    const-string v12, "Arguments must have a name"

    .line 77
    sget-object v13, Lv7/o;->O:[I

    .line 79
    const/4 v14, 0x0

    .line 80
    const-string v15, "obtainAttributes(...)"

    .line 82
    if-eqz v11, :cond_5

    .line 84
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v7, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_4

    .line 97
    invoke-static {v7, v1, v3}, Lu7/_o;->o0(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lu7/llIl;

    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v4, v8, v9}, Lu7/_______;->o(Ljava/lang/String;Lu7/llIl;)V

    .line 104
    sget-object v8, Lkotlin/_____;->o:Lkotlin/_____;

    .line 106
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 112
    invoke-direct {v1, v12}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v1

    .line 116
    :cond_5
    const-string v11, "deepLink"

    .line 118
    invoke-static {v11, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_e

    .line 124
    sget-object v7, Lv7/o;->o0:[I

    .line 126
    invoke-virtual {v1, v2, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v16

    .line 137
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    if-eqz v16, :cond_6

    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_8

    .line 153
    :cond_6
    if-eqz v8, :cond_7

    .line 155
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_8

    .line 161
    :cond_7
    if-eqz v9, :cond_d

    .line 163
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_d

    .line 169
    :cond_8
    new-instance v10, Lu7/____$o;

    .line 171
    invoke-direct {v10}, Lu7/____$o;-><init>()V

    .line 174
    const-string v11, "getPackageName(...)"

    .line 176
    if-eqz v16, :cond_9

    .line 178
    iget-object v12, v0, Lu7/_o;->o:Landroid/content/Context;

    .line 180
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    move-result-object v12

    .line 184
    invoke-static {v12, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    const/16 v20, 0x4

    .line 189
    const/16 v21, 0x0

    .line 191
    const-string v17, "${applicationId}"

    .line 193
    const/16 v19, 0x0

    .line 195
    move-object/from16 v18, v12

    .line 197
    invoke-static/range {v16 .. v21}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v10, v12}, Lu7/____$o;->oo(Ljava/lang/String;)Lu7/____$o;

    .line 204
    :cond_9
    if-eqz v8, :cond_b

    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 209
    move-result v12

    .line 210
    if-nez v12, :cond_a

    .line 212
    goto :goto_2

    .line 213
    :cond_a
    iget-object v12, v0, Lu7/_o;->o:Landroid/content/Context;

    .line 215
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 218
    move-result-object v12

    .line 219
    invoke-static {v12, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    const/16 v21, 0x4

    .line 224
    const/16 v22, 0x0

    .line 226
    const-string v18, "${applicationId}"

    .line 228
    const/16 v20, 0x0

    .line 230
    move-object/from16 v17, v8

    .line 232
    move-object/from16 v19, v12

    .line 234
    invoke-static/range {v17 .. v22}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v10, v8}, Lu7/____$o;->O(Ljava/lang/String;)Lu7/____$o;

    .line 241
    :cond_b
    :goto_2
    if-eqz v9, :cond_c

    .line 243
    iget-object v8, v0, Lu7/_o;->o:Landroid/content/Context;

    .line 245
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 248
    move-result-object v8

    .line 249
    invoke-static {v8, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    const/16 v21, 0x4

    .line 254
    const/16 v22, 0x0

    .line 256
    const-string v18, "${applicationId}"

    .line 258
    const/16 v20, 0x0

    .line 260
    move-object/from16 v19, v8

    .line 262
    move-object/from16 v17, v9

    .line 264
    invoke-static/range {v17 .. v22}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v10, v8}, Lu7/____$o;->o0(Ljava/lang/String;)Lu7/____$o;

    .line 271
    :cond_c
    invoke-virtual {v10}, Lu7/____$o;->o()Lu7/____;

    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v4, v8}, Lu7/_______;->O(Lu7/____;)V

    .line 278
    sget-object v8, Lkotlin/_____;->o:Lkotlin/_____;

    .line 280
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 283
    goto/16 :goto_0

    .line 285
    :cond_d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 287
    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    .line 289
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 292
    throw v1

    .line 293
    :cond_e
    const-string v11, "action"

    .line 295
    invoke-static {v11, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_19

    .line 301
    iget-object v7, v0, Lu7/_o;->o:Landroid/content/Context;

    .line 303
    const-string v11, "NavAction"

    .line 305
    sget-object v9, Lv7/o;->o:[I

    .line 307
    invoke-static {v9, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-virtual {v7, v2, v9, v14, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7, v14, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 317
    move-result v9

    .line 318
    invoke-virtual {v7, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 321
    move-result v18

    .line 322
    new-instance v17, Lu7/lI1;

    .line 324
    const/16 v21, 0x6

    .line 326
    const/16 v22, 0x0

    .line 328
    const/16 v19, 0x0

    .line 330
    const/16 v20, 0x0

    .line 332
    invoke-direct/range {v17 .. v22}, Lu7/lI1;-><init>(ILu7/_l;Landroid/os/Bundle;ILkotlin/jvm/internal/ll1;)V

    .line 335
    move-object/from16 v11, v17

    .line 337
    move/from16 v17, v6

    .line 339
    new-instance v6, Lu7/_l$o;

    .line 341
    invoke-direct {v6}, Lu7/_l$o;-><init>()V

    .line 344
    const/4 v10, 0x4

    .line 345
    invoke-virtual {v7, v10, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 348
    move-result v10

    .line 349
    invoke-virtual {v6, v10}, Lu7/_l$o;->oo(Z)Lu7/_l$o;

    .line 352
    const/16 v10, 0xa

    .line 354
    invoke-virtual {v7, v10, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 357
    move-result v10

    .line 358
    invoke-virtual {v6, v10}, Lu7/_l$o;->oo0(Z)Lu7/_l$o;

    .line 361
    const/4 v10, 0x7

    .line 362
    const/4 v14, -0x1

    .line 363
    invoke-virtual {v7, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 366
    move-result v10

    .line 367
    const/16 v14, 0x8

    .line 369
    move/from16 v21, v5

    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-virtual {v7, v14, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 375
    move-result v14

    .line 376
    const/16 v0, 0x9

    .line 378
    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 381
    move-result v0

    .line 382
    invoke-virtual {v6, v10, v14, v0}, Lu7/_l$o;->OO(IZZ)Lu7/_l$o;

    .line 385
    const/4 v0, 0x2

    .line 386
    const/4 v5, -0x1

    .line 387
    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 390
    move-result v10

    .line 391
    invoke-virtual {v6, v10}, Lu7/_l$o;->O(I)Lu7/_l$o;

    .line 394
    const/4 v0, 0x3

    .line 395
    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 398
    move-result v10

    .line 399
    invoke-virtual {v6, v10}, Lu7/_l$o;->o0(I)Lu7/_l$o;

    .line 402
    const/4 v0, 0x5

    .line 403
    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 406
    move-result v0

    .line 407
    invoke-virtual {v6, v0}, Lu7/_l$o;->oO(I)Lu7/_l$o;

    .line 410
    const/4 v0, 0x6

    .line 411
    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 414
    move-result v0

    .line 415
    invoke-virtual {v6, v0}, Lu7/_l$o;->Oo(I)Lu7/_l$o;

    .line 418
    invoke-virtual {v6}, Lu7/_l$o;->o()Lu7/_l;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v11, v0}, Lu7/lI1;->oo(Lu7/_l;)V

    .line 425
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_f

    .line 435
    const/4 v5, 0x0

    .line 436
    new-array v0, v5, [Lkotlin/ll1;

    .line 438
    goto :goto_4

    .line 439
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 441
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 444
    move-result v6

    .line 445
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 455
    move-result-object v0

    .line 456
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_10

    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Ljava/util/Map$Entry;

    .line 468
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    move-result-object v10

    .line 472
    check-cast v10, Ljava/lang/String;

    .line 474
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 477
    move-result-object v6

    .line 478
    invoke-static {v10, v6}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    goto :goto_3

    .line 486
    :cond_10
    const/4 v6, 0x0

    .line 487
    new-array v0, v6, [Lkotlin/ll1;

    .line 489
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 492
    move-result-object v0

    .line 493
    check-cast v0, [Lkotlin/ll1;

    .line 495
    :goto_4
    array-length v5, v0

    .line 496
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 499
    move-result-object v0

    .line 500
    check-cast v0, [Lkotlin/ll1;

    .line 502
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 509
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 512
    move-result v5

    .line 513
    add-int/lit8 v5, v5, 0x1

    .line 515
    :goto_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 518
    move-result v6

    .line 519
    move/from16 v10, v17

    .line 521
    if-eq v6, v10, :cond_17

    .line 523
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 526
    move-result v14

    .line 527
    if-ge v14, v5, :cond_11

    .line 529
    const/4 v10, 0x3

    .line 530
    if-eq v6, v10, :cond_17

    .line 532
    :cond_11
    const/4 v10, 0x2

    .line 533
    if-eq v6, v10, :cond_12

    .line 535
    :goto_6
    const/16 v17, 0x1

    .line 537
    goto :goto_5

    .line 538
    :cond_12
    if-le v14, v5, :cond_13

    .line 540
    goto :goto_6

    .line 541
    :cond_13
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 544
    move-result-object v6

    .line 545
    invoke-static {v8, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_15

    .line 551
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 554
    move-result-object v6

    .line 555
    invoke-static {v6, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    const/4 v14, 0x0

    .line 559
    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 562
    move-result-object v10

    .line 563
    if-eqz v10, :cond_16

    .line 565
    invoke-static {v6, v1, v3}, Lu7/_o;->o0(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lu7/llIl;

    .line 568
    move-result-object v14

    .line 569
    iget-boolean v3, v14, Lu7/llIl;->o0:Z

    .line 571
    if-eqz v3, :cond_14

    .line 573
    invoke-virtual {v14, v10, v0}, Lu7/llIl;->O(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 576
    :cond_14
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 578
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 581
    :cond_15
    move/from16 v3, p4

    .line 583
    goto :goto_6

    .line 584
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 586
    invoke-direct {v0, v12}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 589
    throw v0

    .line 590
    :cond_17
    invoke-static {v0}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 597
    move-result v3

    .line 598
    if-nez v3, :cond_18

    .line 600
    invoke-virtual {v11, v0}, Lu7/lI1;->o0(Landroid/os/Bundle;)V

    .line 603
    :cond_18
    invoke-virtual {v4, v9, v11}, Lu7/_______;->ll(ILu7/lI1;)V

    .line 606
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 609
    const/4 v6, 0x1

    .line 610
    move-object/from16 v0, p0

    .line 612
    move/from16 v3, p4

    .line 614
    move/from16 v5, v21

    .line 616
    goto/16 :goto_0

    .line 618
    :cond_19
    move/from16 v21, v5

    .line 620
    const-string v0, "include"

    .line 622
    invoke-static {v0, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1b

    .line 628
    instance-of v0, v4, Lu7/__________;

    .line 630
    if-eqz v0, :cond_1b

    .line 632
    sget-object v0, Lu7/f;->o0:[I

    .line 634
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    const/4 v5, 0x0

    .line 642
    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 645
    move-result v3

    .line 646
    move-object v5, v4

    .line 647
    check-cast v5, Lu7/__________;

    .line 649
    move-object/from16 v6, p0

    .line 651
    invoke-virtual {v6, v3}, Lu7/_o;->O(I)Lu7/__________;

    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v5, v3}, Lu7/__________;->ll1(Lu7/_______;)V

    .line 658
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 660
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 663
    :cond_1a
    :goto_7
    move/from16 v3, p4

    .line 665
    move-object v0, v6

    .line 666
    move/from16 v5, v21

    .line 668
    const/4 v6, 0x1

    .line 669
    goto/16 :goto_0

    .line 671
    :cond_1b
    move-object/from16 v6, p0

    .line 673
    instance-of v0, v4, Lu7/__________;

    .line 675
    if-eqz v0, :cond_1a

    .line 677
    move-object v0, v4

    .line 678
    check-cast v0, Lu7/__________;

    .line 680
    invoke-virtual/range {p0 .. p4}, Lu7/_o;->o(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lu7/_______;

    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v0, v3}, Lu7/__________;->ll1(Lu7/_______;)V

    .line 687
    goto :goto_7

    .line 688
    :goto_8
    return-object v4
.end method
