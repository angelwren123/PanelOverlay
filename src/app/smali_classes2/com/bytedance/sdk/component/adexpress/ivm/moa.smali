.class public Lcom/bytedance/sdk/component/adexpress/ivm/moa;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private bcc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cq:F

.field private cz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private dj:Landroid/graphics/Paint;

.field private dz:I

.field private ivm:I

.field private lw:F

.field private moa:I

.field private oa:I

.field private uef:I

.field private wrv:F

.field private xs:Z

.field private yo:F

.field private zjm:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/ivm/moa;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/adexpress/ivm/moa;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->uef:I

    const/high16 p1, -0x10000

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->oa:I

    const/high16 p1, 0x41900000    # 18.0f

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->yo:F

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->moa:I

    const/high16 p1, 0x42480000    # 50.0f

    .line 8
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->lw:F

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->ivm:I

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->xs:Z

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    const/16 p1, 0x18

    .line 13
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->dz:I

    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->yo()V

    return-void
.end method

.method private yo()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->zjm:Landroid/graphics/Paint;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->zjm:Landroid/graphics/Paint;

    .line 14
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->dz:I

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 22
    const/16 v2, 0xff

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 46
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->dj:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->dj:Landroid/graphics/Paint;

    .line 53
    const-string v1, "#0FFFFFFF"

    .line 55
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->dj:Landroid/graphics/Paint;

    .line 64
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public oa()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->xs:Z

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 16
    const/16 v2, 0xff

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->invalidate()V

    .line 37
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->zjm:Landroid/graphics/Paint;

    .line 3
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->wrv:F

    .line 7
    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cq:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result v3

    .line 13
    int-to-float v5, v3

    .line 14
    const v7, 0xffffff

    .line 17
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v6, -0x1

    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ge v1, v2, :cond_3

    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 47
    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->zjm:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 58
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Integer;

    .line 64
    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->yo:F

    .line 66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    add-float/2addr v6, v7

    .line 72
    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->lw:F

    .line 74
    cmpg-float v6, v6, v7

    .line 76
    if-gez v6, :cond_0

    .line 78
    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->wrv:F

    .line 80
    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cq:F

    .line 82
    iget v8, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->yo:F

    .line 84
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v9

    .line 88
    int-to-float v9, v9

    .line 89
    add-float/2addr v8, v9

    .line 90
    iget-object v9, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->zjm:Landroid/graphics/Paint;

    .line 92
    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 95
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v6

    .line 99
    if-lez v6, :cond_2

    .line 101
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->lw:F

    .line 108
    cmpg-float v6, v6, v7

    .line 110
    if-gez v6, :cond_2

    .line 112
    iget-object v6, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v7

    .line 118
    iget v8, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->ivm:I

    .line 120
    sub-int/2addr v7, v8

    .line 121
    if-lez v7, :cond_1

    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v2

    .line 127
    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->ivm:I

    .line 129
    mul-int/2addr v4, v3

    .line 130
    sub-int v4, v2, v4

    .line 132
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v6, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 141
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v3

    .line 145
    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->ivm:I

    .line 147
    add-int/2addr v3, v4

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 161
    invoke-static {v4, v1}, Lc6/o0Oo;->O00(ILjava/util/List;)Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->lw:F

    .line 174
    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->moa:I

    .line 176
    int-to-float v4, v4

    .line 177
    div-float/2addr v2, v4

    .line 178
    cmpl-float v1, v1, v2

    .line 180
    const/16 v2, 0xff

    .line 182
    if-ltz v1, :cond_4

    .line 184
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    move-result v1

    .line 208
    if-lt v1, v3, :cond_5

    .line 210
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cz:Ljava/util/List;

    .line 212
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 215
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->bcc:Ljava/util/List;

    .line 217
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 220
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->zjm:Landroid/graphics/Paint;

    .line 222
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 225
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->zjm:Landroid/graphics/Paint;

    .line 227
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->oa:I

    .line 229
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->wrv:F

    .line 234
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cq:F

    .line 236
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->yo:F

    .line 238
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->dj:Landroid/graphics/Paint;

    .line 240
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 243
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->xs:Z

    .line 245
    if-eqz p1, :cond_6

    .line 247
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->invalidate()V

    .line 250
    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    int-to-float p1, p1

    .line 5
    const/high16 p3, 0x40000000    # 2.0f

    .line 7
    div-float/2addr p1, p3

    .line 8
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->wrv:F

    .line 10
    int-to-float p2, p2

    .line 11
    div-float/2addr p2, p3

    .line 12
    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->cq:F

    .line 14
    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->dz:I

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p2, p3

    .line 18
    sub-float/2addr p1, p2

    .line 19
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->lw:F

    .line 21
    const/high16 p2, 0x40800000    # 4.0f

    .line 23
    div-float/2addr p1, p2

    .line 24
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->yo:F

    .line 26
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->invalidate()V

    .line 9
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->uef:I

    .line 3
    return-void
.end method

.method public setCoreColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->oa:I

    .line 3
    return-void
.end method

.method public setCoreRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->yo:F

    .line 4
    return-void
.end method

.method public setDiffuseSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->ivm:I

    .line 3
    return-void
.end method

.method public setDiffuseWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->moa:I

    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->lw:F

    .line 4
    return-void
.end method

.method public uef()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->xs:Z

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ivm/moa;->invalidate()V

    .line 7
    return-void
.end method
