.class public Lo0o0/_ll1;
.super Landroid/widget/ToggleButton;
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
    invoke-direct {p0, p1, v0}, Lo0o0/_ll1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lo0o0/_ll1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lo0o0/i0;->o(Landroid/view/View;Landroid/content/Context;)V

    .line 5
    new-instance p1, Lo0o0/oo00;

    invoke-direct {p1, p0}, Lo0o0/oo00;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lo0o0/_ll1;->l:Lo0o0/oo00;

    .line 6
    invoke-virtual {p1, p2, p3}, Lo0o0/oo00;->oo(Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p1, Lo0o0/__________;

    invoke-direct {p1, p0}, Lo0o0/__________;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lo0o0/_ll1;->_______:Lo0o0/__________;

    .line 8
    invoke-virtual {p1, p2, p3}, Lo0o0/__________;->Oo(Landroid/util/AttributeSet;I)V

    .line 9
    invoke-direct {p0}, Lo0o0/_ll1;->getEmojiTextViewHelper()Lo0o0/II;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, p3}, Lo0o0/II;->o(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lo0o0/II;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/_ll1;->________:Lo0o0/II;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/II;

    .line 7
    invoke-direct {v0, p0}, Lo0o0/II;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lo0o0/_ll1;->________:Lo0o0/II;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0/_ll1;->________:Lo0o0/II;

    .line 14
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lo0o0/_ll1;->l:Lo0o0/oo00;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lo0o0/oo00;->o()V

    .line 11
    :cond_0
    iget-object v0, p0, Lo0o0/_ll1;->_______:Lo0o0/__________;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lo0o0/__________;->O()V

    .line 18
    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/_ll1;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/_ll1;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/_ll1;->_______:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/_ll1;->_______:Lo0o0/__________;

    .line 3
    invoke-virtual {v0}, Lo0o0/__________;->oO()Landroid/graphics/PorterDuff$Mode;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    invoke-direct {p0}, Lo0o0/_ll1;->getEmojiTextViewHelper()Lo0o0/II;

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
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo0o0/_ll1;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/_ll1;->l:Lo0o0/oo00;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lo0o0/oo00;->Oo(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo0o0/_ll1;->_______:Lo0o0/__________;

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
    iget-object p1, p0, Lo0o0/_ll1;->_______:Lo0o0/__________;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lo0o0/__________;->O()V

    .line 11
    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo0o0/_ll1;->getEmojiTextViewHelper()Lo0o0/II;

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
    invoke-direct {p0}, Lo0o0/_ll1;->getEmojiTextViewHelper()Lo0o0/II;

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

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/_ll1;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/_ll1;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/_ll1;->_______:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/_ll1;->_______:Lo0o0/__________;

    .line 3
    invoke-virtual {v0, p1}, Lo0o0/__________;->o00(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    invoke-virtual {v0}, Lo0o0/__________;->O()V

    .line 9
    return-void
.end method
