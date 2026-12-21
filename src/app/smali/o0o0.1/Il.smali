.class public Lo0o0/Il;
.super Landroid/widget/EditText;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/llIl;


# instance fields
.field public final _______:Lo0o0/__________;

.field public final ________:Lo0o0/II1;

.field public final _________:Lc4/I;

.field public final __________:Lo0o0/II1;

.field public final l:Lo0o0/oo00;

.field public o_:Lo0o0/lI;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lo0o0/Il;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0401aa

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lo0o0/Il;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-static {p1}, Lo0o0/j0;->o(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lo0o0/i0;->o(Landroid/view/View;Landroid/content/Context;)V

    .line 5
    new-instance p1, Lo0o0/oo00;

    invoke-direct {p1, p0}, Lo0o0/oo00;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lo0o0/Il;->l:Lo0o0/oo00;

    .line 6
    invoke-virtual {p1, p2, p3}, Lo0o0/oo00;->oo(Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p1, Lo0o0/__________;

    invoke-direct {p1, p0}, Lo0o0/__________;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lo0o0/Il;->_______:Lo0o0/__________;

    .line 8
    invoke-virtual {p1, p2, p3}, Lo0o0/__________;->Oo(Landroid/util/AttributeSet;I)V

    .line 9
    invoke-virtual {p1}, Lo0o0/__________;->O()V

    .line 10
    new-instance p1, Lo0o0/II1;

    .line 11
    invoke-direct {p1}, Lo0o0/II1;-><init>()V

    .line 12
    iput-object p0, p1, Lo0o0/II1;->O:Landroid/view/View;

    .line 13
    iput-object p1, p0, Lo0o0/Il;->________:Lo0o0/II1;

    .line 14
    new-instance p1, Lc4/I;

    invoke-direct {p1}, Lc4/I;-><init>()V

    iput-object p1, p0, Lo0o0/Il;->_________:Lc4/I;

    .line 15
    new-instance p1, Lo0o0/II1;

    invoke-direct {p1, p0}, Lo0o0/II1;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Lo0o0/Il;->__________:Lo0o0/II1;

    .line 16
    invoke-virtual {p1, p2, p3}, Lo0o0/II1;->O(Landroid/util/AttributeSet;I)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    .line 18
    instance-of p3, p2, Landroid/text/method/NumberKeyListener;

    if-nez p3, :cond_1

    .line 19
    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result p3

    .line 20
    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    .line 21
    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    .line 22
    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    .line 23
    invoke-virtual {p1, p2}, Lo0o0/II1;->o(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 25
    invoke-super {p0, v2}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 26
    invoke-super {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    invoke-super {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 28
    invoke-super {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private getSuperCaller()Lo0o0/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/Il;->o_:Lo0o0/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/lI;

    .line 7
    invoke-direct {v0, p0}, Lo0o0/lI;-><init>(Lo0o0/Il;)V

    .line 10
    iput-object v0, p0, Lo0o0/Il;->o_:Lo0o0/lI;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0/Il;->o_:Lo0o0/lI;

    .line 14
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lo0o0/Il;->l:Lo0o0/oo00;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lo0o0/oo00;->o()V

    .line 11
    :cond_0
    iget-object v0, p0, Lo0o0/Il;->_______:Lo0o0/__________;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lo0o0/__________;->O()V

    .line 18
    :cond_1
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
    iget-object v0, p0, Lo0o0/Il;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/Il;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/Il;->_______:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/Il;->_______:Lo0o0/__________;

    .line 3
    invoke-virtual {v0}, Lo0o0/__________;->oO()Landroid/graphics/PorterDuff$Mode;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 3
    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0o0/Il;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ge v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lo0o0/Il;->________:Lo0o0/II1;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lo0o0/II1;->o0:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-object v0, v0, Lo0o0/II1;->O:Landroid/view/View;

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 22
    invoke-static {v0}, Lo0o0/_____;->o(Landroid/widget/TextView;)Landroid/view/textclassifier/TextClassifier;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    :goto_0
    invoke-direct {p0}, Lo0o0/Il;->getSuperCaller()Lo0o0/lI;

    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lo0o0/lI;->o:Lo0o0/Il;

    .line 34
    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final o(Ly3/oo00;)Ly3/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/Il;->_________:Lc4/I;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0, p1}, Lc4/I;->o(Landroid/view/View;Ly3/oo00;)Ly3/oo00;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo0o0/Il;->_______:Lo0o0/__________;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v2, 0x1e

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lo0o0/Il;->getText()Ljava/lang/CharSequence;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {p1, v3}, La4/oo;->o(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 25
    :cond_0
    invoke-static {v0, p1, p0}, Lia/_0_o_O;->oOoOo(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    .line 28
    if-eqz v0, :cond_1

    .line 30
    if-gt v1, v2, :cond_1

    .line 32
    invoke-static {p0}, Ly3/_o;->Oo(Lo0o0/Il;)[Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    .line 40
    new-instance v1, LI/ll;

    .line 42
    const/16 v2, 0x9

    .line 44
    invoke-direct {v1, p0, v2}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 47
    new-instance v2, La4/o0O;

    .line 49
    invoke-direct {v2, v0, v1}, La4/o0O;-><init>(Landroid/view/inputmethod/InputConnection;LI/ll;)V

    .line 52
    move-object v0, v2

    .line 53
    :cond_1
    iget-object v1, p0, Lo0o0/Il;->__________:Lo0o0/II1;

    .line 55
    invoke-virtual {v1, v0, p1}, Lo0o0/II1;->o0(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lt4/o0O;

    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const/16 v1, 0x21

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "input_method"

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ge v0, v1, :cond_5

    .line 9
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_5

    .line 15
    invoke-static {p0}, Ly3/_o;->Oo(Lo0o0/Il;)[Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    instance-of v1, v0, Landroid/app/Activity;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    check-cast v0, Landroid/app/Activity;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 39
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-nez v0, :cond_3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "Can\'t handle drop: no activity: view="

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "ReceiveContent"

    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    .line 77
    move-result v1

    .line 78
    const/4 v4, 0x3

    .line 79
    if-ne v1, v4, :cond_5

    .line 81
    invoke-static {p1, p0, v0}, Lo0o0/lIlI;->o(Landroid/view/DragEvent;Landroid/widget/TextView;Landroid/app/Activity;)Z

    .line 84
    move-result v3

    .line 85
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 87
    return v2

    .line 88
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    .line 91
    move-result p1

    .line 92
    return p1
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-ge v0, v1, :cond_4

    .line 7
    invoke-static {p0}, Ly3/_o;->Oo(Lo0o0/Il;)[Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    const v0, 0x1020022

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    const v1, 0x1020031

    .line 21
    if-eq p1, v1, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "clipboard"

    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/ClipboardManager;

    .line 36
    if-nez v1, :cond_1

    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_3

    .line 53
    new-instance v3, Ly3/o0O;

    .line 55
    invoke-direct {v3, v1, v2}, Ly3/o0O;-><init>(Landroid/content/ClipData;I)V

    .line 58
    if-ne p1, v0, :cond_2

    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move p1, v2

    .line 63
    :goto_1
    iget-object v0, v3, Ly3/o0O;->o:Ly3/o0o0;

    .line 65
    invoke-interface {v0, p1}, Ly3/o0o0;->Oo(I)V

    .line 68
    invoke-interface {v0}, Ly3/o0o0;->build()Ly3/oo00;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Ly3/_o;->Oo0(Landroid/view/View;Ly3/oo00;)Ly3/oo00;

    .line 75
    :cond_3
    return v2

    .line 76
    :cond_4
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo0o0/Il;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/Il;->l:Lo0o0/oo00;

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
    iget-object p1, p0, Lo0o0/Il;->_______:Lo0o0/__________;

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
    iget-object p1, p0, Lo0o0/Il;->_______:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/Il;->__________:Lo0o0/II1;

    .line 3
    invoke-virtual {v0, p1}, Lo0o0/II1;->oo(Z)V

    .line 6
    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/Il;->__________:Lo0o0/II1;

    .line 3
    invoke-virtual {v0, p1}, Lo0o0/II1;->o(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 10
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/Il;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/Il;->l:Lo0o0/oo00;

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
    iget-object v0, p0, Lo0o0/Il;->_______:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/Il;->_______:Lo0o0/__________;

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
    iget-object v0, p0, Lo0o0/Il;->_______:Lo0o0/__________;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Lo0o0/__________;->OO(Landroid/content/Context;I)V

    .line 11
    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lo0o0/Il;->________:Lo0o0/II1;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lo0o0/II1;->o0:Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0}, Lo0o0/Il;->getSuperCaller()Lo0o0/lI;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lo0o0/lI;->o:Lo0o0/Il;

    .line 21
    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 24
    return-void
.end method
