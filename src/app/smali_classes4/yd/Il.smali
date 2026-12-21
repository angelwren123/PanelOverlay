.class public abstract Lyd/Il;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public O:F

.field public o:Z

.field public o0:F

.field public final synthetic oo:Lyd/ll1;


# direct methods
.method public constructor <init>(Lyd/ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/Il;->oo:Lyd/ll1;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public abstract o()F
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lyd/Il;->o0:F

    .line 3
    float-to-int p1, p1

    .line 4
    int-to-float p1, p1

    .line 5
    iget-object v0, p0, Lyd/Il;->oo:Lyd/ll1;

    .line 7
    iget-object v0, v0, Lyd/II;->O:Lhe/oOoO;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lhe/oOoO;->oo0(F)V

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lyd/Il;->o:Z

    .line 17
    return-void

    nop
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyd/Il;->o:Z

    .line 3
    iget-object v1, p0, Lyd/Il;->oo:Lyd/ll1;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, v1, Lyd/II;->O:Lhe/oOoO;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 15
    iget v0, v0, Lhe/oOoO$o;->O00:F

    .line 17
    :goto_0
    iput v0, p0, Lyd/Il;->O:F

    .line 19
    invoke-virtual {p0}, Lyd/Il;->o()F

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lyd/Il;->o0:F

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lyd/Il;->o:Z

    .line 28
    :cond_1
    iget v0, p0, Lyd/Il;->O:F

    .line 30
    iget v2, p0, Lyd/Il;->o0:F

    .line 32
    sub-float/2addr v2, v0

    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 36
    move-result p1

    .line 37
    mul-float/2addr p1, v2

    .line 38
    add-float/2addr p1, v0

    .line 39
    float-to-int p1, p1

    .line 40
    int-to-float p1, p1

    .line 41
    iget-object v0, v1, Lyd/II;->O:Lhe/oOoO;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0, p1}, Lhe/oOoO;->oo0(F)V

    .line 48
    :cond_2
    return-void
.end method
