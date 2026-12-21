.class public final Lle/o0O;
.super Lle/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:Landroid/animation/ValueAnimator;

.field public final OO:Landroid/animation/TimeInterpolator;

.field public final OO0:Lcom/bytedance/sdk/openadsdk/activity/single/o;

.field public final Oo:I

.field public Oo0:Landroid/widget/EditText;

.field public o00:Landroid/animation/AnimatorSet;

.field public final o0O:Landroid/animation/TimeInterpolator;

.field public final oO:I

.field public final oo0:Lle/o;


# direct methods
.method public constructor <init>(Lle/I;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lle/ll;-><init>(Lle/I;)V

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 10
    iput-object v0, p0, Lle/o0O;->OO0:Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 12
    new-instance v0, Lle/o;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lle/o;-><init>(Lle/ll;I)V

    .line 18
    iput-object v0, p0, Lle/o0O;->oo0:Lle/o;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x64

    .line 26
    const v2, 0x7f040354

    .line 29
    invoke-static {v0, v2, v1}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lle/o0O;->oO:I

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x96

    .line 41
    invoke-static {v0, v2, v1}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lle/o0O;->Oo:I

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f04035d

    .line 54
    sget-object v2, Lhd/o;->o:Landroid/view/animation/LinearInterpolator;

    .line 56
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lle/o0O;->OO:Landroid/animation/TimeInterpolator;

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f04035b

    .line 69
    sget-object v1, Lhd/o;->oo:La5/oo;

    .line 71
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lle/o0O;->o0O:Landroid/animation/TimeInterpolator;

    .line 77
    return-void

    nop
.end method


# virtual methods
.method public final O0O0()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lle/o0O;->o0O:Landroid/animation/TimeInterpolator;

    .line 13
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    iget v2, p0, Lle/o0O;->Oo:I

    .line 18
    int-to-long v2, v2

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    new-instance v2, Lle/o0;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Lle/o0;-><init>(Lle/o0O;I)V

    .line 28
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    new-array v2, v0, [F

    .line 33
    fill-array-data v2, :array_1

    .line 36
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Lle/o0O;->OO:Landroid/animation/TimeInterpolator;

    .line 42
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    iget v5, p0, Lle/o0O;->oO:I

    .line 47
    int-to-long v6, v5

    .line 48
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    new-instance v6, Lle/o0;

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct {v6, p0, v7}, Lle/o0;-><init>(Lle/o0O;I)V

    .line 57
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 62
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65
    iput-object v6, p0, Lle/o0O;->o00:Landroid/animation/AnimatorSet;

    .line 67
    new-array v8, v0, [Landroid/animation/Animator;

    .line 69
    aput-object v1, v8, v7

    .line 71
    aput-object v2, v8, v3

    .line 73
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 76
    iget-object v1, p0, Lle/o0O;->o00:Landroid/animation/AnimatorSet;

    .line 78
    new-instance v2, Lle/oo;

    .line 80
    invoke-direct {v2, p0, v7}, Lle/oo;-><init>(Lle/o0O;I)V

    .line 83
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    new-array v0, v0, [F

    .line 88
    fill-array-data v0, :array_2

    .line 91
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    int-to-long v1, v5

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102
    new-instance v1, Lle/o0;

    .line 104
    invoke-direct {v1, p0, v7}, Lle/o0;-><init>(Lle/o0O;I)V

    .line 107
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    iput-object v0, p0, Lle/o0O;->O00:Landroid/animation/ValueAnimator;

    .line 112
    new-instance v1, Lle/oo;

    .line 114
    invoke-direct {v1, p0, v3}, Lle/oo;-><init>(Lle/o0O;I)V

    .line 117
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 129
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 137
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final O0oo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/ll;->O:Lle/I;

    .line 3
    invoke-virtual {v0}, Lle/I;->oo()Z

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    iget-object v1, p0, Lle/o0O;->o00:Landroid/animation/AnimatorSet;

    .line 16
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object p1, p0, Lle/o0O;->O00:Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    iget-object p1, p0, Lle/o0O;->o00:Landroid/animation/AnimatorSet;

    .line 29
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object p1, p0, Lle/o0O;->o00:Landroid/animation/AnimatorSet;

    .line 36
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 39
    return-void

    .line 40
    :cond_1
    if-nez p1, :cond_2

    .line 42
    iget-object p1, p0, Lle/o0O;->o00:Landroid/animation/AnimatorSet;

    .line 44
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 47
    iget-object p1, p0, Lle/o0O;->O00:Landroid/animation/ValueAnimator;

    .line 49
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object p1, p0, Lle/o0O;->O00:Landroid/animation/ValueAnimator;

    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 59
    :cond_2
    return-void

    nop
.end method

.method public final OO()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/o0O;->oo0:Lle/o;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/o0O;->OO0:Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 3
    return-object v0

    nop
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lle/ll;->O:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->_11l:Ljava/lang/CharSequence;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lle/o0O;->oo00()Z

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lle/o0O;->O0oo(Z)V

    .line 15
    return-void

    nop
.end method

.method public final o0()I
    .locals 1

    .line 1
    const v0, 0x7f13004a

    .line 4
    return v0
.end method

.method public final o00(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lle/o0O;->Oo0:Landroid/widget/EditText;

    .line 3
    iget-object p1, p0, Lle/ll;->o:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    invoke-virtual {p0}, Lle/o0O;->oo00()Z

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    .line 12
    return-void
.end method

.method public final o0Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lle/o0O;->Oo0:Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, LI1I1I/oOoO;

    .line 7
    const/16 v2, 0x1a

    .line 9
    invoke-direct {v1, p0, v2}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    :cond_0
    return-void

    nop
.end method

.method public final oO()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/o0O;->oo0:Lle/o;

    .line 3
    return-object v0

    nop
.end method

.method public final oOoO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lle/ll;->O:Lle/I;

    .line 3
    iget-object v0, v0, Lle/I;->_11l:Ljava/lang/CharSequence;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lle/o0O;->O0oo(Z)V

    .line 11
    return-void

    nop
.end method

.method public final oo()I
    .locals 1

    .line 1
    const v0, 0x7f08014a

    .line 4
    return v0
.end method

.method public final oo00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lle/o0O;->Oo0:Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lle/ll;->oo:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    :cond_0
    iget-object v0, p0, Lle/o0O;->Oo0:Landroid/widget/EditText;

    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method
