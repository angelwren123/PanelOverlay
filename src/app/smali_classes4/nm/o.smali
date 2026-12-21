.class public final Lnm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public final o:Landroid/text/TextPaint;

.field public o0:I

.field public oO:F

.field public oo:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lnm/o;->o:Landroid/text/TextPaint;

    .line 12
    const-string v0, ""

    .line 14
    iput-object v0, p0, Lnm/o;->O:Ljava/lang/String;

    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lnm/o;->o0:I

    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lnm/o;->oo:F

    .line 22
    iput v0, p0, Lnm/o;->oO:F

    .line 24
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 3
    iget-object v1, p0, Lnm/o;->o:Landroid/text/TextPaint;

    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 8
    iget v0, p0, Lnm/o;->oo:F

    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget v0, p0, Lnm/o;->o0:I

    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    invoke-virtual {p0}, Lnm/o;->o0()V

    .line 21
    return-void

    nop
.end method

.method public final o(Landroid/graphics/Canvas;FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnm/o;->O:Ljava/lang/String;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p3, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x1

    .line 8
    :goto_0
    int-to-float p3, p3

    .line 9
    iget v1, p0, Lnm/o;->oo:F

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v1, v2

    .line 14
    add-float/2addr v1, p2

    .line 15
    mul-float/2addr v1, p3

    .line 16
    iget p2, p0, Lnm/o;->oO:F

    .line 18
    add-float/2addr v1, p2

    .line 19
    iget-object p2, p0, Lnm/o;->o:Landroid/text/TextPaint;

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, v0, p3, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 25
    return-void

    nop
.end method

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnm/o;->O:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnm/o;->O:Ljava/lang/String;

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    iget-object v1, p0, Lnm/o;->O:Ljava/lang/String;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lnm/o;->o:Landroid/text/TextPaint;

    .line 23
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 29
    move-result v0

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 32
    int-to-float v0, v0

    .line 33
    iput v0, p0, Lnm/o;->oO:F

    .line 35
    return-void

    nop
.end method
