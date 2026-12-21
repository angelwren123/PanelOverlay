.class public Lcom/bytedance/sdk/openadsdk/core/yo/ivm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static zjm:I = 0x8


# instance fields
.field private ab:F

.field public bcc:I

.field private bs:J

.field private cq:F

.field public cz:I

.field public dj:Z

.field private dz:F

.field public ivm:J

.field public lw:J

.field public moa:F

.field public oa:F

.field private oib:I

.field private sy:I

.field public uef:F

.field private wk:F

.field public wrv:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/yo/yo$uef;",
            ">;"
        }
    .end annotation
.end field

.field public xs:I

.field public yo:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->oa()I

    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->zjm:I

    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->uef:F

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->oa:F

    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->yo:F

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->moa:F

    .line 14
    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->lw:J

    .line 18
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->ivm:J

    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->xs:I

    .line 23
    const/16 v1, -0x400

    .line 25
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->bcc:I

    .line 27
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->cz:I

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->dj:Z

    .line 32
    new-instance v0, Landroid/util/SparseArray;

    .line 34
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->wrv:Landroid/util/SparseArray;

    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->cq:F

    .line 42
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->dz:F

    .line 44
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->wk:F

    .line 46
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->ab:F

    .line 48
    const-wide/16 v0, 0x0

    .line 50
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->bs:J

    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->sy:I

    .line 55
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->oib:I

    .line 57
    return-void
.end method


# virtual methods
.method public uef(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->bcc:I

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->xs:I

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->cz:I

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_8

    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v1, v2, :cond_6

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_1

    .line 33
    if-eq v1, v3, :cond_0

    .line 35
    const/4 v0, -0x1

    .line 36
    :goto_0
    move v3, v0

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_0
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->wk:F

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    move-result v3

    .line 47
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->cq:F

    .line 49
    sub-float/2addr v3, v5

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result v3

    .line 54
    add-float/2addr v3, v1

    .line 55
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->wk:F

    .line 57
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->ab:F

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    move-result v3

    .line 63
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->dz:F

    .line 65
    sub-float/2addr v3, v5

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 69
    move-result v3

    .line 70
    add-float/2addr v3, v1

    .line 71
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->ab:F

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->cq:F

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->dz:F

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    move-result-wide v5

    .line 89
    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->bs:J

    .line 91
    sub-long/2addr v5, v7

    .line 92
    const-wide/16 v7, 0xc8

    .line 94
    cmp-long v1, v5, v7

    .line 96
    if-lez v1, :cond_2

    .line 98
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->wk:F

    .line 100
    sget v3, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->zjm:I

    .line 102
    int-to-float v5, v3

    .line 103
    cmpl-float v1, v1, v5

    .line 105
    if-gtz v1, :cond_3

    .line 107
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->ab:F

    .line 109
    int-to-float v3, v3

    .line 110
    cmpl-float v1, v1, v3

    .line 112
    if-lez v1, :cond_2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v2, v4

    .line 116
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 119
    move-result v1

    .line 120
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->yo:F

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 125
    move-result v1

    .line 126
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->moa:F

    .line 128
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->yo:F

    .line 130
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->sy:I

    .line 132
    int-to-float v3, v3

    .line 133
    sub-float/2addr v1, v3

    .line 134
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 137
    move-result v1

    .line 138
    sget v3, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->zjm:I

    .line 140
    int-to-float v3, v3

    .line 141
    cmpl-float v1, v1, v3

    .line 143
    if-gez v1, :cond_4

    .line 145
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->moa:F

    .line 147
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->oib:I

    .line 149
    int-to-float v3, v3

    .line 150
    sub-float/2addr v1, v3

    .line 151
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 154
    move-result v1

    .line 155
    sget v3, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->zjm:I

    .line 157
    int-to-float v3, v3

    .line 158
    cmpl-float v1, v1, v3

    .line 160
    if-ltz v1, :cond_5

    .line 162
    :cond_4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->dj:Z

    .line 164
    :cond_5
    move v3, v2

    .line 165
    goto/16 :goto_2

    .line 167
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 170
    move-result v1

    .line 171
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->yo:F

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 176
    move-result v1

    .line 177
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->moa:F

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    move-result-wide v1

    .line 183
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->ivm:J

    .line 185
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->yo:F

    .line 187
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->sy:I

    .line 189
    int-to-float v2, v2

    .line 190
    sub-float/2addr v1, v2

    .line 191
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 194
    move-result v1

    .line 195
    sget v2, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->zjm:I

    .line 197
    int-to-float v2, v2

    .line 198
    cmpl-float v1, v1, v2

    .line 200
    if-gez v1, :cond_7

    .line 202
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->moa:F

    .line 204
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->oib:I

    .line 206
    int-to-float v2, v2

    .line 207
    sub-float/2addr v1, v2

    .line 208
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 211
    move-result v1

    .line 212
    sget v2, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->zjm:I

    .line 214
    int-to-float v2, v2

    .line 215
    cmpl-float v1, v1, v2

    .line 217
    if-ltz v1, :cond_9

    .line 219
    :cond_7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->dj:Z

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 225
    move-result v1

    .line 226
    float-to-int v1, v1

    .line 227
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->sy:I

    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 232
    move-result v1

    .line 233
    float-to-int v1, v1

    .line 234
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->oib:I

    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 239
    move-result v1

    .line 240
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->uef:F

    .line 242
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 245
    move-result v1

    .line 246
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->oa:F

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    move-result-wide v3

    .line 252
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->lw:J

    .line 254
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 257
    move-result v1

    .line 258
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->xs:I

    .line 260
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 263
    move-result v1

    .line 264
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->bcc:I

    .line 266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 269
    move-result v1

    .line 270
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->cz:I

    .line 272
    const/4 v1, 0x0

    .line 273
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->wk:F

    .line 275
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->ab:F

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    move-result-wide v3

    .line 281
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->bs:J

    .line 283
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->dj:Z

    .line 285
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 288
    move-result v1

    .line 289
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->cq:F

    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 294
    move-result v1

    .line 295
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->dz:F

    .line 297
    goto/16 :goto_0

    .line 299
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo/ivm;->wrv:Landroid/util/SparseArray;

    .line 301
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 304
    move-result v1

    .line 305
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/yo/yo$uef;

    .line 307
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    .line 310
    move-result v4

    .line 311
    float-to-double v4, v4

    .line 312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    .line 315
    move-result p1

    .line 316
    float-to-double v6, p1

    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    move-result-wide v8

    .line 321
    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/core/yo/yo$uef;-><init>(IDDJ)V

    .line 324
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 327
    return-void
.end method
