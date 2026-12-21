.class public Lzd/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final O:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final o0:[F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzd/Oo0;->o:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lzd/Oo0;->O:Landroid/view/View;

    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [F

    .line 11
    iput-object p1, p0, Lzd/Oo0;->o0:[F

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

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
    iget-object v0, p0, Lzd/Oo0;->o0:[F

    .line 13
    invoke-static {p1, v0}, Lzd/lI1;->o(F[F)V

    .line 16
    iget-object p1, p0, Lzd/Oo0;->o:Landroid/view/View;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    aget v1, v0, v1

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    :cond_0
    iget-object p1, p0, Lzd/Oo0;->O:Landroid/view/View;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    const/4 v1, 0x1

    .line 31
    aget v0, v0, v1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    :cond_1
    return-void
.end method
