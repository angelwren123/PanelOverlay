.class public final synthetic Lnm/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

.field public final synthetic Oo:F

.field public final synthetic o:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

.field public final synthetic o0:F

.field public final synthetic oO:F

.field public final synthetic oo:F


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnm/oo;->o:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 6
    iput-object p2, p0, Lnm/oo;->O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 8
    iput p3, p0, Lnm/oo;->o0:F

    .line 10
    iput p4, p0, Lnm/oo;->oo:F

    .line 12
    iput p5, p0, Lnm/oo;->oO:F

    .line 14
    iput p6, p0, Lnm/oo;->Oo:F

    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    sget v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->t:I

    .line 3
    iget-object v0, p0, Lnm/oo;->o:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p1

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    sub-float/2addr v1, p1

    .line 21
    iget v2, p0, Lnm/oo;->o0:F

    .line 23
    mul-float/2addr v2, v1

    .line 24
    iget v3, p0, Lnm/oo;->oo:F

    .line 26
    mul-float/2addr v3, p1

    .line 27
    add-float/2addr v3, v2

    .line 28
    iget-object v2, p0, Lnm/oo;->O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 30
    iput v3, v2, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->o0:F

    .line 32
    iget v3, p0, Lnm/oo;->oO:F

    .line 34
    mul-float/2addr v1, v3

    .line 35
    iget v3, p0, Lnm/oo;->Oo:F

    .line 37
    mul-float/2addr p1, v3

    .line 38
    add-float/2addr p1, v1

    .line 39
    iput p1, v2, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->oo:F

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 44
    return-void
.end method
