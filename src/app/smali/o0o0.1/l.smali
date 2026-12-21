.class public Lo0o0/l;
.super Landroid/widget/CheckedTextView;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lo0o0/oo00;

.field public final ________:Lo0o0/__________;

.field public _________:Lo0o0/II;

.field public final l:Lo0o0/I;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lo0o0/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400bf

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lo0o0/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 3
    invoke-static {p1}, Lo0o0/j0;->o(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lo0o0/i0;->o(Landroid/view/View;Landroid/content/Context;)V

    .line 5
    new-instance p1, Lo0o0/__________;

    invoke-direct {p1, p0}, Lo0o0/__________;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lo0o0/l;->________:Lo0o0/__________;

    .line 6
    invoke-virtual {p1, p2, p3}, Lo0o0/__________;->Oo(Landroid/util/AttributeSet;I)V

    .line 7
    invoke-virtual {p1}, Lo0o0/__________;->O()V

    .line 8
    new-instance p1, Lo0o0/oo00;

    invoke-direct {p1, p0}, Lo0o0/oo00;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lo0o0/l;->_______:Lo0o0/oo00;

    .line 9
    invoke-virtual {p1, p2, p3}, Lo0o0/oo00;->oo(Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Lo0o0/I;

    invoke-direct {p1, p0}, Lo0o0/I;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lo0o0/l;->l:Lo0o0/I;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v3, Lo0O/o;->o00:[I

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, p3, v0}, LIl/l0;->lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;

    move-result-object p1

    iget-object v1, p1, LIl/l0;->________:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/res/TypedArray;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 13
    iget-object v1, p1, LIl/l0;->________:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/content/res/TypedArray;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    move v6, p3

    .line 14
    invoke-static/range {v1 .. v7}, Ly3/_o;->o00(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p2, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v8, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 16
    invoke-virtual {v8, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 17
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 18
    invoke-virtual {p0, p2}, Lo0o0/l;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    .line 19
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 20
    invoke-virtual {v8, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Lo0o0/l;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 p2, 0x2

    .line 23
    invoke-virtual {v8, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 24
    invoke-virtual {p1, p2}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 25
    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p2, 0x3

    .line 26
    invoke-virtual {v8, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, -0x1

    .line 27
    invoke-virtual {v8, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x0

    .line 28
    invoke-static {p2, p3}, Lo0o0/_0_o_O;->O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    .line 29
    invoke-virtual {p0, p2}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :cond_3
    invoke-virtual {p1}, LIl/l0;->IlIl()V

    .line 31
    invoke-direct {p0}, Lo0o0/l;->getEmojiTextViewHelper()Lo0o0/II;

    move-result-object p1

    .line 32
    invoke-virtual {p1, v4, v6}, Lo0o0/II;->o(Landroid/util/AttributeSet;I)V

    return-void

    .line 33
    :goto_1
    invoke-virtual {p1}, LIl/l0;->IlIl()V

    .line 34
    throw p2
.end method

.method private getEmojiTextViewHelper()Lo0o0/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l;->_________:Lo0o0/II;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/II;

    .line 7
    invoke-direct {v0, p0}, Lo0o0/II;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lo0o0/l;->_________:Lo0o0/II;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0/l;->_________:Lo0o0/II;

    .line 14
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lo0o0/l;->________:Lo0o0/__________;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lo0o0/__________;->O()V

    .line 11
    :cond_0
    iget-object v0, p0, Lo0o0/l;->_______:Lo0o0/oo00;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lo0o0/oo00;->o()V

    .line 18
    :cond_1
    iget-object v0, p0, Lo0o0/l;->l:Lo0o0/I;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lo0o0/I;->O()V

    .line 25
    :cond_2
    return-void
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
    iget-object v0, p0, Lo0o0/l;->_______:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/l;->_______:Lo0o0/oo00;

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

.method public getSupportCheckMarkTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l;->l:Lo0o0/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lo0o0/I;->o:Landroid/content/res/ColorStateList;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getSupportCheckMarkTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l;->l:Lo0o0/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lo0o0/I;->O:Landroid/graphics/PorterDuff$Mode;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l;->________:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/l;->________:Lo0o0/__________;

    .line 3
    invoke-virtual {v0}, Lo0o0/__________;->oO()Landroid/graphics/PorterDuff$Mode;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p0}, Lia/_0_o_O;->oOoOo(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    .line 8
    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    invoke-direct {p0}, Lo0o0/l;->getEmojiTextViewHelper()Lo0o0/II;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lo0o0/II;->O(Z)V

    .line 11
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo0o0/l;->_______:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/l;->_______:Lo0o0/oo00;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lo0o0/oo00;->Oo(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public setCheckMarkDrawable(I)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0o0/l;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lo0o0/l;->l:Lo0o0/I;

    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p1, Lo0o0/I;->oO:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lo0o0/I;->oO:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lo0o0/I;->oO:Z

    .line 6
    invoke-virtual {p1}, Lo0o0/I;->O()V

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo0o0/l;->________:Lo0o0/__________;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lo0o0/__________;->O()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo0o0/l;->________:Lo0o0/__________;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lo0o0/__________;->O()V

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
    invoke-direct {p0}, Lo0o0/l;->getEmojiTextViewHelper()Lo0o0/II;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lo0o0/II;->o0(Z)V

    .line 8
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l;->_______:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/l;->_______:Lo0o0/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lo0o0/oo00;->Oo0(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportCheckMarkTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l;->l:Lo0o0/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, v0, Lo0o0/I;->o:Landroid/content/res/ColorStateList;

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lo0o0/I;->o0:Z

    .line 10
    invoke-virtual {v0}, Lo0o0/I;->O()V

    .line 13
    :cond_0
    return-void
.end method

.method public setSupportCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l;->l:Lo0o0/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, v0, Lo0o0/I;->O:Landroid/graphics/PorterDuff$Mode;

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lo0o0/I;->oo:Z

    .line 10
    invoke-virtual {v0}, Lo0o0/I;->O()V

    .line 13
    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/l;->________:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/l;->________:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/l;->________:Lo0o0/__________;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lo0o0/__________;->OO(Landroid/content/Context;I)V

    .line 11
    :cond_0
    return-void
.end method
