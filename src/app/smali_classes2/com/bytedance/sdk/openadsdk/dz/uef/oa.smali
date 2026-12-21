.class public Lcom/bytedance/sdk/openadsdk/dz/uef/oa;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;,
        Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;,
        Lcom/bytedance/sdk/openadsdk/dz/uef/oa$oa;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$o;"
    }
.end annotation


# instance fields
.field private lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$oa;

.field private moa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dz/uef/uef;",
            ">;"
        }
    .end annotation
.end field

.field private oa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private uef:Landroid/content/Context;

.field private yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dz/uef/uef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->yo:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->moa:Ljava/util/List;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    .line 31
    return-void
.end method

.method private oa()Lcom/bytedance/sdk/openadsdk/core/ivm/lw;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;

    .line 5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    .line 7
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 16
    const/high16 v4, 0x42a80000    # 84.0f

    .line 18
    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-direct {v3, v5, v4}, Landroidx/recyclerview/widget/RecyclerView$o0o0;-><init>(II)V

    .line 26
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    const/high16 v3, 0x41800000    # 16.0f

    .line 31
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 34
    move-result v4

    .line 35
    const/high16 v6, 0x41200000    # 10.0f

    .line 37
    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 40
    move-result v7

    .line 41
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 44
    move-result v3

    .line 45
    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1, v4, v7, v3, v6}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;->setPadding(IIII)V

    .line 52
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;

    .line 54
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    .line 56
    invoke-direct {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 65
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    .line 67
    invoke-direct {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 73
    move-result v7

    .line 74
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 77
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 79
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 85
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    const/high16 v8, 0x42800000    # 64.0f

    .line 89
    invoke-direct {v0, v8}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 92
    move-result v9

    .line 93
    invoke-direct {v0, v8}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 96
    move-result v8

    .line 97
    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 100
    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/ivm/moa;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    const/4 v8, -0x2

    .line 106
    invoke-direct {v7, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    const/high16 v7, 0x41000000    # 8.0f

    .line 114
    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 117
    move-result v9

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-direct {v0, v10}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 122
    move-result v11

    .line 123
    invoke-direct {v0, v10}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 126
    move-result v12

    .line 127
    invoke-direct {v0, v10}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 130
    move-result v13

    .line 131
    invoke-virtual {v3, v9, v11, v12, v13}, Lcom/bytedance/sdk/openadsdk/core/ivm/lw;->setPadding(IIII)V

    .line 134
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 136
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    .line 138
    invoke-direct {v9, v11}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;-><init>(Landroid/content/Context;)V

    .line 141
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    invoke-direct {v11, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    invoke-virtual {v9, v11}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    const v12, 0x10301fb

    .line 154
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 157
    const/16 v13, 0x1c

    .line 159
    if-lt v11, v13, :cond_0

    .line 161
    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 164
    move-result-object v14

    .line 165
    const/16 v15, 0x1f4

    .line 167
    invoke-static {v14, v15, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 170
    move-result-object v14

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const/4 v14, 0x0

    .line 173
    :goto_0
    if-eqz v14, :cond_1

    .line 175
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 178
    :cond_1
    const v14, 0x3fa66666    # 1.3f

    .line 181
    invoke-virtual {v9, v10, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 184
    const v15, 0x3bdb8bac    # 0.0067f

    .line 187
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 190
    const/16 v12, 0xff

    .line 192
    invoke-static {v12, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 195
    move-result v12

    .line 196
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 202
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 204
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 207
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 210
    move-result v7

    .line 211
    invoke-virtual {v9, v7}, Landroid/view/View;->setId(I)V

    .line 214
    const/high16 v7, 0x41600000    # 14.0f

    .line 216
    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 219
    move-result v4

    .line 220
    int-to-float v4, v4

    .line 221
    invoke-virtual {v9, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 226
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    .line 228
    invoke-direct {v4, v7}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;-><init>(Landroid/content/Context;)V

    .line 231
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    invoke-direct {v7, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 236
    const/high16 v5, 0x40800000    # 4.0f

    .line 238
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 241
    move-result v5

    .line 242
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 244
    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    const/16 v5, 0x190

    .line 249
    if-lt v11, v13, :cond_2

    .line 251
    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7, v5, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 258
    move-result-object v7

    .line 259
    goto :goto_1

    .line 260
    :cond_2
    const/4 v7, 0x0

    .line 261
    :goto_1
    if-eqz v7, :cond_3

    .line 263
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 266
    :cond_3
    invoke-virtual {v4, v10, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 269
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 272
    const/16 v7, 0xa6

    .line 274
    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 277
    move-result v15

    .line 278
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    const/4 v15, 0x1

    .line 282
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 285
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 288
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 291
    move-result v15

    .line 292
    invoke-virtual {v4, v15}, Landroid/view/View;->setId(I)V

    .line 295
    const/high16 v15, 0x41600000    # 14.0f

    .line 297
    invoke-direct {v0, v15}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 300
    move-result v15

    .line 301
    int-to-float v15, v15

    .line 302
    invoke-virtual {v4, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 305
    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 307
    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    .line 309
    invoke-direct {v15, v10}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;-><init>(Landroid/content/Context;)V

    .line 312
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    const/4 v14, -0x1

    .line 315
    invoke-direct {v10, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 318
    const/high16 v8, 0x41000000    # 8.0f

    .line 320
    invoke-direct {v0, v8}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 323
    move-result v8

    .line 324
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 326
    invoke-virtual {v15, v10}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    const v8, 0x10301f1

    .line 332
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 335
    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 338
    move-result v8

    .line 339
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 345
    move-result v8

    .line 346
    invoke-virtual {v15, v8}, Landroid/view/View;->setId(I)V

    .line 349
    if-lt v11, v13, :cond_4

    .line 351
    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 354
    move-result-object v8

    .line 355
    invoke-static {v8, v5, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 358
    move-result-object v5

    .line 359
    goto :goto_2

    .line 360
    :cond_4
    const/4 v5, 0x0

    .line 361
    :goto_2
    if-eqz v5, :cond_5

    .line 363
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 366
    :cond_5
    const v5, 0x3fa66666    # 1.3f

    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-virtual {v15, v8, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 373
    const v5, 0x3bdb8bac    # 0.0067f

    .line 376
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 379
    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 382
    move-result v5

    .line 383
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 386
    const/4 v5, 0x1

    .line 387
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 390
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 393
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 396
    move-result v5

    .line 397
    invoke-virtual {v15, v5}, Landroid/view/View;->setId(I)V

    .line 400
    const/high16 v5, 0x41400000    # 12.0f

    .line 402
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 405
    move-result v5

    .line 406
    int-to-float v5, v5

    .line 407
    invoke-virtual {v15, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 410
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 413
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 416
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 419
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 422
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 425
    const/4 v3, 0x4

    .line 426
    new-array v3, v3, [Landroid/view/View;

    .line 428
    aput-object v6, v3, v2

    .line 430
    const/16 v16, 0x1

    .line 432
    aput-object v9, v3, v16

    .line 434
    const/4 v2, 0x2

    .line 435
    aput-object v4, v3, v2

    .line 437
    const/4 v2, 0x3

    .line 438
    aput-object v15, v3, v2

    .line 440
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 443
    return-object v1
.end method

.method private uef(F)I
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    return-object p0
.end method

.method private uef()V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->yo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    const-string v2, "tt_history_this_week"

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/orq;->oa(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->yo:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->moa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    const-string v2, "tt_history_a_week_ago"

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/orq;->oa(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->moa:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Lcom/bytedance/sdk/openadsdk/dz/uef/uef;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef/uef;)V

    return-void
.end method

.method private uef(Lcom/bytedance/sdk/openadsdk/dz/uef/uef;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$oa;

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$oa;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef/uef;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Ljava/lang/String;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ll;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa:Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemViewType()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    check-cast p1, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;

    .line 15
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;->uef:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    return-void

    .line 23
    :cond_0
    check-cast p1, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 25
    check-cast p2, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;

    .line 27
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef/uef;)V

    .line 30
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ll;
    .locals 3

    .line 1
    if-nez p2, :cond_2

    .line 3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 5
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef:Landroid/content/Context;

    .line 7
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;-><init>(Landroid/content/Context;)V

    .line 10
    const/high16 p2, 0x41800000    # 16.0f

    .line 12
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 15
    move-result p2

    .line 16
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 21
    move-result v1

    .line 22
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(F)I

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;->setPadding(IIII)V

    .line 30
    const/high16 p2, 0x41600000    # 14.0f

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const v0, 0x10301fb

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 43
    const/16 v0, 0x1c

    .line 45
    if-lt p2, v0, :cond_0

    .line 47
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 50
    move-result-object p2

    .line 51
    const/16 v0, 0x1f4

    .line 53
    invoke-static {p2, v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p2, 0x0

    .line 59
    :goto_0
    if-eqz p2, :cond_1

    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    :cond_1
    const/16 p2, 0xa7

    .line 66
    invoke-static {p2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 75
    const/4 v0, -0x1

    .line 76
    const/4 v1, -0x2

    .line 77
    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o0o0;-><init>(II)V

    .line 80
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance p2, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;

    .line 85
    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;-><init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Landroid/view/View;)V

    .line 88
    return-object p2

    .line 89
    :cond_2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 91
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->oa()Lcom/bytedance/sdk/openadsdk/core/ivm/lw;

    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;-><init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Landroid/view/View;)V

    .line 98
    return-object p1
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/dz/uef/oa$oa;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$oa;

    return-void
.end method

.method public uef(Ljava/util/List;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dz/uef/uef;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->yo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->moa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    sub-long/2addr v0, v2

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;

    .line 8
    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;->ivm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-ltz v3, :cond_0

    .line 9
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->yo:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->moa:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->yo:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef()V

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->notifyDataSetChanged()V

    return-void
.end method
