.class public final Lcom/google/android/material/appbar/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic o:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic o0:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/material/appbar/o;->o0:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 6
    iput-object p1, p0, Lcom/google/android/material/appbar/o;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 8
    iput-object p3, p0, Lcom/google/android/material/appbar/o;->O:Lcom/google/android/material/appbar/AppBarLayout;

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/google/android/material/appbar/o;->o0:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 13
    iget-object v1, p0, Lcom/google/android/material/appbar/o;->o:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    iget-object v2, p0, Lcom/google/android/material/appbar/o;->O:Lcom/google/android/material/appbar/AppBarLayout;

    .line 17
    invoke-virtual {v0, v1, v2, p1}, Lid/oo;->l1(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 20
    return-void
.end method
