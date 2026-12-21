.class public final Lorg/waxmoon/play/core/designSystem/widget/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

.field public final synthetic o:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/o;->O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/play/core/designSystem/widget/o;->o:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/o;->o:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o;->oO:Landroid/animation/AnimatorSet;

    .line 6
    iget-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/o;->O:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    return-void

    nop
.end method
