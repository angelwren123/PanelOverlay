.class public Lo0o0/O0O0O;
.super Landroid/widget/Button;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lo0o0/__________;

.field public ________:Lo0o0/II;

.field public final l:Lo0o0/oo00;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lo0o0/O0O0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400a2

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lo0o0/O0O0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-static {p1}, Lo0o0/j0;->o(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lo0o0/i0;->o(Landroid/view/View;Landroid/content/Context;)V

    .line 5
    new-instance p1, Lo0o0/oo00;

    invoke-direct {p1, p0}, Lo0o0/oo00;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lo0o0/O0O0O;->l:Lo0o0/oo00;

    .line 6
    invoke-virtual {p1, p2, p3}, Lo0o0/oo00;->oo(Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p1, Lo0o0/__________;

    invoke-direct {p1, p0}, Lo0o0/__________;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 8
    invoke-virtual {p1, p2, p3}, Lo0o0/__________;->Oo(Landroid/util/AttributeSet;I)V

    .line 9
    invoke-virtual {p1}, Lo0o0/__________;->O()V

    .line 10
    invoke-direct {p0}, Lo0o0/O0O0O;->getEmojiTextViewHelper()Lo0o0/II;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p2, p3}, Lo0o0/II;->o(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lo0o0/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->________:Lo0o0/II;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/II;

    .line 7
    invoke-direct {v0, p0}, Lo0o0/II;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lo0o0/O0O0O;->________:Lo0o0/II;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->________:Lo0o0/II;

    .line 14
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lo0o0/O0O0O;->l:Lo0o0/oo00;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lo0o0/oo00;->o()V

    .line 11
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lo0o0/__________;->O()V

    .line 18
    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 16
    iget v0, v0, Lo0o0/_oo0;->oO:F

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 16
    iget v0, v0, Lo0o0/_oo0;->oo:F

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 16
    iget v0, v0, Lo0o0/_oo0;->o0:F

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 16
    iget-object v0, v0, Lo0o0/_oo0;->Oo:[I

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [I

    .line 22
    return-object v0
.end method

.method public getAutoSizeTextType()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, v0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 21
    iget v0, v0, Lo0o0/_oo0;->o:I

    .line 23
    return v0

    .line 24
    :cond_2
    return v1
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lc4/OoOoO;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lc4/OoOoO;

    .line 11
    iget-object v0, v0, Lc4/OoOoO;->o:Landroid/view/ActionMode$Callback;

    .line 13
    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->l:Lo0o0/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lo0o0/oo00;->O()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->l:Lo0o0/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lo0o0/oo00;->o0()Landroid/graphics/PorterDuff$Mode;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 3
    invoke-virtual {v0}, Lo0o0/__________;->oo()Landroid/content/res/ColorStateList;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 3
    invoke-virtual {v0}, Lo0o0/__________;->oO()Landroid/graphics/PorterDuff$Mode;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-class v0, Landroid/widget/Button;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-class v0, Landroid/widget/Button;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    sget-boolean p3, Lo0o0/w0;->o0:Z

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget-object p2, p2, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 15
    invoke-virtual {p2}, Lo0o0/_oo0;->o()V

    .line 18
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 4
    iget-object p1, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 10
    sget-boolean p2, Lo0o0/w0;->o0:Z

    .line 12
    if-nez p2, :cond_0

    .line 14
    invoke-virtual {p1}, Lo0o0/_oo0;->Oo()Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p1}, Lo0o0/_oo0;->o()V

    .line 23
    :cond_0
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    invoke-direct {p0}, Lo0o0/O0O0O;->getEmojiTextViewHelper()Lo0o0/II;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lo0o0/II;->O(Z)V

    .line 11
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lo0o0/__________;->o0O(IIII)V

    .line 16
    :cond_1
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1, p2}, Lo0o0/__________;->Oo0([II)V

    .line 16
    :cond_1
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1}, Lo0o0/__________;->OO0(I)V

    .line 16
    :cond_1
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo0o0/O0O0O;->l:Lo0o0/oo00;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lo0o0/oo00;->oO()V

    .line 11
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lo0o0/O0O0O;->l:Lo0o0/oo00;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lo0o0/oo00;->Oo(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lc4/l;->oO(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 8
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo0o0/O0O0O;->getEmojiTextViewHelper()Lo0o0/II;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lo0o0/II;->o0(Z)V

    .line 8
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo0o0/O0O0O;->getEmojiTextViewHelper()Lo0o0/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo0o0/II;->O:Lt4/O0O0O;

    .line 7
    iget-object v0, v0, Lt4/O0O0O;->o:Lcom/bumptech/glide/o0o0;

    .line 9
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/o0o0;->oOoO([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 12
    move-result-object p1

    .line 13
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 16
    return-void
.end method

.method public setSupportAllCaps(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lo0o0/__________;->o:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->l:Lo0o0/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lo0o0/oo00;->o0O(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->l:Lo0o0/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lo0o0/oo00;->Oo0(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 3
    invoke-virtual {v0, p1}, Lo0o0/__________;->oo0(Landroid/content/res/ColorStateList;)V

    .line 6
    invoke-virtual {v0}, Lo0o0/__________;->O()V

    .line 9
    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 3
    invoke-virtual {v0, p1}, Lo0o0/__________;->o00(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    invoke-virtual {v0}, Lo0o0/__________;->O()V

    .line 9
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 4
    iget-object v0, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lo0o0/__________;->OO(Landroid/content/Context;I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    .line 1
    sget-boolean v0, Lo0o0/w0;->o0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lo0o0/O0O0O;->_______:Lo0o0/__________;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, v1, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {v1}, Lo0o0/_oo0;->Oo()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {v1, p2, p1}, Lo0o0/_oo0;->OO(FI)V

    .line 26
    :cond_1
    return-void
.end method
