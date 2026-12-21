.class public final Lyd/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:F

.field public final synthetic OO:F

.field public final synthetic Oo:F

.field public final synthetic Oo0:Lyd/II;

.field public final synthetic o:F

.field public final synthetic o0:F

.field public final synthetic o0O:Landroid/graphics/Matrix;

.field public final synthetic oO:F

.field public final synthetic oo:F


# direct methods
.method public constructor <init>(Lyd/II;FFFFFFFLandroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyd/OoOoO;->Oo0:Lyd/II;

    .line 6
    iput p2, p0, Lyd/OoOoO;->o:F

    .line 8
    iput p3, p0, Lyd/OoOoO;->O:F

    .line 10
    iput p4, p0, Lyd/OoOoO;->o0:F

    .line 12
    iput p5, p0, Lyd/OoOoO;->oo:F

    .line 14
    iput p6, p0, Lyd/OoOoO;->oO:F

    .line 16
    iput p7, p0, Lyd/OoOoO;->Oo:F

    .line 18
    iput p8, p0, Lyd/OoOoO;->OO:F

    .line 20
    iput-object p9, p0, Lyd/OoOoO;->o0O:Landroid/graphics/Matrix;

    .line 22
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lyd/OoOoO;->Oo0:Lyd/II;

    .line 13
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x3e4ccccd    # 0.2f

    .line 19
    iget v4, p0, Lyd/OoOoO;->o:F

    .line 21
    iget v5, p0, Lyd/OoOoO;->O:F

    .line 23
    invoke-static {v4, v5, v2, v3, p1}, Lhd/o;->O(FFFFF)F

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 32
    iget v2, p0, Lyd/OoOoO;->o0:F

    .line 34
    iget v3, p0, Lyd/OoOoO;->oo:F

    .line 36
    invoke-static {v2, v3, p1}, Lhd/o;->o(FFF)F

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 43
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 45
    iget v2, p0, Lyd/OoOoO;->oO:F

    .line 47
    invoke-static {v2, v3, p1}, Lhd/o;->o(FFF)F

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 54
    iget v1, p0, Lyd/OoOoO;->Oo:F

    .line 56
    iget v2, p0, Lyd/OoOoO;->OO:F

    .line 58
    invoke-static {v1, v2, p1}, Lhd/o;->o(FFF)F

    .line 61
    move-result v3

    .line 62
    iput v3, v0, Lyd/II;->OoOo:F

    .line 64
    invoke-static {v1, v2, p1}, Lhd/o;->o(FFF)F

    .line 67
    move-result p1

    .line 68
    iget-object v1, p0, Lyd/OoOoO;->o0O:Landroid/graphics/Matrix;

    .line 70
    invoke-virtual {v0, p1, v1}, Lyd/II;->o(FLandroid/graphics/Matrix;)V

    .line 73
    iget-object p1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 75
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 78
    return-void
.end method
