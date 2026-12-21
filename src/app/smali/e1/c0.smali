.class public abstract Le1/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx2/II;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    iget v1, p0, Lx2/II;->o:I

    .line 5
    iget v2, p0, Lx2/II;->O:I

    .line 7
    iget v3, p0, Lx2/II;->o0:I

    .line 9
    iget p0, p0, Lx2/II;->oo:I

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    return-object v0
.end method

.method public static final Oo(Landroid/graphics/RectF;)Ld1/oOoO;
    .locals 4

    .line 1
    new-instance v0, Ld1/oOoO;

    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Ld1/oOoO;-><init>(FFFF)V

    .line 14
    return-object v0
.end method

.method public static final o(Ld1/oOoO;)Landroid/graphics/Rect;
    .locals 4
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    iget v1, p0, Ld1/oOoO;->o:F

    .line 5
    float-to-int v1, v1

    .line 6
    iget v2, p0, Ld1/oOoO;->O:F

    .line 8
    float-to-int v2, v2

    .line 9
    iget v3, p0, Ld1/oOoO;->o0:F

    .line 11
    float-to-int v3, v3

    .line 12
    iget p0, p0, Ld1/oOoO;->oo:F

    .line 14
    float-to-int p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18
    return-object v0
.end method

.method public static final o0(Ld1/oOoO;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    iget v1, p0, Ld1/oOoO;->o:F

    .line 5
    iget v2, p0, Ld1/oOoO;->O:F

    .line 7
    iget v3, p0, Ld1/oOoO;->o0:F

    .line 9
    iget p0, p0, Ld1/oOoO;->oo:F

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 14
    return-object v0
.end method

.method public static final oO(Landroid/graphics/Rect;)Ld1/oOoO;
    .locals 4

    .line 1
    new-instance v0, Ld1/oOoO;

    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Ld1/oOoO;-><init>(FFFF)V

    .line 18
    return-object v0
.end method

.method public static final oo(Landroid/graphics/Rect;)Lx2/II;
    .locals 4

    .line 1
    new-instance v0, Lx2/II;

    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 7
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 9
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lx2/II;-><init>(IIII)V

    .line 14
    return-object v0
.end method
