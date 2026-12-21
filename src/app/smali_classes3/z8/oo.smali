.class public final Lz8/oo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz8/II1;


# instance fields
.field public final O:Landroid/graphics/Rect;

.field public final O00:I

.field public final OO:I

.field public final OO0:I

.field public final Oo:I

.field public final Oo0:I

.field public final o:Landroid/view/View;

.field public final o0:Z

.field public final o00:I

.field public final o0O:I

.field public o0o0:Z

.field public final oO:Z

.field public final oo:Landroid/graphics/Rect;

.field public final oo0:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/oo;->o:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lz8/oo;->O:Landroid/graphics/Rect;

    .line 8
    iput-boolean p3, p0, Lz8/oo;->o0:Z

    .line 10
    iput-object p4, p0, Lz8/oo;->oo:Landroid/graphics/Rect;

    .line 12
    iput-boolean p5, p0, Lz8/oo;->oO:Z

    .line 14
    iput p6, p0, Lz8/oo;->Oo:I

    .line 16
    iput p7, p0, Lz8/oo;->OO:I

    .line 18
    iput p8, p0, Lz8/oo;->o0O:I

    .line 20
    iput p9, p0, Lz8/oo;->Oo0:I

    .line 22
    iput p10, p0, Lz8/oo;->OO0:I

    .line 24
    iput p11, p0, Lz8/oo;->oo0:I

    .line 26
    iput p12, p0, Lz8/oo;->o00:I

    .line 28
    iput p13, p0, Lz8/oo;->O00:I

    .line 30
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz8/oo;->o:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0a02a4

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    iget-boolean v1, p0, Lz8/oo;->oO:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lz8/oo;->oo:Landroid/graphics/Rect;

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 24
    return-void
.end method

.method public final Oo(Lz8/Il1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/oo;->o:Landroid/view/View;

    .line 3
    const v1, 0x7f0a02a4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Landroid/graphics/Rect;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 19
    return-void
.end method

.method public final oO(Lz8/Il1;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lz8/oo;->o0o0:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lz8/oo;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 2
    iget-boolean p1, p0, Lz8/oo;->o0o0:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 3
    iget-boolean v0, p0, Lz8/oo;->o0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lz8/oo;->O:Landroid/graphics/Rect;

    goto :goto_0

    .line 4
    :cond_2
    iget-boolean v0, p0, Lz8/oo;->oO:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lz8/oo;->oo:Landroid/graphics/Rect;

    .line 5
    :goto_0
    iget-object v0, p0, Lz8/oo;->o:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_4

    .line 6
    iget p1, p0, Lz8/oo;->o0O:I

    iget p2, p0, Lz8/oo;->Oo0:I

    iget v1, p0, Lz8/oo;->Oo:I

    iget v2, p0, Lz8/oo;->OO:I

    invoke-static {v0, v1, v2, p1, p2}, Lz8/__;->o(Landroid/view/View;IIII)V

    return-void

    .line 7
    :cond_4
    iget p1, p0, Lz8/oo;->o00:I

    iget p2, p0, Lz8/oo;->O00:I

    iget v1, p0, Lz8/oo;->OO0:I

    iget v2, p0, Lz8/oo;->oo0:I

    invoke-static {v0, v1, v2, p1, p2}, Lz8/__;->o(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lz8/oo;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 6

    .line 2
    iget p1, p0, Lz8/oo;->o0O:I

    iget v0, p0, Lz8/oo;->Oo:I

    sub-int/2addr p1, v0

    iget v1, p0, Lz8/oo;->o00:I

    iget v2, p0, Lz8/oo;->OO0:I

    sub-int/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    iget v1, p0, Lz8/oo;->Oo0:I

    iget v3, p0, Lz8/oo;->OO:I

    sub-int/2addr v1, v3

    iget v4, p0, Lz8/oo;->O00:I

    iget v5, p0, Lz8/oo;->oo0:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p2, :cond_0

    move v0, v2

    :cond_0
    if-eqz p2, :cond_1

    move v3, v5

    :cond_1
    add-int/2addr p1, v0

    add-int/2addr v1, v3

    .line 4
    iget-object v2, p0, Lz8/oo;->o:Landroid/view/View;

    invoke-static {v2, v0, v3, p1, v1}, Lz8/__;->o(Landroid/view/View;IIII)V

    if-eqz p2, :cond_2

    .line 5
    iget-object p1, p0, Lz8/oo;->oo:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lz8/oo;->O:Landroid/graphics/Rect;

    .line 6
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final oo(Lz8/Il1;)V
    .locals 0

    .line 1
    return-void
.end method
