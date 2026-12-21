.class public final Landroidx/recyclerview/widget/Il;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/Il;->o:I

    .line 2
    iput-boolean p2, p0, Landroidx/recyclerview/widget/Il;->O:Z

    iput-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfe/o0Oo;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/Il;->o:I

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/recyclerview/widget/Il;->O:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/Il;->o:I

    iput-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/Il;->O:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/Il;->o:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :sswitch_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 13
    return-void

    .line 14
    :sswitch_1
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 17
    return-void

    nop

    .line 19
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/Il;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/o00;

    .line 10
    iget-boolean v0, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    iget-boolean p1, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 22
    if-nez p1, :cond_1

    .line 24
    iget-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    .line 26
    check-cast p1, Landroid/view/View;

    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_1
    iget-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    .line 35
    check-cast p1, Lfe/o0Oo;

    .line 37
    iget-boolean v0, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_1
    invoke-static {p1, v0}, Lfe/o0Oo;->o(Lfe/o0Oo;F)V

    .line 49
    iget-object p1, p1, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->l:Landroid/graphics/Path;

    .line 54
    iput v1, p1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->_______:F

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    .line 62
    check-cast p1, Landroidx/recyclerview/widget/l1;

    .line 64
    iget-boolean v0, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 69
    iput-boolean v1, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/l1;->I:Landroid/animation/ValueAnimator;

    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Float;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x0

    .line 85
    cmpl-float v0, v0, v2

    .line 87
    if-nez v0, :cond_4

    .line 89
    iput v1, p1, Landroidx/recyclerview/widget/l1;->ll:I

    .line 91
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l1;->oo(I)V

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 v0, 0x2

    .line 96
    iput v0, p1, Landroidx/recyclerview/widget/l1;->ll:I

    .line 98
    iget-object p1, p1, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 103
    :goto_2
    return-void

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/Il;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    .line 12
    check-cast p1, Landroidx/appcompat/widget/o00;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iput-boolean v0, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    .line 27
    check-cast p1, Landroid/view/View;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_2
    iget-object p1, p0, Landroidx/recyclerview/widget/Il;->o0:Ljava/lang/Object;

    .line 36
    check-cast p1, Lfe/o0Oo;

    .line 38
    iget-boolean v0, p0, Landroidx/recyclerview/widget/Il;->O:Z

    .line 40
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    :goto_0
    invoke-static {p1, v0}, Lfe/o0Oo;->o(Lfe/o0Oo;F)V

    .line 49
    return-void

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
