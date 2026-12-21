.class public final synthetic Lfe/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:F

.field public final synthetic o:Lfe/o0Oo;

.field public final synthetic o0:F

.field public final synthetic oo:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lfe/o0Oo;FFLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfe/o00;->o:Lfe/o0Oo;

    .line 6
    iput p2, p0, Lfe/o00;->O:F

    .line 8
    iput p3, p0, Lfe/o00;->o0:F

    .line 10
    iput-object p4, p0, Lfe/o00;->oo:Landroid/graphics/Rect;

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfe/o00;->o:Lfe/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lfe/o00;->O:F

    .line 12
    iget v2, p0, Lfe/o00;->o0:F

    .line 14
    invoke-static {v1, v2, p1}, Lhd/o;->o(FFF)F

    .line 17
    move-result v8

    .line 18
    iget-object v3, v0, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p1, p0, Lfe/o00;->oo:Landroid/graphics/Rect;

    .line 25
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 27
    int-to-float v4, v0

    .line 28
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 30
    int-to-float v5, v0

    .line 31
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 33
    int-to-float v6, v0

    .line 34
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    int-to-float v7, p1

    .line 37
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->o(FFFFF)V

    .line 40
    return-void
.end method
