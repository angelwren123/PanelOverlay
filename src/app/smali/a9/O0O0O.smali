.class public final La9/O0O0O;
.super La9/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:Landroid/graphics/Paint$Join;

.field public OO:F

.field public OO0:F

.field public Oo:Lo3/o0O;

.field public Oo0:F

.field public o00:Landroid/graphics/Paint$Cap;

.field public o0O:F

.field public o0o0:F

.field public oO:F

.field public oo:Lo3/o0O;

.field public oo0:F


# virtual methods
.method public final O([I)Z
    .locals 6

    .line 1
    iget-object v0, p0, La9/O0O0O;->Oo:Lo3/o0O;

    .line 3
    invoke-virtual {v0}, Lo3/o0O;->O()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v0, Lo3/o0O;->O:Landroid/content/res/ColorStateList;

    .line 13
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16
    move-result v4

    .line 17
    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    move-result v1

    .line 21
    iget v4, v0, Lo3/o0O;->o0:I

    .line 23
    if-eq v1, v4, :cond_0

    .line 25
    iput v1, v0, Lo3/o0O;->o0:I

    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    iget-object v1, p0, La9/O0O0O;->oo:Lo3/o0O;

    .line 32
    invoke-virtual {v1}, Lo3/o0O;->O()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    iget-object v4, v1, Lo3/o0O;->O:Landroid/content/res/ColorStateList;

    .line 40
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 43
    move-result v5

    .line 44
    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    move-result p1

    .line 48
    iget v4, v1, Lo3/o0O;->o0:I

    .line 50
    if-eq p1, v4, :cond_1

    .line 52
    iput p1, v1, Lo3/o0O;->o0:I

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v3

    .line 56
    :goto_1
    or-int p1, v0, v2

    .line 58
    return p1
.end method

.method public getFillAlpha()F
    .locals 1

    .line 1
    iget v0, p0, La9/O0O0O;->o0O:F

    .line 3
    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/O0O0O;->Oo:Lo3/o0O;

    .line 3
    iget v0, v0, Lo3/o0O;->o0:I

    .line 5
    return v0
.end method

.method public getStrokeAlpha()F
    .locals 1

    .line 1
    iget v0, p0, La9/O0O0O;->OO:F

    .line 3
    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/O0O0O;->oo:Lo3/o0O;

    .line 3
    iget v0, v0, Lo3/o0O;->o0:I

    .line 5
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, La9/O0O0O;->oO:F

    .line 3
    return v0
.end method

.method public getTrimPathEnd()F
    .locals 1

    .line 1
    iget v0, p0, La9/O0O0O;->OO0:F

    .line 3
    return v0
.end method

.method public getTrimPathOffset()F
    .locals 1

    .line 1
    iget v0, p0, La9/O0O0O;->oo0:F

    .line 3
    return v0
.end method

.method public getTrimPathStart()F
    .locals 1

    .line 1
    iget v0, p0, La9/O0O0O;->Oo0:F

    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, La9/O0O0O;->Oo:Lo3/o0O;

    .line 3
    invoke-virtual {v0}, Lo3/o0O;->O()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, La9/O0O0O;->oo:Lo3/o0O;

    .line 11
    invoke-virtual {v0}, Lo3/o0O;->O()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public setFillAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, La9/O0O0O;->o0O:F

    .line 3
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/O0O0O;->Oo:Lo3/o0O;

    .line 3
    iput p1, v0, Lo3/o0O;->o0:I

    .line 5
    return-void
.end method

.method public setStrokeAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, La9/O0O0O;->OO:F

    .line 3
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/O0O0O;->oo:Lo3/o0O;

    .line 3
    iput p1, v0, Lo3/o0O;->o0:I

    .line 5
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, La9/O0O0O;->oO:F

    .line 3
    return-void
.end method

.method public setTrimPathEnd(F)V
    .locals 0

    .line 1
    iput p1, p0, La9/O0O0O;->OO0:F

    .line 3
    return-void
.end method

.method public setTrimPathOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, La9/O0O0O;->oo0:F

    .line 3
    return-void
.end method

.method public setTrimPathStart(F)V
    .locals 0

    .line 1
    iput p1, p0, La9/O0O0O;->Oo0:F

    .line 3
    return-void
.end method
