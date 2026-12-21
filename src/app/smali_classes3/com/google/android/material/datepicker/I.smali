.class public final Lcom/google/android/material/datepicker/I;
.super Ly3/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oO:Ljava/lang/Object;

.field public final synthetic oo:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/datepicker/I;->oo:I

    .line 3
    iput-object p1, p0, Lcom/google/android/material/datepicker/I;->oO:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ly3/o0;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/I;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Ly3/o0;->OO(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const/high16 v0, 0x100000

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/google/android/material/datepicker/I;->oO:Ljava/lang/Object;

    .line 17
    check-cast v0, Lcom/google/android/material/bottomsheet/Oo0;

    .line 19
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/Oo0;->cancel()V

    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ly3/o0;->OO(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/I;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Ly3/o0;->o0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Ly3/o0;->o0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 13
    iget-object p1, p0, Lcom/google/android/material/datepicker/I;->oO:Ljava/lang/Object;

    .line 15
    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 17
    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->_________:Z

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final oo(Landroid/view/View;Lz3/o0O;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/I;->oo:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/google/android/material/datepicker/I;->oO:Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p2, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    invoke-virtual {v4, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17
    check-cast v3, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 19
    iget-boolean p1, v3, Lcom/google/android/material/internal/NavigationMenuItemView;->d:Z

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p2, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 27
    invoke-virtual {v4, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 30
    check-cast v3, Lcom/google/android/material/internal/CheckableImageButton;

    .line 32
    iget-boolean p1, v3, Lcom/google/android/material/internal/CheckableImageButton;->__________:Z

    .line 34
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 37
    iget-boolean p1, v3, Lcom/google/android/material/internal/CheckableImageButton;->_________:Z

    .line 39
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 45
    invoke-virtual {v4, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 48
    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 50
    sget v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->_o0l:I

    .line 52
    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 54
    const/4 v4, -0x1

    .line 55
    if-nez v0, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v0, v2

    .line 59
    move v5, v0

    .line 60
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 63
    move-result v6

    .line 64
    if-ge v0, v6, :cond_3

    .line 66
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    move-result-object v6

    .line 70
    if-ne v6, p1, :cond_1

    .line 72
    move v4, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    move-result-object v6

    .line 78
    instance-of v6, v6, Lcom/google/android/material/button/MaterialButton;

    .line 80
    if-eqz v6, :cond_2

    .line 82
    invoke-virtual {v3, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->o0(I)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 95
    iget-boolean p1, p1, Lcom/google/android/material/button/MaterialButton;->_ll1:Z

    .line 97
    invoke-static {v2, v1, v4, v1, p1}, Lcom/bumptech/glide/load/data/o0Oo;->o0(IIIIZ)Lcom/bumptech/glide/load/data/o0Oo;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Lz3/o0O;->oo0(Lcom/bumptech/glide/load/data/o0Oo;)V

    .line 104
    return-void

    .line 105
    :pswitch_2
    iget-object v0, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 107
    invoke-virtual {v4, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 110
    check-cast v3, Lcom/google/android/material/bottomsheet/Oo0;

    .line 112
    iget-boolean p1, v3, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 114
    if-eqz p1, :cond_4

    .line 116
    const/high16 p1, 0x100000

    .line 118
    invoke-virtual {p2, p1}, Lz3/o0O;->o(I)V

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 128
    :goto_2
    return-void

    .line 129
    :pswitch_3
    iget-object p2, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 131
    invoke-virtual {v4, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 134
    check-cast v3, Lcom/google/android/material/datepicker/II;

    .line 136
    iget-object p1, v3, Lcom/google/android/material/datepicker/II;->_0ol:Landroid/view/View;

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_5

    .line 144
    const p1, 0x7f1301b2

    .line 147
    invoke-virtual {v3, p1}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    const p1, 0x7f1301b0

    .line 155
    invoke-virtual {v3, p1}, Landroidx/fragment/app/lIlI;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    :goto_3
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
