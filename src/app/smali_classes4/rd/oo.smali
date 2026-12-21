.class public Lrd/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/view/View;

.field public final o:Lrd/o0;

.field public final o0:Landroid/graphics/Paint;

.field public oO:Landroid/graphics/drawable/Drawable;

.field public oo:Lrd/o0o0;


# direct methods
.method public constructor <init>(Lrd/o0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrd/oo;->o:Lrd/o0;

    .line 6
    check-cast p1, Landroid/view/View;

    .line 8
    iput-object p1, p0, Lrd/oo;->O:Landroid/view/View;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object p1, p0, Lrd/oo;->o0:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    return-void
.end method


# virtual methods
.method public final O(Lrd/o0o0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrd/oo;->O:Landroid/view/View;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lrd/oo;->oo:Lrd/o0o0;

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, Lrd/oo;->oo:Lrd/o0o0;

    .line 11
    if-nez v1, :cond_1

    .line 13
    new-instance v1, Lrd/o0o0;

    .line 15
    invoke-direct {v1, p1}, Lrd/o0o0;-><init>(Lrd/o0o0;)V

    .line 18
    iput-object v1, p0, Lrd/oo;->oo:Lrd/o0o0;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v2, p1, Lrd/o0o0;->o:F

    .line 23
    iget v3, p1, Lrd/o0o0;->O:F

    .line 25
    iget v4, p1, Lrd/o0o0;->o0:F

    .line 27
    iput v2, v1, Lrd/o0o0;->o:F

    .line 29
    iput v3, v1, Lrd/o0o0;->O:F

    .line 31
    iput v4, v1, Lrd/o0o0;->o0:F

    .line 33
    :goto_0
    iget v1, p1, Lrd/o0o0;->o0:F

    .line 35
    iget v2, p1, Lrd/o0o0;->o:F

    .line 37
    iget p1, p1, Lrd/o0o0;->O:F

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    invoke-static {v2, p1, v3, v4}, Lcom/bumptech/glide/Oo0;->OO0(FFFF)F

    .line 52
    move-result p1

    .line 53
    const v2, 0x38d1b717    # 1.0E-4f

    .line 56
    add-float/2addr v1, v2

    .line 57
    cmpl-float p1, v1, p1

    .line 59
    if-ltz p1, :cond_2

    .line 61
    iget-object p1, p0, Lrd/oo;->oo:Lrd/o0o0;

    .line 63
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 66
    iput v1, p1, Lrd/o0o0;->o0:F

    .line 68
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 71
    return-void

    nop
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrd/oo;->oo:Lrd/o0o0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, v0, Lrd/o0o0;->o0:F

    .line 7
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    cmpl-float v0, v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    iget-object v6, p0, Lrd/oo;->o0:Landroid/graphics/Paint;

    .line 20
    iget-object v1, p0, Lrd/oo;->o:Lrd/o0;

    .line 22
    iget-object v2, p0, Lrd/oo;->O:Landroid/view/View;

    .line 24
    if-nez v0, :cond_3

    .line 26
    invoke-interface {v1, p1}, Lrd/o0;->o0(Landroid/graphics/Canvas;)V

    .line 29
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 42
    move-result v0

    .line 43
    int-to-float v4, v0

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 47
    move-result v0

    .line 48
    int-to-float v5, v0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v1, p1

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v1, p1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-interface {v1, p1}, Lrd/o0;->o0(Landroid/graphics/Canvas;)V

    .line 61
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 74
    move-result v0

    .line 75
    int-to-float v4, v0

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v0

    .line 80
    int-to-float v5, v0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    move-object v1, p1

    .line 84
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 87
    :goto_2
    iget-object p1, p0, Lrd/oo;->oO:Landroid/graphics/drawable/Drawable;

    .line 89
    if-eqz p1, :cond_4

    .line 91
    iget-object v0, p0, Lrd/oo;->oo:Lrd/o0o0;

    .line 93
    if-eqz v0, :cond_4

    .line 95
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lrd/oo;->oo:Lrd/o0o0;

    .line 101
    iget v0, v0, Lrd/o0o0;->o:F

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    const/high16 v3, 0x40000000    # 2.0f

    .line 110
    div-float/2addr v2, v3

    .line 111
    sub-float/2addr v0, v2

    .line 112
    iget-object v2, p0, Lrd/oo;->oo:Lrd/o0o0;

    .line 114
    iget v2, v2, Lrd/o0o0;->O:F

    .line 116
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    div-float/2addr p1, v3

    .line 122
    sub-float/2addr v2, p1

    .line 123
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    iget-object p1, p0, Lrd/oo;->oO:Landroid/graphics/drawable/Drawable;

    .line 128
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 131
    neg-float p1, v0

    .line 132
    neg-float v0, v2

    .line 133
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    :cond_4
    return-void
.end method
