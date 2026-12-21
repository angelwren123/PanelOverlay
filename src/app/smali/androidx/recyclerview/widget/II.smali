.class public final Landroidx/recyclerview/widget/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/II;->o:I

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/II;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/II;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/II;->O:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/II;->O:Ljava/lang/Object;

    .line 16
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 18
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lzd/o0;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Lzd/o0;->oo0(F)V

    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Float;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/II;->O:Ljava/lang/Object;

    .line 46
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_o:Lhe/oOoO;

    .line 50
    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0, p1}, Lhe/oOoO;->O00(F)V

    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Float;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result p1

    .line 66
    const/high16 v0, 0x437f0000    # 255.0f

    .line 68
    mul-float/2addr p1, v0

    .line 69
    float-to-int p1, p1

    .line 70
    iget-object v0, p0, Landroidx/recyclerview/widget/II;->O:Ljava/lang/Object;

    .line 72
    check-cast v0, Landroidx/recyclerview/widget/l1;

    .line 74
    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->o0:Landroid/graphics/drawable/StateListDrawable;

    .line 76
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 79
    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->oo:Landroid/graphics/drawable/Drawable;

    .line 81
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 84
    iget-object p1, v0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 89
    return-void

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
