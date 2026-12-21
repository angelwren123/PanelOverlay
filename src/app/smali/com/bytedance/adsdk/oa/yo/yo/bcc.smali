.class public Lcom/bytedance/adsdk/oa/yo/yo/bcc;
.super Lcom/bytedance/adsdk/oa/yo/yo/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final bcc:Landroid/graphics/Paint;

.field private final cz:[F

.field private final dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

.field private wrv:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final xs:Landroid/graphics/RectF;

.field private final zjm:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/cz;Lcom/bytedance/adsdk/oa/yo/yo/lw;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/oa/yo/yo/uef;-><init>(Lcom/bytedance/adsdk/oa/cz;Lcom/bytedance/adsdk/oa/yo/yo/lw;)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->xs:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Lcom/bytedance/adsdk/oa/uef/uef;

    .line 13
    invoke-direct {p1}, Lcom/bytedance/adsdk/oa/uef/uef;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->bcc:Landroid/graphics/Paint;

    .line 18
    const/16 v0, 0x8

    .line 20
    new-array v0, v0, [F

    .line 22
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 24
    new-instance v0, Landroid/graphics/Path;

    .line 26
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 31
    iput-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    invoke-virtual {p2}, Lcom/bytedance/adsdk/oa/yo/yo/lw;->ab()I

    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    return-void
.end method


# virtual methods
.method public oa(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->oa(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/yo/yo/lw;->ab()I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto/16 :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/yo/uef;->moa:Lcom/bytedance/adsdk/oa/uef/oa/ab;

    .line 20
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/ab;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    const/16 v1, 0x64

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/yo/uef;->moa:Lcom/bytedance/adsdk/oa/uef/oa/ab;

    .line 31
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/ab;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v1

    .line 45
    :goto_0
    int-to-float p3, p3

    .line 46
    const/high16 v2, 0x437f0000    # 255.0f

    .line 48
    div-float/2addr p3, v2

    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr v0, v2

    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr v0, v1

    .line 53
    const/high16 v1, 0x42c80000    # 100.0f

    .line 55
    div-float/2addr v0, v1

    .line 56
    mul-float/2addr v0, p3

    .line 57
    mul-float/2addr v0, v2

    .line 58
    float-to-int p3, v0

    .line 59
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->bcc:Landroid/graphics/Paint;

    .line 61
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 64
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->wrv:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->bcc:Landroid/graphics/Paint;

    .line 70
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 76
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 79
    :cond_2
    if-lez p3, :cond_3

    .line 81
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 83
    const/4 v0, 0x0

    .line 84
    const/4 v1, 0x0

    .line 85
    aput v1, p3, v0

    .line 87
    const/4 v2, 0x1

    .line 88
    aput v1, p3, v2

    .line 90
    iget-object v3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

    .line 92
    invoke-virtual {v3}, Lcom/bytedance/adsdk/oa/yo/yo/lw;->sy()I

    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    const/4 v4, 0x2

    .line 98
    aput v3, p3, v4

    .line 100
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 102
    const/4 v3, 0x3

    .line 103
    aput v1, p3, v3

    .line 105
    iget-object v5, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

    .line 107
    invoke-virtual {v5}, Lcom/bytedance/adsdk/oa/yo/yo/lw;->sy()I

    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    const/4 v6, 0x4

    .line 113
    aput v5, p3, v6

    .line 115
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 117
    iget-object v5, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

    .line 119
    invoke-virtual {v5}, Lcom/bytedance/adsdk/oa/yo/yo/lw;->bs()I

    .line 122
    move-result v5

    .line 123
    int-to-float v5, v5

    .line 124
    const/4 v7, 0x5

    .line 125
    aput v5, p3, v7

    .line 127
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 129
    const/4 v5, 0x6

    .line 130
    aput v1, p3, v5

    .line 132
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

    .line 134
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/yo/yo/lw;->bs()I

    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    const/4 v8, 0x7

    .line 140
    aput v1, p3, v8

    .line 142
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 144
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 147
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 149
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 152
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 154
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 156
    aget v1, p3, v0

    .line 158
    aget p3, p3, v2

    .line 160
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 163
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 165
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 167
    aget v1, p3, v4

    .line 169
    aget p3, p3, v3

    .line 171
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 176
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 178
    aget v1, p3, v6

    .line 180
    aget p3, p3, v7

    .line 182
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 185
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 187
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 189
    aget v1, p3, v5

    .line 191
    aget p3, p3, v8

    .line 193
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 196
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 198
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->cz:[F

    .line 200
    aget v0, p3, v0

    .line 202
    aget p3, p3, v2

    .line 204
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 209
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 212
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->zjm:Landroid/graphics/Path;

    .line 214
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->bcc:Landroid/graphics/Paint;

    .line 216
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    :cond_3
    :goto_1
    return-void
.end method

.method public uef(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->xs:Landroid/graphics/RectF;

    .line 6
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

    .line 8
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/yo/lw;->sy()I

    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->dj:Lcom/bytedance/adsdk/oa/yo/yo/lw;

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/yo/yo/lw;->bs()I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef:Landroid/graphics/Matrix;

    .line 26
    iget-object p3, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->xs:Landroid/graphics/RectF;

    .line 28
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 31
    iget-object p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/bcc;->xs:Landroid/graphics/RectF;

    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 36
    return-void
.end method
