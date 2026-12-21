.class public abstract Lle/oOoO;
.super Lhe/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic f:I


# instance fields
.field public e:Lle/o00;


# virtual methods
.method public final O0O0O(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/oOoO;->e:Lle/o00;

    .line 3
    iget-object v0, v0, Lle/o00;->O0oo:Landroid/graphics/RectF;

    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 7
    cmpl-float v1, p1, v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 13
    cmpl-float v1, p2, v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 19
    cmpl-float v1, p3, v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 25
    cmpl-float v1, p4, v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    invoke-virtual {p0}, Lhe/oOoO;->invalidateSelf()V

    .line 37
    return-void

    nop
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lle/o00;

    .line 3
    iget-object v1, p0, Lle/oOoO;->e:Lle/o00;

    .line 5
    invoke-direct {v0, v1}, Lle/o00;-><init>(Lle/o00;)V

    .line 8
    iput-object v0, p0, Lle/oOoO;->e:Lle/o00;

    .line 10
    return-object p0
.end method
