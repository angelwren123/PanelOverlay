.class public final synthetic Lnm/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

.field public final synthetic o:I

.field public final synthetic o0:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnm/o0;->o:I

    .line 3
    iput-object p1, p0, Lnm/o0;->O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 5
    iput-object p2, p0, Lnm/o0;->o0:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lnm/o0;->o:I

    .line 3
    iget-object v1, p0, Lnm/o0;->o0:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 5
    iget-object v2, p0, Lnm/o0;->O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->t:I

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result p1

    .line 25
    iput p1, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->O:F

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 30
    return-void

    .line 31
    :pswitch_0
    sget v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->t:I

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Float;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result p1

    .line 46
    iput p1, v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->o:F

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 51
    return-void

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
