.class public Lcom/bytedance/adsdk/ugeno/cz/moa/uef;
.super Landroid/widget/ImageView;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/IAnimation;
.implements Lcom/bytedance/adsdk/ugeno/uef/xs;


# static fields
.field private static final moa:[Landroid/widget/ImageView$ScaleType;

.field static final synthetic oa:Z = true

.field public static final uef:Landroid/graphics/Shader$TileMode;


# instance fields
.field private ab:I

.field private bcc:F

.field private bs:Landroid/widget/ImageView$ScaleType;

.field private cp:Landroid/graphics/Bitmap;

.field private cq:Z

.field private cz:Landroid/graphics/ColorFilter;

.field private dhk:Lcom/bytedance/adsdk/ugeno/moa;

.field private dj:Landroid/graphics/drawable/Drawable;

.field private dz:Z

.field private gr:F

.field private gsd:Landroid/graphics/Path;

.field private gzw:F

.field private ivm:Landroid/graphics/drawable/Drawable;

.field private final ku:Landroid/graphics/RectF;

.field private final lw:[F

.field private oib:Landroid/graphics/Shader$TileMode;

.field private orq:Z

.field private pz:Landroid/graphics/Canvas;

.field private rt:Landroid/graphics/Paint;

.field private sy:Landroid/graphics/Shader$TileMode;

.field private tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

.field private ue:F

.field private wk:I

.field private wrv:Z

.field private xs:Landroid/content/res/ColorStateList;

.field private yo:F

.field private zjm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 3
    sput-object v0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef:Landroid/graphics/Shader$TileMode;

    .line 5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 7
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 9
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 11
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 13
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 15
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 21
    filled-new-array/range {v1 .. v8}, [Landroid/widget/ImageView$ScaleType;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->moa:[Landroid/widget/ImageView$ScaleType;

    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [F

    .line 7
    fill-array-data p1, :array_0

    .line 10
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->lw:[F

    .line 12
    const/high16 p1, -0x1000000

    .line 14
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->xs:Landroid/content/res/ColorStateList;

    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bcc:F

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cz:Landroid/graphics/ColorFilter;

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->zjm:Z

    .line 29
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wrv:Z

    .line 31
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cq:Z

    .line 33
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dz:Z

    .line 35
    sget-object v0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef:Landroid/graphics/Shader$TileMode;

    .line 37
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->sy:Landroid/graphics/Shader$TileMode;

    .line 39
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->oib:Landroid/graphics/Shader$TileMode;

    .line 41
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->orq:Z

    .line 43
    const/high16 p1, 0x42480000    # 50.0f

    .line 45
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gzw:F

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    .line 49
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ku:Landroid/graphics/RectF;

    .line 54
    new-instance p1, Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 56
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/uef/bcc;-><init>(Landroid/view/View;)V

    .line 59
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 61
    return-void

    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private moa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dj:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->zjm:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dj:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wrv:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cz:Landroid/graphics/ColorFilter;

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    :cond_0
    return-void
.end method

.method private oa()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ab:I

    .line 11
    if-eqz v2, :cond_1

    .line 13
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "Unable to find resource: "

    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ab:I

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "RoundedImageView"

    .line 37
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ab:I

    .line 43
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private uef()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wk:I

    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wk:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RoundedImageView"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wk:I

    .line 6
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private uef(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 11
    check-cast p1, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    .line 12
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bcc:F

    .line 13
    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(F)Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->xs:Landroid/content/res/ColorStateList;

    .line 14
    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Landroid/content/res/ColorStateList;)Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    move-result-object p2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cq:Z

    .line 15
    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Z)Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->sy:Landroid/graphics/Shader$TileMode;

    .line 16
    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->oib:Landroid/graphics/Shader$TileMode;

    .line 17
    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->oa(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    .line 18
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->lw:[F

    if-eqz p2, :cond_1

    .line 19
    aget v0, p2, v1

    const/4 v1, 0x1

    aget v1, p2, v1

    const/4 v2, 0x2

    aget v2, p2, v2

    const/4 v3, 0x3

    aget p2, p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(FFFF)Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->moa()V

    return-void

    .line 21
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    .line 22
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private uef(Z)V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dz:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ivm:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ivm:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ivm:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    return-void
.end method

.method private yo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dj:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bs:Landroid/widget/ImageView$ScaleType;

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 8
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/moa;->oa(Landroid/graphics/Canvas;)V

    .line 11
    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    return-void
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->xs:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBorderColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->xs:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getBorderRadius()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->uef()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bcc:F

    .line 3
    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->getMaxCornerRadius()F

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMaxCornerRadius()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->lw:[F

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 8
    aget v4, v0, v3

    .line 10
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 13
    move-result v2

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v2
.end method

.method public getRipple()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo:F

    .line 3
    return v0
.end method

.method public getRubIn()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->getRubIn()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bs:Landroid/widget/ImageView$ScaleType;

    .line 3
    return-object v0
.end method

.method public getShine()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->getShine()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStretch()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->getStretch()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->sy:Landroid/graphics/Shader$TileMode;

    .line 3
    return-object v0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->oib:Landroid/graphics/Shader$TileMode;

    .line 3
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/moa;->xs()V

    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/moa;->bcc()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->pz:Landroid/graphics/Canvas;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cp:Landroid/graphics/Bitmap;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->pz:Landroid/graphics/Canvas;

    .line 28
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->orq:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->pz:Landroid/graphics/Canvas;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cp:Landroid/graphics/Bitmap;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-super {p0, v0}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->pz:Landroid/graphics/Canvas;

    .line 18
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gsd:Landroid/graphics/Path;

    .line 20
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cp:Landroid/graphics/Bitmap;

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-interface {v0, p1, p0}, Lcom/bytedance/adsdk/ugeno/moa;->uef(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    .line 43
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 45
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/moa;->uef(Landroid/graphics/Canvas;)V

    .line 48
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/moa;->uef(IIII)V

    .line 8
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 11
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/moa;->uef(II)[I

    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    aget p2, p1, p2

    .line 12
    const/4 v0, 0x1

    .line 13
    aget p1, p1, v0

    .line 15
    invoke-super {p0, p2, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 22
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 6
    if-eqz p4, :cond_0

    .line 8
    invoke-interface {p4, p1, p2, p3, p3}, Lcom/bytedance/adsdk/ugeno/moa;->oa(IIII)V

    .line 11
    :cond_0
    if-lez p1, :cond_1

    .line 13
    if-lez p2, :cond_1

    .line 15
    iget-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->orq:Z

    .line 17
    if-eqz p3, :cond_1

    .line 19
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cp:Landroid/graphics/Bitmap;

    .line 27
    new-instance p1, Landroid/graphics/Canvas;

    .line 29
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cp:Landroid/graphics/Bitmap;

    .line 31
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->pz:Landroid/graphics/Canvas;

    .line 36
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->orq:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 7
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/moa;->xs()V

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    move-result p1

    .line 22
    const-string v2, "eraseState"

    .line 24
    const-string v3, "state"

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq p1, v4, :cond_1

    .line 32
    if-eq p1, v5, :cond_0

    .line 34
    goto/16 :goto_1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    cmpl-float v2, v0, p1

    .line 39
    if-lez v2, :cond_3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    cmpg-float v2, v0, v2

    .line 48
    if-gez v2, :cond_3

    .line 50
    cmpl-float p1, v1, p1

    .line 52
    if-lez p1, :cond_3

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    move-result p1

    .line 58
    int-to-float p1, p1

    .line 59
    cmpg-float p1, v1, p1

    .line 61
    if-gez p1, :cond_3

    .line 63
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gr:F

    .line 65
    add-float v2, p1, v0

    .line 67
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    div-float/2addr v2, v3

    .line 70
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ue:F

    .line 72
    add-float v6, v5, v1

    .line 74
    div-float/2addr v6, v3

    .line 75
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gsd:Landroid/graphics/Path;

    .line 77
    invoke-virtual {v3, p1, v5, v2, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 80
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gr:F

    .line 82
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ue:F

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gsd:Landroid/graphics/Path;

    .line 87
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ku:Landroid/graphics/RectF;

    .line 89
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ku:Landroid/graphics/RectF;

    .line 94
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 97
    move-result p1

    .line 98
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ku:Landroid/graphics/RectF;

    .line 100
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 103
    move-result v0

    .line 104
    mul-float/2addr p1, v0

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    mul-int/2addr v0, v1

    .line 114
    int-to-float v0, v0

    .line 115
    div-float/2addr p1, v0

    .line 116
    const/high16 v0, 0x42c80000    # 100.0f

    .line 118
    mul-float/2addr p1, v0

    .line 119
    float-to-int p1, p1

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    const/4 p1, 0x0

    .line 122
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 124
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 127
    const-string v1, "percent"

    .line 129
    invoke-static {v5, v0, v3, p1, v1}, Lkotlin/sequences/l1;->l(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 134
    invoke-interface {p1, v2, v0}, Lcom/bytedance/adsdk/ugeno/moa;->uef(Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gsd:Landroid/graphics/Path;

    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 143
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gr:F

    .line 145
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ue:F

    .line 147
    new-instance p1, Ljava/util/HashMap;

    .line 149
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    .line 161
    invoke-interface {v0, v2, p1}, Lcom/bytedance/adsdk/ugeno/moa;->uef(Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 167
    return v4

    .line 168
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 171
    move-result p1

    .line 172
    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ivm:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ivm:Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Z)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ivm:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ab:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ab:I

    .line 7
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->oa()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->ivm:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->setBorderColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->xs:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x1000000

    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->xs:Landroid/content/res/ColorStateList;

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Z)V

    .line 6
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bcc:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->uef(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bcc:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bcc:F

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->setBorderWidth(F)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cz:Landroid/graphics/ColorFilter;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cz:Landroid/graphics/ColorFilter;

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wrv:Z

    .line 10
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->zjm:Z

    .line 12
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->moa()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(FFFF)V

    .line 4
    return-void
.end method

.method public setCornerRadiusDimen(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(FFFF)V

    .line 12
    return-void
.end method

.method public setEraseEnabled(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gsd:Landroid/graphics/Path;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 27
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 29
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 31
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 36
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gzw:F

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    mul-float/2addr v2, v3

    .line 41
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 46
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 48
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 51
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 53
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 55
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 58
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 60
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 62
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 64
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->orq:Z

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->orq:Z

    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 83
    return-void
.end method

.method public setEraseRadius(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->gzw:F

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->rt:Landroid/graphics/Paint;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    mul-float/2addr p1, v1

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wk:I

    .line 4
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Landroid/graphics/Bitmap;)Lcom/bytedance/adsdk/ugeno/cz/moa/oa;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dj:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    .line 13
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dj:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wk:I

    .line 4
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/oa;->uef(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dj:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    .line 13
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wk:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->wk:I

    .line 7
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dj:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    .line 16
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dj:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    return-void
.end method

.method public setOval(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->cq:Z

    .line 3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setRipple(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo:F

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->oa(F)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    return-void
.end method

.method public setRubIn(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->lw(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->oa:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 10
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 13
    throw p1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bs:Landroid/widget/ImageView$ScaleType;

    .line 16
    if-eq v0, p1, :cond_3

    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->bs:Landroid/widget/ImageView$ScaleType;

    .line 20
    sget-object v0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef$1;->uef:[I

    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result v1

    .line 26
    aget v0, v0, v1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_2

    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq v0, v1, :cond_2

    .line 37
    const/4 v1, 0x4

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 42
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    :goto_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Z)V

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    :cond_3
    return-void
.end method

.method public setShine(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->yo(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setStretch(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->tpx:Lcom/bytedance/adsdk/ugeno/uef/bcc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/uef/bcc;->moa(F)V

    .line 8
    :cond_0
    return-void
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->sy:Landroid/graphics/Shader$TileMode;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->sy:Landroid/graphics/Shader$TileMode;

    .line 8
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Z)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->oib:Landroid/graphics/Shader$TileMode;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->oib:Landroid/graphics/Shader$TileMode;

    .line 8
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Z)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method public uef(FFFF)V
    .locals 6

    .line 25
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->lw:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    cmpl-float v2, v2, p1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    aget v2, v0, v5

    cmpl-float v2, v2, p2

    if-nez v2, :cond_0

    aget v2, v0, v4

    cmpl-float v2, v2, p4

    if-nez v2, :cond_0

    aget v2, v0, v3

    cmpl-float v2, v2, p3

    if-nez v2, :cond_0

    return-void

    .line 26
    :cond_0
    aput p1, v0, v1

    .line 27
    aput p2, v0, v5

    .line 28
    aput p3, v0, v3

    .line 29
    aput p4, v0, v4

    .line 30
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->yo()V

    .line 31
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->uef(Z)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public uef(Lcom/bytedance/adsdk/ugeno/moa;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/cz/moa/uef;->dhk:Lcom/bytedance/adsdk/ugeno/moa;

    return-void
.end method
