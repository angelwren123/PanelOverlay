.class public final Lqd/o0O;
.super Lk4/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O0O0:Lcom/google/android/material/chip/Chip;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/o0O;->O0O0:Lcom/google/android/material/chip/Chip;

    .line 3
    invoke-direct {p0, p2}, Lk4/o0;-><init>(Landroid/view/View;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O0O0O(Lz3/o0O;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    iget-object v1, p0, Lqd/o0O;->O0O0:Lcom/google/android/material/chip/Chip;

    .line 5
    iget-object v2, v1, Lcom/google/android/material/chip/Chip;->__________:Lqd/o00;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-boolean v2, v2, Lqd/o00;->z:Z

    .line 11
    if-eqz v2, :cond_0

    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 26
    invoke-virtual {v1}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lz3/o0O;->Oo0(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lz3/o0O;->OoOo(Ljava/lang/CharSequence;)V

    .line 40
    return-void
.end method

.method public final O0oo(II)Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_2

    .line 6
    iget-object p2, p0, Lqd/o0O;->O0O0:Lcom/google/android/material/chip/Chip;

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_2

    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 21
    iget-object p1, p2, Lcom/google/android/material/chip/Chip;->_0:Landroid/view/View$OnClickListener;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 28
    move v1, v0

    .line 29
    :cond_1
    iget-boolean p1, p2, Lcom/google/android/material/chip/Chip;->_1_l_I:Z

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-object p1, p2, Lcom/google/android/material/chip/Chip;->_0_o_O:Lqd/o0O;

    .line 35
    invoke-virtual {p1, v0, v0}, Lk4/o0;->l(II)V

    .line 38
    :cond_2
    return v1
.end method

.method public final OoOoO(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lqd/o0O;->O0O0:Lcom/google/android/material/chip/Chip;

    .line 6
    iput-boolean p2, p1, Lcom/google/android/material/chip/Chip;->_oo0:Z

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 11
    :cond_0
    return-void

    nop
.end method

.method public final o0o0(FF)I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/material/chip/Chip;->d:Landroid/graphics/Rect;

    .line 3
    iget-object v0, p0, Lqd/o0O;->O0O0:Lcom/google/android/material/chip/Chip;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->oo()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v0}, Lcom/google/android/material/chip/Chip;->o(Lcom/google/android/material/chip/Chip;)Landroid/graphics/RectF;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final o0o0o(ILz3/o0O;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, ""

    .line 6
    if-ne p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Lqd/o0O;->O0O0:Lcom/google/android/material/chip/Chip;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 34
    move-object v2, v1

    .line 35
    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f13018b

    .line 42
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    :goto_0
    invoke-static {p1}, Lcom/google/android/material/chip/Chip;->O(Lcom/google/android/material/chip/Chip;)Landroid/graphics/Rect;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 60
    sget-object v1, Lz3/o0O$o;->oO:Lz3/o0O$o;

    .line 62
    invoke-virtual {p2, v1}, Lz3/o0O;->O(Lz3/o0O$o;)V

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    sget-object p1, Lcom/google/android/material/chip/Chip;->d:Landroid/graphics/Rect;

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 81
    return-void

    nop
.end method

.method public final oOoO(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v0, Lcom/google/android/material/chip/Chip;->d:Landroid/graphics/Rect;

    .line 11
    iget-object v0, p0, Lqd/o0O;->O0O0:Lcom/google/android/material/chip/Chip;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->oo()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->__________:Lqd/o00;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-boolean v1, v1, Lqd/o00;->t:Z

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->_0:Landroid/view/View$OnClickListener;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_0
    return-void

    nop
.end method
