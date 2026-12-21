.class public final L_______/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/b;


# instance fields
.field public O:Landroid/animation/ValueAnimator;

.field public o:F

.field public final synthetic o0:L_______/l1;


# direct methods
.method public constructor <init>(L_______/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_______/Il;->o0:L_______/l1;

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 1
    const-string v0, "ScreenFlashView"

    .line 3
    const-string v1, "ScreenFlash#clear"

    .line 5
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, L_______/Il;->O:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, L_______/Il;->O:Landroid/animation/ValueAnimator;

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iget-object v1, p0, L_______/Il;->o0:L_______/l1;

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget v0, p0, L_______/Il;->o:F

    .line 26
    invoke-static {v1, v0}, L_______/l1;->O(L_______/l1;F)V

    .line 29
    return-void
.end method

.method public final o(JLIl/c;)V
    .locals 3

    .line 1
    const-string p1, "ScreenFlash#apply"

    .line 3
    const-string p2, "ScreenFlashView"

    .line 5
    invoke-static {p2, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, L_______/Il;->o0:L_______/l1;

    .line 10
    invoke-static {p1}, L_______/l1;->o(L_______/l1;)F

    .line 13
    move-result v0

    .line 14
    iput v0, p0, L_______/Il;->o:F

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    invoke-static {p1, v0}, L_______/l1;->O(L_______/l1;F)V

    .line 21
    iget-object v0, p0, L_______/Il;->O:Landroid/animation/ValueAnimator;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v0, LI1I1I/oOoO;

    .line 33
    const/16 v1, 0xa

    .line 35
    invoke-direct {v0, p3, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 38
    const-string p3, "animateToFullOpacity"

    .line 40
    invoke-static {p2, p3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const/4 p2, 0x2

    .line 44
    new-array p2, p2, [F

    .line 46
    fill-array-data p2, :array_0

    .line 49
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, L_______/l1;->getVisibilityRampUpAnimationDurationMillis()J

    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    new-instance p3, L_______/lI;

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {p3, p1, v1}, L_______/lI;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    new-instance p1, L_______/II;

    .line 71
    invoke-direct {p1, v0}, L_______/II;-><init>(LI1I1I/oOoO;)V

    .line 74
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    iput-object p2, p0, L_______/Il;->O:Landroid/animation/ValueAnimator;

    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
