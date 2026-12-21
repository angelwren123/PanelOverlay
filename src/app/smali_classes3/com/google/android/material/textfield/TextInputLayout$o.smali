.class public Lcom/google/android/material/textfield/TextInputLayout$o;
.super Ly3/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/TextInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final oo:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3/o0;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$o;->oo:Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    return-void
.end method


# virtual methods
.method public final oO(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ly3/o0;->oO(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$o;->oo:Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 8
    invoke-virtual {p1}, Lle/I;->O()Lle/ll;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lle/ll;->o0o0(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    return-void
.end method

.method public final oo(Landroid/view/View;Lz3/o0O;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v1, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    iget-object v3, v0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-virtual {v3, v4, v2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 14
    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout$o;->oo:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getPlaceholderText()Ljava/lang/CharSequence;

    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterMaxLength()I

    .line 43
    move-result v8

    .line 44
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterOverflowDescription()Ljava/lang/CharSequence;

    .line 47
    move-result-object v9

    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v10

    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v11

    .line 56
    iget-boolean v12, v3, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 58
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_2

    .line 64
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v14, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    const/4 v14, 0x1

    .line 74
    :goto_2
    if-nez v11, :cond_3

    .line 76
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-string v5, ""

    .line 83
    :goto_3
    iget-object v11, v3, Lcom/google/android/material/textfield/TextInputLayout;->_______:Lle/II1;

    .line 85
    iget-object v15, v11, Lle/II1;->_______:Lo0o0/_o;

    .line 87
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 90
    move-result v16

    .line 91
    if-nez v16, :cond_4

    .line 93
    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    .line 96
    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    iget-object v11, v11, Lle/II1;->_________:Lcom/google/android/material/internal/CheckableImageButton;

    .line 102
    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 105
    :goto_4
    if-nez v10, :cond_5

    .line 107
    invoke-virtual {v1, v4}, Lz3/o0O;->OoOo(Ljava/lang/CharSequence;)V

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_6

    .line 117
    invoke-virtual {v1, v5}, Lz3/o0O;->OoOo(Ljava/lang/CharSequence;)V

    .line 120
    if-nez v12, :cond_7

    .line 122
    if-eqz v7, :cond_7

    .line 124
    new-instance v11, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v12, ", "

    .line 134
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v1, v7}, Lz3/o0O;->OoOo(Ljava/lang/CharSequence;)V

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    if-eqz v7, :cond_7

    .line 150
    invoke-virtual {v1, v7}, Lz3/o0O;->OoOo(Ljava/lang/CharSequence;)V

    .line 153
    :cond_7
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_8

    .line 159
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 162
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    .line 165
    :cond_8
    if-eqz v4, :cond_9

    .line 167
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 170
    move-result v4

    .line 171
    if-ne v4, v8, :cond_9

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    const/4 v8, -0x1

    .line 175
    :goto_6
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 178
    if-eqz v14, :cond_b

    .line 180
    if-nez v13, :cond_a

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    move-object v6, v9

    .line 184
    :goto_7
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 187
    :cond_b
    iget-object v4, v3, Lcom/google/android/material/textfield/TextInputLayout;->_l:Lle/II;

    .line 189
    iget-object v4, v4, Lle/II;->l:Lo0o0/_o;

    .line 191
    if-eqz v4, :cond_c

    .line 193
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    .line 196
    :cond_c
    iget-object v2, v3, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 198
    invoke-virtual {v2}, Lle/I;->O()Lle/ll;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v1}, Lle/ll;->O00(Lz3/o0O;)V

    .line 205
    return-void
.end method
