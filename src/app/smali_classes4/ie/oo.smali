.class public final synthetic Lie/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic o:Lcom/google/android/material/sidesheet/SideSheetBehavior;

.field public final synthetic o0:I

.field public final synthetic oo:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;Landroid/view/ViewGroup$MarginLayoutParams;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lie/oo;->o:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 6
    iput-object p2, p0, Lie/oo;->O:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    iput p3, p0, Lie/oo;->o0:I

    .line 10
    iput-object p4, p0, Lie/oo;->oo:Landroid/view/View;

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lie/oo;->o:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 3
    iget-object v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 9
    move-result p1

    .line 10
    iget v2, p0, Lie/oo;->o0:I

    .line 12
    invoke-static {v2, v1, p1}, Lhd/o;->o0(IIF)I

    .line 15
    move-result p1

    .line 16
    iget-object v1, p0, Lie/oo;->O:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/bumptech/glide/o0O;->l1I1(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 21
    iget-object p1, p0, Lie/oo;->oo:Landroid/view/View;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 26
    return-void
.end method
