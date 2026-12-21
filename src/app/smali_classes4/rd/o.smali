.class public Lrd/o;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lrd/oOoO;


# instance fields
.field public final l:Lrd/oo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lrd/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lrd/oo;

    invoke-direct {p1, p0}, Lrd/oo;-><init>(Lrd/o0;)V

    iput-object p1, p0, Lrd/o;->l:Lrd/oo;

    return-void

    nop
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lrd/oo;->o(Landroid/graphics/Canvas;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 12
    return-void
.end method

.method public getCircularRevealOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    iget-object v0, v0, Lrd/oo;->oO:Landroid/graphics/drawable/Drawable;

    .line 5
    return-object v0

    nop
.end method

.method public getCircularRevealScrimColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    iget-object v0, v0, Lrd/oo;->o0:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public getRevealInfo()Lrd/o0o0;
    .locals 5

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    iget-object v1, v0, Lrd/oo;->oo:Lrd/o0o0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v2, Lrd/o0o0;

    .line 11
    invoke-direct {v2, v1}, Lrd/o0o0;-><init>(Lrd/o0o0;)V

    .line 14
    iget v1, v2, Lrd/o0o0;->o0:F

    .line 16
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    cmpl-float v1, v1, v3

    .line 21
    if-nez v1, :cond_1

    .line 23
    iget v1, v2, Lrd/o0o0;->o:F

    .line 25
    iget v3, v2, Lrd/o0o0;->O:F

    .line 27
    iget-object v0, v0, Lrd/oo;->O:Landroid/view/View;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {v1, v3, v4, v0}, Lcom/bumptech/glide/Oo0;->OO0(FFFF)F

    .line 42
    move-result v0

    .line 43
    iput v0, v2, Lrd/o0o0;->o0:F

    .line 45
    :cond_1
    return-object v2

    nop
.end method

.method public final isOpaque()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, v0, Lrd/oo;->o:Lrd/o0;

    .line 7
    invoke-interface {v1}, Lrd/o0;->oo()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v0, v0, Lrd/oo;->oo:Lrd/o0o0;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget v0, v0, Lrd/o0o0;->o0:F

    .line 19
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    cmpl-float v0, v0, v1

    .line 24
    if-nez v0, :cond_1

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_2
    invoke-super {p0}, Landroid/view/View;->isOpaque()Z

    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public final oo()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->isOpaque()Z

    .line 4
    move-result v0

    .line 5
    return v0

    nop
.end method

.method public setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    iput-object p1, v0, Lrd/oo;->oO:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, v0, Lrd/oo;->O:Landroid/view/View;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public setCircularRevealScrimColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    iget-object v1, v0, Lrd/oo;->o0:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object p1, v0, Lrd/oo;->O:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    return-void

    nop
.end method

.method public setRevealInfo(Lrd/o0o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/o;->l:Lrd/oo;

    .line 3
    invoke-virtual {v0, p1}, Lrd/oo;->O(Lrd/o0o0;)V

    .line 6
    return-void
.end method
