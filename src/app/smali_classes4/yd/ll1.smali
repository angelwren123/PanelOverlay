.class public final Lyd/ll1;
.super Lyd/II;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I1l1:Landroid/animation/StateListAnimator;


# virtual methods
.method public final O0O0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final O0oo(FF)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [F

    .line 9
    const/4 v3, 0x0

    .line 10
    aput p1, v2, v3

    .line 12
    iget-object p1, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 14
    const-string v4, "elevation"

    .line 16
    invoke-static {p1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    move-result-object v2

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 29
    move-result-object v2

    .line 30
    sget-object v4, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 32
    new-array v1, v1, [F

    .line 34
    aput p2, v1, v3

    .line 36
    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 39
    move-result-object p1

    .line 40
    const-wide/16 v3, 0x64

    .line 42
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 49
    sget-object p1, Lyd/II;->Il:La5/o;

    .line 51
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    return-object v0
.end method

.method public final OO(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyd/II;->o:Lhe/O0O0O;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lyd/l1;

    .line 8
    invoke-direct {v1, v0}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 11
    iput-object v1, p0, Lyd/II;->O:Lhe/oOoO;

    .line 13
    invoke-virtual {v1, p1}, Lhe/oOoO;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-object v0, p0, Lyd/II;->O:Lhe/oOoO;

    .line 20
    invoke-virtual {v0, p2}, Lhe/oOoO;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    :cond_0
    iget-object p2, p0, Lyd/II;->O:Lhe/oOoO;

    .line 25
    iget-object v0, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Lhe/oOoO;->OO0(Landroid/content/Context;)V

    .line 34
    const/4 p2, 0x0

    .line 35
    if-lez p4, :cond_3

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lyd/o0O;

    .line 43
    iget-object v2, p0, Lyd/II;->o:Lhe/O0O0O;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {v1, v2}, Lyd/o0O;-><init>(Lhe/O0O0O;)V

    .line 51
    const v2, 0x7f060073

    .line 54
    invoke-static {v0, v2}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 57
    move-result v2

    .line 58
    const v3, 0x7f060072

    .line 61
    invoke-static {v0, v3}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 64
    move-result v3

    .line 65
    const v4, 0x7f060070

    .line 68
    invoke-static {v0, v4}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 71
    move-result v4

    .line 72
    const v5, 0x7f060071

    .line 75
    invoke-static {v0, v5}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 78
    move-result v0

    .line 79
    iput v2, v1, Lyd/o0O;->Oo0:I

    .line 81
    iput v3, v1, Lyd/o0O;->OO0:I

    .line 83
    iput v4, v1, Lyd/o0O;->oo0:I

    .line 85
    iput v0, v1, Lyd/o0O;->o00:I

    .line 87
    int-to-float p4, p4

    .line 88
    iget v0, v1, Lyd/o0O;->o0O:F

    .line 90
    cmpl-float v0, v0, p4

    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v0, :cond_1

    .line 95
    iput p4, v1, Lyd/o0O;->o0O:F

    .line 97
    const v0, 0x3faaa993    # 1.3333f

    .line 100
    mul-float/2addr p4, v0

    .line 101
    iget-object v0, v1, Lyd/o0O;->O:Landroid/graphics/Paint;

    .line 103
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    iput-boolean v2, v1, Lyd/o0O;->o0o0:Z

    .line 108
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 111
    :cond_1
    if-eqz p1, :cond_2

    .line 113
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 116
    move-result-object p4

    .line 117
    iget v0, v1, Lyd/o0O;->O00:I

    .line 119
    invoke-virtual {p1, p4, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 122
    move-result p4

    .line 123
    iput p4, v1, Lyd/o0O;->O00:I

    .line 125
    :cond_2
    iput-object p1, v1, Lyd/o0O;->OoOo:Landroid/content/res/ColorStateList;

    .line 127
    iput-boolean v2, v1, Lyd/o0O;->o0o0:Z

    .line 129
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 132
    iput-object v1, p0, Lyd/II;->oo:Lyd/o0O;

    .line 134
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 136
    iget-object p4, p0, Lyd/II;->oo:Lyd/o0O;

    .line 138
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v0, p0, Lyd/II;->O:Lhe/oOoO;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    const/4 v1, 0x2

    .line 147
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 149
    const/4 v3, 0x0

    .line 150
    aput-object p4, v1, v3

    .line 152
    aput-object v0, v1, v2

    .line 154
    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    iput-object p2, p0, Lyd/II;->oo:Lyd/o0O;

    .line 160
    iget-object p1, p0, Lyd/II;->O:Lhe/oOoO;

    .line 162
    :goto_0
    new-instance p4, Landroid/graphics/drawable/RippleDrawable;

    .line 164
    invoke-static {p3}, Lee/o;->o(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 167
    move-result-object p3

    .line 168
    invoke-direct {p4, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 171
    iput-object p4, p0, Lyd/II;->o0:Landroid/graphics/drawable/Drawable;

    .line 173
    iput-object p4, p0, Lyd/II;->oO:Landroid/graphics/drawable/LayerDrawable;

    .line 175
    return-void

    nop
.end method

.method public final OO0([I)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final Oo(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd/II;->OoOoO:Lqb/I;

    .line 3
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    iget-boolean v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_o0l:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-super {p0, p1}, Lyd/II;->Oo(Landroid/graphics/Rect;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lyd/II;->Oo:Z

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lyd/II;->oo0:I

    .line 27
    if-lt v1, v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 33
    move-result v0

    .line 34
    sub-int/2addr v2, v0

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 37
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    return-void

    nop
.end method

.method public final Oo0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyd/II;->o0Oo()V

    .line 4
    return-void
.end method

.method public final OoOo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyd/II;->OoOoO:Lqb/I;

    .line 3
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    iget-boolean v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_o0l:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Lyd/II;->Oo:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lyd/II;->oo0:I

    .line 23
    if-lt v0, v1, :cond_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final o0O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final o0o0(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd/II;->o0:Landroid/graphics/drawable/Drawable;

    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 9
    invoke-static {p1}, Lee/o;->o(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lyd/II;->o0o0(Landroid/content/res/ColorStateList;)V

    .line 20
    return-void
.end method

.method public final oO()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final oo0(FFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lyd/ll1;->I1l1:Landroid/animation/StateListAnimator;

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    new-instance v1, Landroid/animation/StateListAnimator;

    .line 13
    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    .line 16
    sget-object v2, Lyd/II;->Il1:[I

    .line 18
    invoke-virtual {p0, p1, p3}, Lyd/ll1;->O0oo(FF)Landroid/animation/AnimatorSet;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {v1, v2, p3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 25
    sget-object p3, Lyd/II;->II1:[I

    .line 27
    invoke-virtual {p0, p1, p2}, Lyd/ll1;->O0oo(FF)Landroid/animation/AnimatorSet;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, p3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 34
    sget-object p3, Lyd/II;->lll1:[I

    .line 36
    invoke-virtual {p0, p1, p2}, Lyd/ll1;->O0oo(FF)Landroid/animation/AnimatorSet;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, p3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 43
    sget-object p3, Lyd/II;->llIl:[I

    .line 45
    invoke-virtual {p0, p1, p2}, Lyd/ll1;->O0oo(FF)Landroid/animation/AnimatorSet;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, p3, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 54
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    new-instance p3, Ljava/util/ArrayList;

    .line 59
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    const/4 v2, 0x1

    .line 63
    new-array v3, v2, [F

    .line 65
    const/4 v4, 0x0

    .line 66
    aput p1, v3, v4

    .line 68
    const-string p1, "elevation"

    .line 70
    invoke-static {v0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    move-result-object p1

    .line 74
    const-wide/16 v5, 0x0

    .line 76
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    sget-object p1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 85
    new-array v2, v2, [F

    .line 87
    const/4 v3, 0x0

    .line 88
    aput v3, v2, v4

    .line 90
    invoke-static {v0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 93
    move-result-object p1

    .line 94
    const-wide/16 v5, 0x64

    .line 96
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-array p1, v4, [Landroid/animation/Animator;

    .line 105
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, [Landroid/animation/Animator;

    .line 111
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 114
    sget-object p1, Lyd/II;->Il:La5/o;

    .line 116
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 119
    sget-object p1, Lyd/II;->lIlI:[I

    .line 121
    invoke-virtual {v1, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 124
    sget-object p1, Lyd/II;->IlIl:[I

    .line 126
    invoke-virtual {p0, v3, v3}, Lyd/ll1;->O0oo(FF)Landroid/animation/AnimatorSet;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v1, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 133
    iput-object v1, p0, Lyd/ll1;->I1l1:Landroid/animation/StateListAnimator;

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 138
    :cond_0
    invoke-virtual {p0}, Lyd/ll1;->OoOo()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_1

    .line 144
    invoke-virtual {p0}, Lyd/II;->o0Oo()V

    .line 147
    :cond_1
    return-void

    nop
.end method
