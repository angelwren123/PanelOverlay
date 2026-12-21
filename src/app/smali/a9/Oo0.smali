.class public final La9/Oo0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La9/Oo0;->o:I

    .line 3
    iput-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, La9/Oo0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 12
    check-cast p1, Lyd/oo;

    .line 14
    invoke-virtual {p1}, Lyd/oo;->oo()V

    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 20
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroid/view/ViewPropertyAnimator;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_l:Z

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, La9/Oo0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lzd/ll;

    .line 10
    iget-object v1, v0, Lzd/ll;->O:Landroid/animation/ValueAnimator;

    .line 12
    if-ne v1, p1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, v0, Lzd/ll;->O:Landroid/animation/ValueAnimator;

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 20
    check-cast v0, Lz8/Il1;

    .line 22
    invoke-virtual {v0}, Lz8/Il1;->o0o0()V

    .line 25
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 31
    check-cast p1, Lyd/oo;

    .line 33
    invoke-virtual {p1}, Lyd/oo;->oO()V

    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 39
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Landroid/view/ViewPropertyAnimator;

    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->_l:Z

    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 50
    check-cast p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->_______:Landroid/animation/AnimatorSet;

    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 58
    check-cast p1, Lle/oo00;

    .line 60
    invoke-virtual {p1}, Lle/ll;->OoOo()V

    .line 63
    iget-object p1, p1, Lle/oo00;->o0Oo:Landroid/animation/ValueAnimator;

    .line 65
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    return-void

    .line 69
    :pswitch_5
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 71
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 73
    const/4 v0, 0x5

    .line 74
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lll1(I)V

    .line 77
    iget-object v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 79
    if-eqz v0, :cond_1

    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 87
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 89
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/view/View;

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 98
    :cond_1
    return-void

    .line 99
    :pswitch_6
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 101
    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->_o:Landroid/view/ViewPropertyAnimator;

    .line 106
    return-void

    .line 107
    :pswitch_7
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 109
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 111
    const/4 v0, 0x5

    .line 112
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->oOoOo(I)V

    .line 115
    iget-object v0, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 117
    if-eqz v0, :cond_2

    .line 119
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_2

    .line 125
    iget-object p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 127
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/view/View;

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 136
    :cond_2
    return-void

    .line 137
    :pswitch_8
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 139
    check-cast p1, Landroid/view/View;

    .line 141
    if-eqz p1, :cond_3

    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    :cond_3
    return-void

    .line 148
    :pswitch_9
    iget-object p1, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 150
    check-cast p1, Lbe/o0o0;

    .line 152
    iget-object v0, p1, Lbe/o;->O:Landroid/view/View;

    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 158
    invoke-virtual {p1, v1}, Lbe/o0o0;->o0(F)V

    .line 161
    return-void

    .line 162
    :pswitch_a
    new-instance p1, Ljava/util/ArrayList;

    .line 164
    iget-object v0, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 166
    check-cast v0, La9/oOoO;

    .line 168
    iget-object v1, v0, La9/oOoO;->__________:Ljava/util/ArrayList;

    .line 170
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v1

    .line 177
    const/4 v2, 0x0

    .line 178
    :goto_0
    if-ge v2, v1, :cond_4

    .line 180
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    check-cast v3, La9/oo;

    .line 186
    invoke-virtual {v3, v0}, La9/oo;->o(Landroid/graphics/drawable/Drawable;)V

    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 191
    goto :goto_0

    .line 192
    :cond_4
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, La9/Oo0;->o:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 12
    check-cast v0, Lyd/oo;

    .line 14
    invoke-virtual {v0, p1}, Lyd/oo;->Oo(Landroid/animation/Animator;)V

    .line 17
    return-void

    .line 18
    :sswitch_1
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    iget-object v0, p0, La9/Oo0;->O:Ljava/lang/Object;

    .line 22
    check-cast v0, La9/oOoO;

    .line 24
    iget-object v1, v0, La9/oOoO;->__________:Ljava/util/ArrayList;

    .line 26
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, La9/oo;

    .line 42
    invoke-virtual {v3, v0}, La9/oo;->O(Landroid/graphics/drawable/Drawable;)V

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method
