.class public Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _o0l:F


# instance fields
.field public _0:Z

.field public final _______:Lnm/o;

.field public final ________:Lnm/o;

.field public _________:F

.field public __________:F

.field public _l:I

.field public _o:Z

.field public l:Landroid/graphics/Paint;

.field public l_:Z

.field public o_:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    sput v0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_o0l:F

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lnm/o;

    invoke-direct {p3}, Lnm/o;-><init>()V

    iput-object p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_______:Lnm/o;

    .line 5
    new-instance p3, Lnm/o;

    invoke-direct {p3}, Lnm/o;-><init>()V

    iput-object p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->________:Lnm/o;

    const/4 p3, 0x0

    .line 6
    iput p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_________:F

    .line 7
    iput p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->__________:F

    .line 8
    iput p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o_:F

    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l_:Z

    .line 10
    iput-boolean p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_0:Z

    .line 11
    iput-boolean p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_o:Z

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->O(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 14
    new-instance p3, Lnm/o;

    invoke-direct {p3}, Lnm/o;-><init>()V

    iput-object p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_______:Lnm/o;

    .line 15
    new-instance p3, Lnm/o;

    invoke-direct {p3}, Lnm/o;-><init>()V

    iput-object p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->________:Lnm/o;

    const/4 p3, 0x0

    .line 16
    iput p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_________:F

    .line 17
    iput p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->__________:F

    .line 18
    iput p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o_:F

    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l_:Z

    .line 20
    iput-boolean p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_0:Z

    .line 21
    iput-boolean p3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_o:Z

    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->O(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop
.end method


# virtual methods
.method public final O(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->________:Lnm/o;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_______:Lnm/o;

    .line 5
    sget-object v2, Lom/o;->o:[I

    .line 7
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    move-result-object p1

    .line 11
    const/high16 p2, 0x41200000    # 10.0f

    .line 13
    const-wide/16 v2, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    :try_start_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o(F)I

    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    const/4 v6, 0x4

    .line 23
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_________:F

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p2}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o(F)I

    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-virtual {p1, v7, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->__________:F

    .line 42
    const/high16 p2, 0x40400000    # 3.0f

    .line 44
    invoke-virtual {p0, p2}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o(F)I

    .line 47
    move-result p2

    .line 48
    int-to-float p2, p2

    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-virtual {p1, v7, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o_:F

    .line 56
    const/4 p2, 0x5

    .line 57
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    iput-object p2, v1, Lnm/o;->O:Ljava/lang/String;

    .line 63
    const/high16 p2, 0x41400000    # 12.0f

    .line 65
    invoke-virtual {p0, p2}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o(F)I

    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    const/4 v7, 0x7

    .line 71
    invoke-virtual {p1, v7, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 74
    move-result p2

    .line 75
    iput p2, v1, Lnm/o;->oo:F

    .line 77
    const/4 p2, 0x6

    .line 78
    const/4 v7, -0x1

    .line 79
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 82
    move-result p2

    .line 83
    iput p2, v1, Lnm/o;->o0:I

    .line 85
    invoke-virtual {v1}, Lnm/o;->O()V

    .line 88
    invoke-virtual {v1}, Lnm/o;->o0()V

    .line 91
    const/16 p2, 0x8

    .line 93
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    iput-object p2, v0, Lnm/o;->O:Ljava/lang/String;

    .line 99
    const/high16 p2, 0x41000000    # 8.0f

    .line 101
    invoke-virtual {p0, p2}, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o(F)I

    .line 104
    move-result p2

    .line 105
    int-to-float p2, p2

    .line 106
    const/16 v1, 0xa

    .line 108
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 111
    move-result p2

    .line 112
    iput p2, v0, Lnm/o;->oo:F

    .line 114
    const/16 p2, 0x9

    .line 116
    const v1, 0x66ffffff

    .line 119
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 122
    move-result p2

    .line 123
    iput p2, v0, Lnm/o;->o0:I

    .line 125
    invoke-virtual {v0}, Lnm/o;->O()V

    .line 128
    invoke-virtual {v0}, Lnm/o;->o0()V

    .line 131
    const/high16 p2, 0x66000000

    .line 133
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 140
    move-result v0

    .line 141
    and-int/lit8 v1, v0, 0x1

    .line 143
    if-nez v1, :cond_0

    .line 145
    move v1, v5

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v1, v4

    .line 148
    :goto_0
    iput-boolean v1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l_:Z

    .line 150
    and-int/lit8 v1, v0, 0x2

    .line 152
    if-nez v1, :cond_1

    .line 154
    move v1, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move v1, v4

    .line 157
    :goto_1
    iput-boolean v1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_0:Z

    .line 159
    and-int/2addr v0, v6

    .line 160
    if-lez v0, :cond_2

    .line 162
    move v0, v5

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move v0, v4

    .line 165
    :goto_2
    iput-boolean v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_o:Z

    .line 167
    new-instance v0, Landroid/graphics/Paint;

    .line 169
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 172
    iput-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l:Landroid/graphics/Paint;

    .line 174
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l:Landroid/graphics/Paint;

    .line 181
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 183
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 185
    invoke-direct {v1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 188
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 191
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l:Landroid/graphics/Paint;

    .line 193
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 196
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l:Landroid/graphics/Paint;

    .line 198
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    instance-of p2, p1, Ljava/lang/AutoCloseable;

    .line 203
    if-eqz p2, :cond_3

    .line 205
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 207
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 210
    return-void

    .line 211
    :cond_3
    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    .line 213
    if-eqz p2, :cond_8

    .line 215
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 217
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 220
    move-result-object p2

    .line 221
    if-ne p1, p2, :cond_4

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_7

    .line 230
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 233
    :cond_5
    :goto_3
    if-nez p2, :cond_6

    .line 235
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 237
    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 240
    move-result p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    goto :goto_3

    .line 242
    :catch_0
    if-nez v4, :cond_5

    .line 244
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 247
    move v4, v5

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    if-eqz v4, :cond_7

    .line 251
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 258
    :cond_7
    :goto_4
    return-void

    .line 259
    :cond_8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 262
    return-void

    .line 263
    :catchall_0
    move-exception p2

    .line 264
    if-eqz p1, :cond_d

    .line 266
    :try_start_2
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 268
    if-nez v0, :cond_c

    .line 270
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 272
    if-eqz v0, :cond_b

    .line 274
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 276
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 279
    move-result-object v0

    .line 280
    if-eq p1, v0, :cond_d

    .line 282
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_d

    .line 288
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 291
    :cond_9
    :goto_5
    if-nez v0, :cond_a

    .line 293
    :try_start_3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 295
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 298
    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    goto :goto_5

    .line 300
    :catch_1
    if-nez v4, :cond_9

    .line 302
    :try_start_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 305
    move v4, v5

    .line 306
    goto :goto_5

    .line 307
    :cond_a
    if-eqz v4, :cond_d

    .line 309
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 316
    goto :goto_6

    .line 317
    :cond_b
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 320
    goto :goto_6

    .line 321
    :cond_c
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 323
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 326
    goto :goto_6

    .line 327
    :catchall_1
    move-exception p1

    .line 328
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 331
    :cond_d
    :goto_6
    throw p2

    nop
.end method

.method public final o(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    mul-float/2addr p1, v0

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    add-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_l:I

    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_o0l:F

    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    iget-boolean v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_0:Z

    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    iget-boolean v3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l_:Z

    .line 27
    if-eqz v3, :cond_1

    .line 29
    const/16 v3, -0x2d

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x2d

    .line 34
    :goto_1
    mul-int/2addr v0, v3

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 39
    new-instance v0, Landroid/graphics/Path;

    .line 41
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    iget v3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_l:I

    .line 46
    neg-int v3, v3

    .line 47
    int-to-float v3, v3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 52
    iget v3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_l:I

    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 58
    iget-boolean v3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_0:Z

    .line 60
    if-eqz v3, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_2
    iget-boolean v2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_o:Z

    .line 66
    iget-object v3, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_______:Lnm/o;

    .line 68
    if-eqz v2, :cond_3

    .line 70
    iget v2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_l:I

    .line 72
    mul-int/2addr v1, v2

    .line 73
    int-to-float v1, v1

    .line 74
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget v2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->__________:F

    .line 80
    iget v4, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o_:F

    .line 82
    add-float/2addr v2, v4

    .line 83
    iget v4, v3, Lnm/o;->oo:F

    .line 85
    add-float/2addr v2, v4

    .line 86
    float-to-int v2, v2

    .line 87
    mul-int/2addr v1, v2

    .line 88
    iget v2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_l:I

    .line 90
    add-int/2addr v2, v1

    .line 91
    int-to-float v2, v2

    .line 92
    int-to-float v4, v1

    .line 93
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    iget v2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_l:I

    .line 98
    neg-int v2, v2

    .line 99
    add-int/2addr v2, v1

    .line 100
    int-to-float v1, v2

    .line 101
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 107
    iget-object v1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->l:Landroid/graphics/Paint;

    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 112
    iget v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o_:F

    .line 114
    iget-boolean v1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_0:Z

    .line 116
    invoke-virtual {v3, p1, v0, v1}, Lnm/o;->o(Landroid/graphics/Canvas;FZ)V

    .line 119
    iget-boolean v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_o:Z

    .line 121
    if-eqz v0, :cond_4

    .line 123
    iget v0, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o_:F

    .line 125
    iget v1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->__________:F

    .line 127
    add-float/2addr v0, v1

    .line 128
    iget v1, v3, Lnm/o;->oo:F

    .line 130
    add-float/2addr v0, v1

    .line 131
    iget-boolean v1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_0:Z

    .line 133
    iget-object v2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->________:Lnm/o;

    .line 135
    invoke-virtual {v2, p1, v0, v1}, Lnm/o;->o(Landroid/graphics/Canvas;FZ)V

    .line 138
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    return-void

    nop
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget p1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_________:F

    .line 6
    iget p2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->__________:F

    .line 8
    add-float/2addr p1, p2

    .line 9
    iget p2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->o_:F

    .line 11
    add-float/2addr p1, p2

    .line 12
    iget-object p2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_______:Lnm/o;

    .line 14
    iget p2, p2, Lnm/o;->oo:F

    .line 16
    add-float/2addr p1, p2

    .line 17
    iget-object p2, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->________:Lnm/o;

    .line 19
    iget p2, p2, Lnm/o;->oo:F

    .line 21
    add-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p0, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_l:I

    .line 25
    int-to-float p1, p1

    .line 26
    sget p2, Lorg/waxmoon/play/core/designSystem/widget/CornerLabelView;->_o0l:F

    .line 28
    mul-float/2addr p1, p2

    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    return-void

    nop
.end method
