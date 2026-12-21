.class public final Lle/o0o0;
.super Lle/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final oO(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lle/oOoO;->e:Lle/o00;

    .line 3
    iget-object v0, v0, Lle/o00;->O0oo:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-super {p0, p1}, Lhe/oOoO;->oO(Landroid/graphics/Canvas;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget-object v0, p0, Lle/oOoO;->e:Lle/o00;

    .line 20
    iget-object v0, v0, Lle/o00;->O0oo:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    .line 25
    invoke-super {p0, p1}, Lhe/oOoO;->oO(Landroid/graphics/Canvas;)V

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 31
    return-void

    nop
.end method
