.class public final Lle/oo00;
.super Lle/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:Z

.field public O0O0:Landroid/animation/ValueAnimator;

.field public final OO:Landroid/animation/TimeInterpolator;

.field public final OO0:Lle/o;

.field public final Oo:I

.field public final Oo0:Lcom/bytedance/sdk/openadsdk/activity/single/o;

.field public OoOo:Landroid/view/accessibility/AccessibilityManager;

.field public o00:Z

.field public o0O:Landroid/widget/AutoCompleteTextView;

.field public o0Oo:Landroid/animation/ValueAnimator;

.field public o0o0:Z

.field public final oO:I

.field public oOoO:J

.field public final oo0:Ljo/o;


# direct methods
.method public constructor <init>(Lle/I;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lle/ll;-><init>(Lle/I;)V

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 10
    iput-object v0, p0, Lle/oo00;->Oo0:Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 12
    new-instance v0, Lle/o;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lle/o;-><init>(Lle/ll;I)V

    .line 18
    iput-object v0, p0, Lle/oo00;->OO0:Lle/o;

    .line 20
    new-instance v0, Ljo/o;

    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 26
    iput-object v0, p0, Lle/oo00;->oo0:Ljo/o;

    .line 28
    const-wide v0, 0x7fffffffffffffffL

    .line 33
    iput-wide v0, p0, Lle/oo00;->oOoO:J

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x43

    .line 41
    const v2, 0x7f040354

    .line 44
    invoke-static {v0, v2, v1}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lle/oo00;->Oo:I

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x32

    .line 56
    invoke-static {v0, v2, v1}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lle/oo00;->oO:I

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f04035d

    .line 69
    sget-object v1, Lhd/o;->o:Landroid/view/animation/LinearInterpolator;

    .line 71
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lle/oo00;->OO:Landroid/animation/TimeInterpolator;

    .line 77
    return-void

    nop
.end method


# virtual methods
.method public final O00(Lz3/o0O;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    iget-object v1, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 5
    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v1, Landroid/widget/Spinner;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Lz3/o0O;->Oo0(Ljava/lang/CharSequence;)V

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isShowingHintText()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 31
    :cond_1
    return-void

    nop
.end method

.method public final O0O0()V
    .locals 5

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
    iget-object v2, p0, Lle/oo00;->OO:Landroid/animation/TimeInterpolator;

    .line 13
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    iget v3, p0, Lle/oo00;->Oo:I

    .line 18
    int-to-long v3, v3

    .line 19
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    new-instance v3, L_______/lI;

    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-direct {v3, p0, v4}, L_______/lI;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    iput-object v1, p0, Lle/oo00;->o0Oo:Landroid/animation/ValueAnimator;

    .line 33
    new-array v0, v0, [F

    .line 35
    fill-array-data v0, :array_1

    .line 38
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    iget v1, p0, Lle/oo00;->oO:I

    .line 47
    int-to-long v1, v1

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    new-instance v1, L_______/lI;

    .line 53
    invoke-direct {v1, p0, v4}, L_______/lI;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    iput-object v0, p0, Lle/oo00;->O0O0:Landroid/animation/ValueAnimator;

    .line 61
    new-instance v1, La9/Oo0;

    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-direct {v1, p0, v2}, La9/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    iget-object v0, p0, Lle/ll;->o0:Landroid/content/Context;

    .line 72
    const-string v1, "accessibility"

    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 80
    iput-object v0, p0, Lle/oo00;->OoOo:Landroid/view/accessibility/AccessibilityManager;

    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 91
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final O0oo(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lle/oo00;->o0o0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lle/oo00;->o0o0:Z

    .line 7
    iget-object p1, p0, Lle/oo00;->o0Oo:Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    iget-object p1, p0, Lle/oo00;->O0O0:Landroid/animation/ValueAnimator;

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    :cond_0
    return-void

    nop
.end method

.method public final Oo()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/oo00;->Oo0:Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0(I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lle/oo00;->OoOo:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lle/ll;->oo:Lcom/google/android/material/internal/CheckableImageButton;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 27
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 30
    :cond_0
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 32
    new-instance v1, LI1I1I/oOoO;

    .line 34
    const/16 v2, 0x1b

    .line 36
    invoke-direct {v1, p0, v2}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    return-void
.end method

.method public final o0()I
    .locals 1

    .line 1
    const v0, 0x7f1300db

    .line 4
    return v0
.end method

.method public final o00(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/AutoCompleteTextView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 8
    iput-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/o;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/common/o;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 21
    new-instance v1, Lle/o0Oo;

    .line 23
    invoke-direct {v1, p0}, Lle/o0Oo;-><init>(Lle/oo00;)V

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    .line 29
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 35
    const/4 v0, 0x0

    .line 36
    iget-object v1, p0, Lle/ll;->o:Lcom/google/android/material/textfield/TextInputLayout;

    .line 38
    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lle/oo00;->OoOo:Landroid/view/accessibility/AccessibilityManager;

    .line 50
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 56
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 58
    iget-object p1, p0, Lle/ll;->oo:Lcom/google/android/material/internal/CheckableImageButton;

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 63
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 64
    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    .line 67
    return-void

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70
    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    .line 72
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    nop
.end method

.method public final o0O()Lz3/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/oo00;->oo0:Ljo/o;

    .line 3
    return-object v0

    nop
.end method

.method public final o0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final o0o0(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle/oo00;->OoOo:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 21
    move-result v0

    .line 22
    const v1, 0x8000

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x8

    .line 34
    if-ne v0, v1, :cond_2

    .line 36
    :cond_1
    iget-boolean v0, p0, Lle/oo00;->o0o0:Z

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 42
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 54
    move-result p1

    .line 55
    if-eq p1, v2, :cond_3

    .line 57
    if-eqz v0, :cond_4

    .line 59
    :cond_3
    invoke-virtual {p0}, Lle/oo00;->oo00()V

    .line 62
    iput-boolean v2, p0, Lle/oo00;->O00:Z

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lle/oo00;->oOoO:J

    .line 70
    :cond_4
    return-void
.end method

.method public final oO()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/oo00;->OO0:Lle/o;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()I
    .locals 1

    .line 1
    const v0, 0x7f080147

    .line 4
    return v0
.end method

.method public final oo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lle/oo00;->o0o0:Z

    .line 3
    return v0

    nop
.end method

.method public final oo00()V
    .locals 6

    .line 1
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lle/oo00;->oOoO:J

    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v2, v0, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ltz v2, :cond_1

    .line 20
    const-wide/16 v4, 0x12c

    .line 22
    cmp-long v0, v0, v4

    .line 24
    if-lez v0, :cond_2

    .line 26
    :cond_1
    iput-boolean v3, p0, Lle/oo00;->O00:Z

    .line 28
    :cond_2
    iget-boolean v0, p0, Lle/oo00;->O00:Z

    .line 30
    if-nez v0, :cond_4

    .line 32
    iget-boolean v0, p0, Lle/oo00;->o0o0:Z

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lle/oo00;->O0oo(Z)V

    .line 39
    iget-boolean v0, p0, Lle/oo00;->o0o0:Z

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 48
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 50
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 56
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 59
    return-void

    .line 60
    :cond_4
    iput-boolean v3, p0, Lle/oo00;->O00:Z

    .line 62
    return-void
.end method
